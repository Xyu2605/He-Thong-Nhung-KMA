
#include "xparameters.h"
#include "xil_io.h"
#include "xil_printf.h"
#include <stdint.h>

/* =========================================
   GCD LCM HARDWARE IP
   ========================================= */

#if defined(XPAR_GCD_LCM_32_0_S00_AXI_BASEADDR)
    #define GCD_LCM_BASEADDR XPAR_GCD_LCM_32_0_S00_AXI_BASEADDR
#elif defined(XPAR_GCD_LCM_32_0_BASEADDR)
    #define GCD_LCM_BASEADDR XPAR_GCD_LCM_32_0_BASEADDR
#else
    #define GCD_LCM_BASEADDR 0x44A00000U
#endif

/* Register map */

#define REG_CTRL        0x00
#define REG_STATUS      0x04
#define REG_A            0x08
#define REG_B            0x0C
#define REG_GCD          0x10
#define REG_LCM_LO       0x14
#define REG_LCM_HI       0x18
#define REG_CYCLE_COUNT  0x1C

#define CTRL_START       0x01
#define CTRL_CLEAR_DONE  0x02

#define STATUS_BUSY      0x01
#define STATUS_DONE      0x02

#define MAX_TIMEOUT      10000000U

/* =========================================
   AXI READ / WRITE
   ========================================= */

static void IP_Write(uint32_t offset, uint32_t value)
{
    Xil_Out32(GCD_LCM_BASEADDR + offset, value);
}

static uint32_t IP_Read(uint32_t offset)
{
    return Xil_In32(GCD_LCM_BASEADDR + offset);
}

/* =========================================
   SOFTWARE REFERENCE: EUCLID GCD
   ========================================= */

static uint32_t GCD_Reference(uint32_t a, uint32_t b)
{
    uint32_t temp;

    while (b != 0U)
    {
        temp = a % b;
        a = b;
        b = temp;
    }

    return a;
}

/* =========================================
   SOFTWARE REFERENCE: LCM 64 BIT
   ========================================= */

static uint64_t LCM_Reference(uint32_t a, uint32_t b)
{
    uint32_t gcd;

    gcd = GCD_Reference(a, b);

    if (gcd == 0U)
        return 0U;

    return ((uint64_t)(a / gcd)) * (uint64_t)b;
}

/* =========================================
   HARDWARE CALCULATION
   ========================================= */

static int GCD_LCM_Calculate(
    uint32_t a,
    uint32_t b,
    uint32_t *gcd,
    uint32_t *lcm_hi,
    uint32_t *lcm_lo,
    uint32_t *cycles)
{
    uint32_t timeout;
    uint32_t status;
    uint32_t read_a;
    uint32_t read_b;

    /* Clear previous DONE */
    IP_Write(REG_CTRL, CTRL_CLEAR_DONE);

    /* Write operands */
    IP_Write(REG_A, a);
    IP_Write(REG_B, b);

    /* Verify AXI registers */
    read_a = IP_Read(REG_A);
    read_b = IP_Read(REG_B);

    if ((read_a != a) || (read_b != b))
    {
        return -2;
    }

    /* Start accelerator */
    IP_Write(REG_CTRL, CTRL_START);

    /* Wait for completion */
    for (timeout = 0; timeout < MAX_TIMEOUT; timeout++)
    {
        status = IP_Read(REG_STATUS);

        if (status & STATUS_DONE)
            break;
    }

    if (timeout >= MAX_TIMEOUT)
        return -1;

    /* Read results */
    *gcd = IP_Read(REG_GCD);
    *lcm_lo = IP_Read(REG_LCM_LO);
    *lcm_hi = IP_Read(REG_LCM_HI);
    *cycles = IP_Read(REG_CYCLE_COUNT);

    return 0;
}

/* =========================================
   TEST CASE STRUCTURE
   ========================================= */

typedef struct
{
    const char *name;
    uint32_t a;
    uint32_t b;
} test_case_t;

/* =========================================
   RUN ONE TEST
   ========================================= */

static int Run_Test(
    unsigned int index,
    const char *name,
    uint32_t a,
    uint32_t b,
    uint32_t *cycle_result)
{
    uint32_t gcd_hw;
    uint32_t lcm_hi;
    uint32_t lcm_lo;
    uint32_t cycles;

    uint32_t gcd_ref;
    uint64_t lcm_hw;
    uint64_t lcm_ref;

    int result;

    /* Calculate using FPGA */
    result = GCD_LCM_Calculate(
        a, b,
        &gcd_hw,
        &lcm_hi,
        &lcm_lo,
        &cycles
    );

    if (result != 0)
    {
        xil_printf("[%u] %s : HARDWARE ERROR = %d\r\n",
                   index, name, result);
        return 0;
    }

    /* Calculate reference using CPU */
    gcd_ref = GCD_Reference(a, b);
    lcm_ref = LCM_Reference(a, b);

    /* Combine 64-bit LCM */
    lcm_hw = ((uint64_t)lcm_hi << 32) | lcm_lo;

    *cycle_result = cycles;

    /* Compare results */
    if ((gcd_hw == gcd_ref) && (lcm_hw == lcm_ref))
    {
        xil_printf(
            "[%u] %s : PASS | GCD=%u | LCM=0x%08x%08x | CYC=%u\r\n",
            index,
            name,
            (unsigned int)gcd_hw,
            (unsigned int)lcm_hi,
            (unsigned int)lcm_lo,
            (unsigned int)cycles
        );

        return 1;
    }

    /* Print mismatch */
    xil_printf("\r\n========== FAIL ==========\r\n");

    xil_printf("TEST = %u : %s\r\n", index, name);
    xil_printf("A = 0x%08x\r\n", (unsigned int)a);
    xil_printf("B = 0x%08x\r\n", (unsigned int)b);

    xil_printf("GCD HW  = 0x%08x\r\n", (unsigned int)gcd_hw);
    xil_printf("GCD REF = 0x%08x\r\n", (unsigned int)gcd_ref);

    xil_printf("LCM HW  = 0x%08x%08x\r\n",
               (unsigned int)lcm_hi,
               (unsigned int)lcm_lo);

    xil_printf("LCM REF = 0x%08x%08x\r\n",
               (unsigned int)(lcm_ref >> 32),
               (unsigned int)lcm_ref);

    xil_printf("==========================\r\n");

    return 0;
}

