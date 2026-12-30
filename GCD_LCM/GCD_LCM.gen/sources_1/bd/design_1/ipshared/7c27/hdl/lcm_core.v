`timescale 1 ns / 1 ps

// Computes LCM(A,B) = (A / GCD(A,B)) * B.
// The division is an unsigned 32-iteration restoring divider.
// The final LCM result is 64 bits wide.
module lcm_core (
    input  wire        clk,
    input  wire        resetn,
    input  wire        start,
    input  wire [31:0] a,
    input  wire [31:0] b,
    input  wire [31:0] gcd_value,
    output reg  [63:0] lcm,
    output reg         busy,
    output reg         done
);

    localparam IDLE     = 2'd0;
    localparam DIVIDE   = 2'd1;
    localparam MULTIPLY = 2'd2;

    reg [1:0]  state;
    reg [31:0] divisor;
    reg [31:0] dividend_shift;
    reg [31:0] quotient;
    reg [31:0] b_hold;
    reg [32:0] remainder;
    reg [5:0]  bit_count;

    wire [32:0] remainder_shifted;
    wire [32:0] divisor_extended;
    wire [63:0] product;

    assign remainder_shifted = {remainder[31:0], dividend_shift[31]};
    assign divisor_extended  = {1'b0, divisor};

    // Explicitly extend operands so the complete 64-bit product is retained.
    assign product = {32'd0, quotient} * {32'd0, b_hold};

    always @(posedge clk) begin
        if (!resetn) begin
            state          <= IDLE;
            divisor        <= 32'd0;
            dividend_shift <= 32'd0;
            quotient       <= 32'd0;
            b_hold         <= 32'd0;
            remainder      <= 33'd0;
            bit_count      <= 6'd0;
            lcm            <= 64'd0;
            busy           <= 1'b0;
            done           <= 1'b0;
        end else begin
            done <= 1'b0;

            case (state)
                IDLE: begin
                    busy <= 1'b0;

                    if (start) begin
                        if ((a == 32'd0) || (b == 32'd0) ||
                            (gcd_value == 32'd0)) begin
                            lcm  <= 64'd0;
                            done <= 1'b1;
                        end else begin
                            divisor        <= gcd_value;
                            dividend_shift <= a;
                            b_hold         <= b;
                            quotient       <= 32'd0;
                            remainder      <= 33'd0;
                            bit_count      <= 6'd0;
                            busy           <= 1'b1;
                            state          <= DIVIDE;
                        end
                    end
                end

                DIVIDE: begin
                    // One quotient bit is generated on each clock.
                    if (remainder_shifted >= divisor_extended) begin
                        remainder <= remainder_shifted - divisor_extended;
                        quotient  <= {quotient[30:0], 1'b1};
                    end else begin
                        remainder <= remainder_shifted;
                        quotient  <= {quotient[30:0], 1'b0};
                    end

                    dividend_shift <= {dividend_shift[30:0], 1'b0};

                    if (bit_count == 6'd31) begin
                        state <= MULTIPLY;
                    end else begin
                        bit_count <= bit_count + 1'b1;
                    end
                end

                MULTIPLY: begin
                    lcm   <= product;
                    busy  <= 1'b0;
                    done  <= 1'b1;
                    state <= IDLE;
                end

                default: begin
                    state <= IDLE;
                    busy  <= 1'b0;
                    done  <= 1'b0;
                end
            endcase
        end
    end

endmodule