/* =========================================
   PSEUDO RANDOM GENERATOR
   ========================================= */

static uint32_t Random_Next(uint32_t *state)
{
    uint32_t x = *state;

    x ^= x << 13;
    x ^= x >> 17;
    x ^= x << 5;

    *state = x;

    return x;
}

/* =========================================
   MAIN
   ========================================= */

int main(void)
{
    static const test_case_t tests[] =
    {
        {"BOTH_ZERO",       0U,          0U},
        {"A_ZERO",          0U,          12U},
        {"B_ZERO",          12U,         0U},

        {"EQUAL_SMALL",     15U,         15U},
        {"EQUAL_MAX",       0xFFFFFFFFU, 0xFFFFFFFFU},

        {"A_ONE",           1U,          0xFFFFFFFFU},
        {"B_ONE",           0xFFFFFFFFU, 1U},

        {"COPRIME_SMALL",   17U,         31U},
        {"TEST_48_18",      48U,         18U},
        {"TEST_32_24",      32U,         24U},

        {"BOTH_EVEN",       0x80000000U, 0x40000000U},
        {"POWER_TWO",       0x40000000U, 0x20000000U},

        {"A_MULTIPLE_B",    100U,        25U},
        {"B_MULTIPLE_A",    25U,         100U},

        {"LARGE_MULTIPLE",  0xFFFFFFF0U, 0x00000010U},

        {"MAX_ADJACENT",    0xFFFFFFFFU, 0xFFFFFFFEU},
        {"NEAR_MAX_EVEN",   0xFFFFFFFEU, 0xFFFFFFFCU},

        {"COMMON_FACTOR",   100000U,     50000U},

        {"THREE_DIVIDES",   3U,          0xFFFFFFFFU},

        {"BIT_PATTERN",     0xAAAAAAAAU, 0x55555555U},

        {"HIGH_BIT_THREE",  0x80000000U, 3U},

        {"LARGE_VALUES",    0x7FFFFFFFU, 0x3FFFFFFFU},

        {"ODD_VALUES",      99991U,      99989U},

        {"SMALL_VALUES",    2U,          4U}
    };

    const unsigned int fixed_count =
        sizeof(tests) / sizeof(tests[0]);

    const unsigned int random_count = 50U;

    unsigned int total = 0U;
    unsigned int passed = 0U;
    unsigned int failed = 0U;

    unsigned int i;

    uint32_t cycles;
    uint32_t total_cycles = 0U;

    uint32_t rng_state = 0xA5A5F00DU;

    uint32_t random_a;
    uint32_t random_b;

    xil_printf("\r\n");
    xil_printf("========================================\r\n");
    xil_printf(" GCD LCM HARDWARE ACCELERATOR\r\n");
    xil_printf(" MicroBlaze - Arty A7 35T\r\n");
    xil_printf(" Binary GCD - 32 BIT\r\n");
    xil_printf(" LCM OUTPUT - 64 BIT\r\n");
    xil_printf("========================================\r\n");

    /* =====================================
       GROUP 1: FIXED TEST CASES
       ===================================== */

    xil_printf("\r\n");
    xil_printf("========== FIXED TESTS ==========\r\n");

    for (i = 0U; i < fixed_count; i++)
    {
        cycles = 0U;

        total++;

        if (Run_Test(
                total,
                tests[i].name,
                tests[i].a,
                tests[i].b,
                &cycles))
        {
            passed++;
            total_cycles += cycles;
        }
        else
        {
            failed++;
        }
    }

    /* =====================================
       GROUP 2: RANDOM TEST CASES
       ===================================== */

    xil_printf("\r\n");
    xil_printf("========== RANDOM TESTS ==========\r\n");

    for (i = 0U; i < random_count; i++)
    {
        random_a = Random_Next(&rng_state);
        random_b = Random_Next(&rng_state);

        cycles = 0U;

        total++;

        if (Run_Test(
                total,
                "RANDOM",
                random_a,
                random_b,
                &cycles))
        {
            passed++;
            total_cycles += cycles;
        }
        else
        {
            failed++;
        }
    }

    /* =====================================
       FINAL SUMMARY
       ===================================== */

    xil_printf("\r\n");
    xil_printf("========================================\r\n");
    xil_printf("             TEST SUMMARY\r\n");
    xil_printf("========================================\r\n");

    xil_printf("TOTAL TESTS  = %u\r\n", total);
    xil_printf("PASSED       = %u\r\n", passed);
    xil_printf("FAILED       = %u\r\n", failed);

    xil_printf("TOTAL CYCLES = %u\r\n", total_cycles);

    if (failed == 0U)
    {
        xil_printf("\r\nALL TESTS PASSED!\r\n");
    }
    else
    {
        xil_printf("\r\nSOME TESTS FAILED!\r\n");
    }

    xil_printf("========================================\r\n");

    while (1)
    {
        /* Keep MicroBlaze running */
    }

    return 0;
}
