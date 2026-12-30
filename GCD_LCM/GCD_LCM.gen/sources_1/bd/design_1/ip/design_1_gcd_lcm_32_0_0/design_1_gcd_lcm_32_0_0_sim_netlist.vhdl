-- Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2022.2 (win64) Build 3671981 Fri Oct 14 05:00:03 MDT 2022
-- Date        : Wed Dec 30 09:43:43 2026
-- Host        : LAPTOP-DSFA99OT running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode funcsim
--               c:/SOURCE/HE-THONG-NHUNG/GCD_LCM/GCD_LCM.gen/sources_1/bd/design_1/ip/design_1_gcd_lcm_32_0_0/design_1_gcd_lcm_32_0_0_sim_netlist.vhdl
-- Design      : design_1_gcd_lcm_32_0_0
-- Purpose     : This VHDL netlist is a functional simulation representation of the design and should not be modified or
--               synthesized. This netlist cannot be used for SDF annotated simulation.
-- Device      : xc7a35ticsg324-1L
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_gcd_lcm_32_0_0_binary_gcd is
  port (
    gcd_done : out STD_LOGIC;
    \op_a_reg[23]\ : out STD_LOGIC;
    \op_a_reg[16]\ : out STD_LOGIC;
    \op_a_reg[19]\ : out STD_LOGIC;
    \op_a_reg[29]\ : out STD_LOGIC;
    E : out STD_LOGIC_VECTOR ( 0 to 0 );
    \gcd_reg[31]_0\ : out STD_LOGIC_VECTOR ( 31 downto 0 );
    done_reg_0 : in STD_LOGIC;
    s00_axi_aclk : in STD_LOGIC;
    s00_axi_aresetn : in STD_LOGIC;
    \shift_count_reg[5]_0\ : in STD_LOGIC;
    \shift_count_reg[5]_1\ : in STD_LOGIC;
    \shift_count_reg[5]_2\ : in STD_LOGIC;
    \shift_count_reg[5]_3\ : in STD_LOGIC;
    done_reg_1 : in STD_LOGIC;
    state_reg_0 : in STD_LOGIC;
    Q : in STD_LOGIC_VECTOR ( 31 downto 0 );
    \gcd_reg[30]_0\ : in STD_LOGIC_VECTOR ( 31 downto 0 );
    lcm_start_reg : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of design_1_gcd_lcm_32_0_0_binary_gcd : entity is "binary_gcd";
end design_1_gcd_lcm_32_0_0_binary_gcd;

architecture STRUCTURE of design_1_gcd_lcm_32_0_0_binary_gcd is
  signal \gcd[0]_i_1_n_0\ : STD_LOGIC;
  signal \gcd[0]_i_3_n_0\ : STD_LOGIC;
  signal \gcd[0]_i_4_n_0\ : STD_LOGIC;
  signal \gcd[0]_i_5_n_0\ : STD_LOGIC;
  signal \gcd[10]_i_1_n_0\ : STD_LOGIC;
  signal \gcd[10]_i_2_n_0\ : STD_LOGIC;
  signal \gcd[10]_i_3_n_0\ : STD_LOGIC;
  signal \gcd[10]_i_4_n_0\ : STD_LOGIC;
  signal \gcd[11]_i_1_n_0\ : STD_LOGIC;
  signal \gcd[11]_i_2_n_0\ : STD_LOGIC;
  signal \gcd[11]_i_3_n_0\ : STD_LOGIC;
  signal \gcd[11]_i_4_n_0\ : STD_LOGIC;
  signal \gcd[12]_i_1_n_0\ : STD_LOGIC;
  signal \gcd[12]_i_2_n_0\ : STD_LOGIC;
  signal \gcd[12]_i_3_n_0\ : STD_LOGIC;
  signal \gcd[12]_i_4_n_0\ : STD_LOGIC;
  signal \gcd[13]_i_1_n_0\ : STD_LOGIC;
  signal \gcd[13]_i_2_n_0\ : STD_LOGIC;
  signal \gcd[13]_i_3_n_0\ : STD_LOGIC;
  signal \gcd[13]_i_4_n_0\ : STD_LOGIC;
  signal \gcd[14]_i_1_n_0\ : STD_LOGIC;
  signal \gcd[14]_i_2_n_0\ : STD_LOGIC;
  signal \gcd[14]_i_3_n_0\ : STD_LOGIC;
  signal \gcd[14]_i_4_n_0\ : STD_LOGIC;
  signal \gcd[15]_i_1_n_0\ : STD_LOGIC;
  signal \gcd[15]_i_2_n_0\ : STD_LOGIC;
  signal \gcd[15]_i_3_n_0\ : STD_LOGIC;
  signal \gcd[15]_i_4_n_0\ : STD_LOGIC;
  signal \gcd[16]_i_1_n_0\ : STD_LOGIC;
  signal \gcd[16]_i_2_n_0\ : STD_LOGIC;
  signal \gcd[16]_i_3_n_0\ : STD_LOGIC;
  signal \gcd[16]_i_4_n_0\ : STD_LOGIC;
  signal \gcd[17]_i_1_n_0\ : STD_LOGIC;
  signal \gcd[17]_i_2_n_0\ : STD_LOGIC;
  signal \gcd[17]_i_3_n_0\ : STD_LOGIC;
  signal \gcd[17]_i_4_n_0\ : STD_LOGIC;
  signal \gcd[18]_i_1_n_0\ : STD_LOGIC;
  signal \gcd[18]_i_2_n_0\ : STD_LOGIC;
  signal \gcd[18]_i_3_n_0\ : STD_LOGIC;
  signal \gcd[18]_i_4_n_0\ : STD_LOGIC;
  signal \gcd[19]_i_1_n_0\ : STD_LOGIC;
  signal \gcd[19]_i_2_n_0\ : STD_LOGIC;
  signal \gcd[19]_i_3_n_0\ : STD_LOGIC;
  signal \gcd[19]_i_4_n_0\ : STD_LOGIC;
  signal \gcd[1]_i_1_n_0\ : STD_LOGIC;
  signal \gcd[1]_i_2_n_0\ : STD_LOGIC;
  signal \gcd[1]_i_3_n_0\ : STD_LOGIC;
  signal \gcd[20]_i_1_n_0\ : STD_LOGIC;
  signal \gcd[20]_i_2_n_0\ : STD_LOGIC;
  signal \gcd[20]_i_3_n_0\ : STD_LOGIC;
  signal \gcd[20]_i_4_n_0\ : STD_LOGIC;
  signal \gcd[21]_i_1_n_0\ : STD_LOGIC;
  signal \gcd[21]_i_2_n_0\ : STD_LOGIC;
  signal \gcd[21]_i_3_n_0\ : STD_LOGIC;
  signal \gcd[21]_i_4_n_0\ : STD_LOGIC;
  signal \gcd[22]_i_1_n_0\ : STD_LOGIC;
  signal \gcd[22]_i_2_n_0\ : STD_LOGIC;
  signal \gcd[22]_i_3_n_0\ : STD_LOGIC;
  signal \gcd[22]_i_4_n_0\ : STD_LOGIC;
  signal \gcd[23]_i_1_n_0\ : STD_LOGIC;
  signal \gcd[23]_i_2_n_0\ : STD_LOGIC;
  signal \gcd[23]_i_3_n_0\ : STD_LOGIC;
  signal \gcd[23]_i_4_n_0\ : STD_LOGIC;
  signal \gcd[24]_i_1_n_0\ : STD_LOGIC;
  signal \gcd[24]_i_2_n_0\ : STD_LOGIC;
  signal \gcd[24]_i_3_n_0\ : STD_LOGIC;
  signal \gcd[24]_i_4_n_0\ : STD_LOGIC;
  signal \gcd[25]_i_1_n_0\ : STD_LOGIC;
  signal \gcd[25]_i_2_n_0\ : STD_LOGIC;
  signal \gcd[25]_i_3_n_0\ : STD_LOGIC;
  signal \gcd[25]_i_4_n_0\ : STD_LOGIC;
  signal \gcd[26]_i_1_n_0\ : STD_LOGIC;
  signal \gcd[26]_i_2_n_0\ : STD_LOGIC;
  signal \gcd[26]_i_3_n_0\ : STD_LOGIC;
  signal \gcd[26]_i_4_n_0\ : STD_LOGIC;
  signal \gcd[27]_i_1_n_0\ : STD_LOGIC;
  signal \gcd[27]_i_2_n_0\ : STD_LOGIC;
  signal \gcd[27]_i_3_n_0\ : STD_LOGIC;
  signal \gcd[27]_i_4_n_0\ : STD_LOGIC;
  signal \gcd[28]_i_1_n_0\ : STD_LOGIC;
  signal \gcd[28]_i_2_n_0\ : STD_LOGIC;
  signal \gcd[28]_i_3_n_0\ : STD_LOGIC;
  signal \gcd[28]_i_4_n_0\ : STD_LOGIC;
  signal \gcd[29]_i_1_n_0\ : STD_LOGIC;
  signal \gcd[29]_i_2_n_0\ : STD_LOGIC;
  signal \gcd[29]_i_3_n_0\ : STD_LOGIC;
  signal \gcd[29]_i_4_n_0\ : STD_LOGIC;
  signal \gcd[29]_i_5_n_0\ : STD_LOGIC;
  signal \gcd[29]_i_6_n_0\ : STD_LOGIC;
  signal \gcd[29]_i_7_n_0\ : STD_LOGIC;
  signal \gcd[2]_i_1_n_0\ : STD_LOGIC;
  signal \gcd[2]_i_2_n_0\ : STD_LOGIC;
  signal \gcd[2]_i_3_n_0\ : STD_LOGIC;
  signal \gcd[30]_i_1_n_0\ : STD_LOGIC;
  signal \gcd[30]_i_2_n_0\ : STD_LOGIC;
  signal \gcd[30]_i_3_n_0\ : STD_LOGIC;
  signal \gcd[30]_i_4_n_0\ : STD_LOGIC;
  signal \gcd[31]_i_10_n_0\ : STD_LOGIC;
  signal \gcd[31]_i_11_n_0\ : STD_LOGIC;
  signal \gcd[31]_i_12_n_0\ : STD_LOGIC;
  signal \gcd[31]_i_13_n_0\ : STD_LOGIC;
  signal \gcd[31]_i_14_n_0\ : STD_LOGIC;
  signal \gcd[31]_i_15_n_0\ : STD_LOGIC;
  signal \gcd[31]_i_16_n_0\ : STD_LOGIC;
  signal \gcd[31]_i_17_n_0\ : STD_LOGIC;
  signal \gcd[31]_i_18_n_0\ : STD_LOGIC;
  signal \gcd[31]_i_19_n_0\ : STD_LOGIC;
  signal \gcd[31]_i_1_n_0\ : STD_LOGIC;
  signal \gcd[31]_i_20_n_0\ : STD_LOGIC;
  signal \gcd[31]_i_21_n_0\ : STD_LOGIC;
  signal \gcd[31]_i_22_n_0\ : STD_LOGIC;
  signal \gcd[31]_i_23_n_0\ : STD_LOGIC;
  signal \gcd[31]_i_24_n_0\ : STD_LOGIC;
  signal \gcd[31]_i_25_n_0\ : STD_LOGIC;
  signal \gcd[31]_i_26_n_0\ : STD_LOGIC;
  signal \gcd[31]_i_27_n_0\ : STD_LOGIC;
  signal \gcd[31]_i_28_n_0\ : STD_LOGIC;
  signal \gcd[31]_i_2_n_0\ : STD_LOGIC;
  signal \gcd[31]_i_4_n_0\ : STD_LOGIC;
  signal \gcd[31]_i_5_n_0\ : STD_LOGIC;
  signal \gcd[31]_i_8_n_0\ : STD_LOGIC;
  signal \gcd[31]_i_9_n_0\ : STD_LOGIC;
  signal \gcd[3]_i_1_n_0\ : STD_LOGIC;
  signal \gcd[3]_i_2_n_0\ : STD_LOGIC;
  signal \gcd[3]_i_3_n_0\ : STD_LOGIC;
  signal \gcd[4]_i_1_n_0\ : STD_LOGIC;
  signal \gcd[4]_i_2_n_0\ : STD_LOGIC;
  signal \gcd[4]_i_3_n_0\ : STD_LOGIC;
  signal \gcd[5]_i_1_n_0\ : STD_LOGIC;
  signal \gcd[5]_i_2_n_0\ : STD_LOGIC;
  signal \gcd[5]_i_3_n_0\ : STD_LOGIC;
  signal \gcd[6]_i_1_n_0\ : STD_LOGIC;
  signal \gcd[6]_i_2_n_0\ : STD_LOGIC;
  signal \gcd[6]_i_3_n_0\ : STD_LOGIC;
  signal \gcd[7]_i_1_n_0\ : STD_LOGIC;
  signal \gcd[7]_i_2_n_0\ : STD_LOGIC;
  signal \gcd[7]_i_3_n_0\ : STD_LOGIC;
  signal \gcd[7]_i_4_n_0\ : STD_LOGIC;
  signal \gcd[8]_i_1_n_0\ : STD_LOGIC;
  signal \gcd[8]_i_2_n_0\ : STD_LOGIC;
  signal \gcd[8]_i_3_n_0\ : STD_LOGIC;
  signal \gcd[8]_i_4_n_0\ : STD_LOGIC;
  signal \gcd[9]_i_1_n_0\ : STD_LOGIC;
  signal \gcd[9]_i_2_n_0\ : STD_LOGIC;
  signal \gcd[9]_i_3_n_0\ : STD_LOGIC;
  signal \gcd[9]_i_4_n_0\ : STD_LOGIC;
  signal \^gcd_done\ : STD_LOGIC;
  signal \^op_a_reg[16]\ : STD_LOGIC;
  signal \^op_a_reg[19]\ : STD_LOGIC;
  signal \^op_a_reg[23]\ : STD_LOGIC;
  signal \^op_a_reg[29]\ : STD_LOGIC;
  signal p_0_in : STD_LOGIC_VECTOR ( 5 downto 0 );
  signal p_2_in : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \shift_count[5]_i_1_n_0\ : STD_LOGIC;
  signal \shift_count[5]_i_2_n_0\ : STD_LOGIC;
  signal shift_count_reg : STD_LOGIC_VECTOR ( 5 downto 0 );
  signal \state0_carry__0_i_1_n_0\ : STD_LOGIC;
  signal \state0_carry__0_i_2_n_0\ : STD_LOGIC;
  signal \state0_carry__0_i_3_n_0\ : STD_LOGIC;
  signal \state0_carry__0_i_4_n_0\ : STD_LOGIC;
  signal \state0_carry__0_n_0\ : STD_LOGIC;
  signal \state0_carry__0_n_1\ : STD_LOGIC;
  signal \state0_carry__0_n_2\ : STD_LOGIC;
  signal \state0_carry__0_n_3\ : STD_LOGIC;
  signal \state0_carry__1_i_1_n_0\ : STD_LOGIC;
  signal \state0_carry__1_i_2_n_0\ : STD_LOGIC;
  signal \state0_carry__1_i_3_n_0\ : STD_LOGIC;
  signal \state0_carry__1_n_1\ : STD_LOGIC;
  signal \state0_carry__1_n_2\ : STD_LOGIC;
  signal \state0_carry__1_n_3\ : STD_LOGIC;
  signal state0_carry_i_1_n_0 : STD_LOGIC;
  signal state0_carry_i_2_n_0 : STD_LOGIC;
  signal state0_carry_i_3_n_0 : STD_LOGIC;
  signal state0_carry_i_4_n_0 : STD_LOGIC;
  signal state0_carry_n_0 : STD_LOGIC;
  signal state0_carry_n_1 : STD_LOGIC;
  signal state0_carry_n_2 : STD_LOGIC;
  signal state0_carry_n_3 : STD_LOGIC;
  signal state_i_1_n_0 : STD_LOGIC;
  signal state_reg_n_0 : STD_LOGIC;
  signal \x0_carry__0_i_1_n_0\ : STD_LOGIC;
  signal \x0_carry__0_i_2_n_0\ : STD_LOGIC;
  signal \x0_carry__0_i_3_n_0\ : STD_LOGIC;
  signal \x0_carry__0_i_4_n_0\ : STD_LOGIC;
  signal \x0_carry__0_i_5_n_0\ : STD_LOGIC;
  signal \x0_carry__0_i_6_n_0\ : STD_LOGIC;
  signal \x0_carry__0_i_7_n_0\ : STD_LOGIC;
  signal \x0_carry__0_i_8_n_0\ : STD_LOGIC;
  signal \x0_carry__0_n_0\ : STD_LOGIC;
  signal \x0_carry__0_n_1\ : STD_LOGIC;
  signal \x0_carry__0_n_2\ : STD_LOGIC;
  signal \x0_carry__0_n_3\ : STD_LOGIC;
  signal \x0_carry__1_i_1_n_0\ : STD_LOGIC;
  signal \x0_carry__1_i_2_n_0\ : STD_LOGIC;
  signal \x0_carry__1_i_3_n_0\ : STD_LOGIC;
  signal \x0_carry__1_i_4_n_0\ : STD_LOGIC;
  signal \x0_carry__1_i_5_n_0\ : STD_LOGIC;
  signal \x0_carry__1_i_6_n_0\ : STD_LOGIC;
  signal \x0_carry__1_i_7_n_0\ : STD_LOGIC;
  signal \x0_carry__1_i_8_n_0\ : STD_LOGIC;
  signal \x0_carry__1_n_0\ : STD_LOGIC;
  signal \x0_carry__1_n_1\ : STD_LOGIC;
  signal \x0_carry__1_n_2\ : STD_LOGIC;
  signal \x0_carry__1_n_3\ : STD_LOGIC;
  signal \x0_carry__2_i_1_n_0\ : STD_LOGIC;
  signal \x0_carry__2_i_2_n_0\ : STD_LOGIC;
  signal \x0_carry__2_i_3_n_0\ : STD_LOGIC;
  signal \x0_carry__2_i_4_n_0\ : STD_LOGIC;
  signal \x0_carry__2_i_5_n_0\ : STD_LOGIC;
  signal \x0_carry__2_i_6_n_0\ : STD_LOGIC;
  signal \x0_carry__2_i_7_n_0\ : STD_LOGIC;
  signal \x0_carry__2_i_8_n_0\ : STD_LOGIC;
  signal \x0_carry__2_n_0\ : STD_LOGIC;
  signal \x0_carry__2_n_1\ : STD_LOGIC;
  signal \x0_carry__2_n_2\ : STD_LOGIC;
  signal \x0_carry__2_n_3\ : STD_LOGIC;
  signal x0_carry_i_1_n_0 : STD_LOGIC;
  signal x0_carry_i_2_n_0 : STD_LOGIC;
  signal x0_carry_i_3_n_0 : STD_LOGIC;
  signal x0_carry_i_4_n_0 : STD_LOGIC;
  signal x0_carry_i_5_n_0 : STD_LOGIC;
  signal x0_carry_i_6_n_0 : STD_LOGIC;
  signal x0_carry_i_7_n_0 : STD_LOGIC;
  signal x0_carry_i_8_n_0 : STD_LOGIC;
  signal x0_carry_n_0 : STD_LOGIC;
  signal x0_carry_n_1 : STD_LOGIC;
  signal x0_carry_n_2 : STD_LOGIC;
  signal x0_carry_n_3 : STD_LOGIC;
  signal x11_out : STD_LOGIC_VECTOR ( 31 downto 1 );
  signal \x1_carry__0_i_1_n_0\ : STD_LOGIC;
  signal \x1_carry__0_i_2_n_0\ : STD_LOGIC;
  signal \x1_carry__0_i_3_n_0\ : STD_LOGIC;
  signal \x1_carry__0_i_4_n_0\ : STD_LOGIC;
  signal \x1_carry__0_n_0\ : STD_LOGIC;
  signal \x1_carry__0_n_1\ : STD_LOGIC;
  signal \x1_carry__0_n_2\ : STD_LOGIC;
  signal \x1_carry__0_n_3\ : STD_LOGIC;
  signal \x1_carry__1_i_1_n_0\ : STD_LOGIC;
  signal \x1_carry__1_i_2_n_0\ : STD_LOGIC;
  signal \x1_carry__1_i_3_n_0\ : STD_LOGIC;
  signal \x1_carry__1_i_4_n_0\ : STD_LOGIC;
  signal \x1_carry__1_n_0\ : STD_LOGIC;
  signal \x1_carry__1_n_1\ : STD_LOGIC;
  signal \x1_carry__1_n_2\ : STD_LOGIC;
  signal \x1_carry__1_n_3\ : STD_LOGIC;
  signal \x1_carry__2_i_1_n_0\ : STD_LOGIC;
  signal \x1_carry__2_i_2_n_0\ : STD_LOGIC;
  signal \x1_carry__2_i_3_n_0\ : STD_LOGIC;
  signal \x1_carry__2_i_4_n_0\ : STD_LOGIC;
  signal \x1_carry__2_n_0\ : STD_LOGIC;
  signal \x1_carry__2_n_1\ : STD_LOGIC;
  signal \x1_carry__2_n_2\ : STD_LOGIC;
  signal \x1_carry__2_n_3\ : STD_LOGIC;
  signal \x1_carry__3_i_1_n_0\ : STD_LOGIC;
  signal \x1_carry__3_i_2_n_0\ : STD_LOGIC;
  signal \x1_carry__3_i_3_n_0\ : STD_LOGIC;
  signal \x1_carry__3_i_4_n_0\ : STD_LOGIC;
  signal \x1_carry__3_n_0\ : STD_LOGIC;
  signal \x1_carry__3_n_1\ : STD_LOGIC;
  signal \x1_carry__3_n_2\ : STD_LOGIC;
  signal \x1_carry__3_n_3\ : STD_LOGIC;
  signal \x1_carry__4_i_1_n_0\ : STD_LOGIC;
  signal \x1_carry__4_i_2_n_0\ : STD_LOGIC;
  signal \x1_carry__4_i_3_n_0\ : STD_LOGIC;
  signal \x1_carry__4_i_4_n_0\ : STD_LOGIC;
  signal \x1_carry__4_n_0\ : STD_LOGIC;
  signal \x1_carry__4_n_1\ : STD_LOGIC;
  signal \x1_carry__4_n_2\ : STD_LOGIC;
  signal \x1_carry__4_n_3\ : STD_LOGIC;
  signal \x1_carry__5_i_1_n_0\ : STD_LOGIC;
  signal \x1_carry__5_i_2_n_0\ : STD_LOGIC;
  signal \x1_carry__5_i_3_n_0\ : STD_LOGIC;
  signal \x1_carry__5_i_4_n_0\ : STD_LOGIC;
  signal \x1_carry__5_n_0\ : STD_LOGIC;
  signal \x1_carry__5_n_1\ : STD_LOGIC;
  signal \x1_carry__5_n_2\ : STD_LOGIC;
  signal \x1_carry__5_n_3\ : STD_LOGIC;
  signal \x1_carry__6_i_1_n_0\ : STD_LOGIC;
  signal \x1_carry__6_i_2_n_0\ : STD_LOGIC;
  signal \x1_carry__6_i_3_n_0\ : STD_LOGIC;
  signal \x1_carry__6_i_4_n_0\ : STD_LOGIC;
  signal \x1_carry__6_n_1\ : STD_LOGIC;
  signal \x1_carry__6_n_2\ : STD_LOGIC;
  signal \x1_carry__6_n_3\ : STD_LOGIC;
  signal x1_carry_i_1_n_0 : STD_LOGIC;
  signal x1_carry_i_2_n_0 : STD_LOGIC;
  signal x1_carry_i_3_n_0 : STD_LOGIC;
  signal x1_carry_i_4_n_0 : STD_LOGIC;
  signal x1_carry_n_0 : STD_LOGIC;
  signal x1_carry_n_1 : STD_LOGIC;
  signal x1_carry_n_2 : STD_LOGIC;
  signal x1_carry_n_3 : STD_LOGIC;
  signal \x[31]_i_1_n_0\ : STD_LOGIC;
  signal \x[31]_i_3_n_0\ : STD_LOGIC;
  signal \x[31]_i_9_n_0\ : STD_LOGIC;
  signal \x_reg_n_0_[0]\ : STD_LOGIC;
  signal \x_reg_n_0_[10]\ : STD_LOGIC;
  signal \x_reg_n_0_[11]\ : STD_LOGIC;
  signal \x_reg_n_0_[12]\ : STD_LOGIC;
  signal \x_reg_n_0_[13]\ : STD_LOGIC;
  signal \x_reg_n_0_[14]\ : STD_LOGIC;
  signal \x_reg_n_0_[15]\ : STD_LOGIC;
  signal \x_reg_n_0_[16]\ : STD_LOGIC;
  signal \x_reg_n_0_[17]\ : STD_LOGIC;
  signal \x_reg_n_0_[18]\ : STD_LOGIC;
  signal \x_reg_n_0_[19]\ : STD_LOGIC;
  signal \x_reg_n_0_[1]\ : STD_LOGIC;
  signal \x_reg_n_0_[20]\ : STD_LOGIC;
  signal \x_reg_n_0_[21]\ : STD_LOGIC;
  signal \x_reg_n_0_[22]\ : STD_LOGIC;
  signal \x_reg_n_0_[23]\ : STD_LOGIC;
  signal \x_reg_n_0_[24]\ : STD_LOGIC;
  signal \x_reg_n_0_[25]\ : STD_LOGIC;
  signal \x_reg_n_0_[26]\ : STD_LOGIC;
  signal \x_reg_n_0_[27]\ : STD_LOGIC;
  signal \x_reg_n_0_[28]\ : STD_LOGIC;
  signal \x_reg_n_0_[29]\ : STD_LOGIC;
  signal \x_reg_n_0_[2]\ : STD_LOGIC;
  signal \x_reg_n_0_[30]\ : STD_LOGIC;
  signal \x_reg_n_0_[31]\ : STD_LOGIC;
  signal \x_reg_n_0_[3]\ : STD_LOGIC;
  signal \x_reg_n_0_[4]\ : STD_LOGIC;
  signal \x_reg_n_0_[5]\ : STD_LOGIC;
  signal \x_reg_n_0_[6]\ : STD_LOGIC;
  signal \x_reg_n_0_[7]\ : STD_LOGIC;
  signal \x_reg_n_0_[8]\ : STD_LOGIC;
  signal \x_reg_n_0_[9]\ : STD_LOGIC;
  signal y10_out : STD_LOGIC_VECTOR ( 31 downto 1 );
  signal \y1_carry__0_i_1_n_0\ : STD_LOGIC;
  signal \y1_carry__0_i_2_n_0\ : STD_LOGIC;
  signal \y1_carry__0_i_3_n_0\ : STD_LOGIC;
  signal \y1_carry__0_i_4_n_0\ : STD_LOGIC;
  signal \y1_carry__0_n_0\ : STD_LOGIC;
  signal \y1_carry__0_n_1\ : STD_LOGIC;
  signal \y1_carry__0_n_2\ : STD_LOGIC;
  signal \y1_carry__0_n_3\ : STD_LOGIC;
  signal \y1_carry__1_i_1_n_0\ : STD_LOGIC;
  signal \y1_carry__1_i_2_n_0\ : STD_LOGIC;
  signal \y1_carry__1_i_3_n_0\ : STD_LOGIC;
  signal \y1_carry__1_i_4_n_0\ : STD_LOGIC;
  signal \y1_carry__1_n_0\ : STD_LOGIC;
  signal \y1_carry__1_n_1\ : STD_LOGIC;
  signal \y1_carry__1_n_2\ : STD_LOGIC;
  signal \y1_carry__1_n_3\ : STD_LOGIC;
  signal \y1_carry__2_i_1_n_0\ : STD_LOGIC;
  signal \y1_carry__2_i_2_n_0\ : STD_LOGIC;
  signal \y1_carry__2_i_3_n_0\ : STD_LOGIC;
  signal \y1_carry__2_i_4_n_0\ : STD_LOGIC;
  signal \y1_carry__2_n_0\ : STD_LOGIC;
  signal \y1_carry__2_n_1\ : STD_LOGIC;
  signal \y1_carry__2_n_2\ : STD_LOGIC;
  signal \y1_carry__2_n_3\ : STD_LOGIC;
  signal \y1_carry__3_i_1_n_0\ : STD_LOGIC;
  signal \y1_carry__3_i_2_n_0\ : STD_LOGIC;
  signal \y1_carry__3_i_3_n_0\ : STD_LOGIC;
  signal \y1_carry__3_i_4_n_0\ : STD_LOGIC;
  signal \y1_carry__3_n_0\ : STD_LOGIC;
  signal \y1_carry__3_n_1\ : STD_LOGIC;
  signal \y1_carry__3_n_2\ : STD_LOGIC;
  signal \y1_carry__3_n_3\ : STD_LOGIC;
  signal \y1_carry__4_i_1_n_0\ : STD_LOGIC;
  signal \y1_carry__4_i_2_n_0\ : STD_LOGIC;
  signal \y1_carry__4_i_3_n_0\ : STD_LOGIC;
  signal \y1_carry__4_i_4_n_0\ : STD_LOGIC;
  signal \y1_carry__4_n_0\ : STD_LOGIC;
  signal \y1_carry__4_n_1\ : STD_LOGIC;
  signal \y1_carry__4_n_2\ : STD_LOGIC;
  signal \y1_carry__4_n_3\ : STD_LOGIC;
  signal \y1_carry__5_i_1_n_0\ : STD_LOGIC;
  signal \y1_carry__5_i_2_n_0\ : STD_LOGIC;
  signal \y1_carry__5_i_3_n_0\ : STD_LOGIC;
  signal \y1_carry__5_i_4_n_0\ : STD_LOGIC;
  signal \y1_carry__5_n_0\ : STD_LOGIC;
  signal \y1_carry__5_n_1\ : STD_LOGIC;
  signal \y1_carry__5_n_2\ : STD_LOGIC;
  signal \y1_carry__5_n_3\ : STD_LOGIC;
  signal \y1_carry__6_i_1_n_0\ : STD_LOGIC;
  signal \y1_carry__6_i_2_n_0\ : STD_LOGIC;
  signal \y1_carry__6_i_3_n_0\ : STD_LOGIC;
  signal \y1_carry__6_i_4_n_0\ : STD_LOGIC;
  signal \y1_carry__6_n_1\ : STD_LOGIC;
  signal \y1_carry__6_n_2\ : STD_LOGIC;
  signal \y1_carry__6_n_3\ : STD_LOGIC;
  signal y1_carry_i_1_n_0 : STD_LOGIC;
  signal y1_carry_i_2_n_0 : STD_LOGIC;
  signal y1_carry_i_3_n_0 : STD_LOGIC;
  signal y1_carry_i_4_n_0 : STD_LOGIC;
  signal y1_carry_n_0 : STD_LOGIC;
  signal y1_carry_n_1 : STD_LOGIC;
  signal y1_carry_n_2 : STD_LOGIC;
  signal y1_carry_n_3 : STD_LOGIC;
  signal \y[0]_i_1_n_0\ : STD_LOGIC;
  signal \y[10]_i_1_n_0\ : STD_LOGIC;
  signal \y[11]_i_1_n_0\ : STD_LOGIC;
  signal \y[12]_i_1_n_0\ : STD_LOGIC;
  signal \y[13]_i_1_n_0\ : STD_LOGIC;
  signal \y[14]_i_1_n_0\ : STD_LOGIC;
  signal \y[15]_i_1_n_0\ : STD_LOGIC;
  signal \y[16]_i_1_n_0\ : STD_LOGIC;
  signal \y[17]_i_1_n_0\ : STD_LOGIC;
  signal \y[18]_i_1_n_0\ : STD_LOGIC;
  signal \y[19]_i_1_n_0\ : STD_LOGIC;
  signal \y[1]_i_1_n_0\ : STD_LOGIC;
  signal \y[20]_i_1_n_0\ : STD_LOGIC;
  signal \y[21]_i_1_n_0\ : STD_LOGIC;
  signal \y[22]_i_1_n_0\ : STD_LOGIC;
  signal \y[23]_i_1_n_0\ : STD_LOGIC;
  signal \y[24]_i_1_n_0\ : STD_LOGIC;
  signal \y[25]_i_1_n_0\ : STD_LOGIC;
  signal \y[26]_i_1_n_0\ : STD_LOGIC;
  signal \y[27]_i_1_n_0\ : STD_LOGIC;
  signal \y[28]_i_1_n_0\ : STD_LOGIC;
  signal \y[29]_i_1_n_0\ : STD_LOGIC;
  signal \y[2]_i_1_n_0\ : STD_LOGIC;
  signal \y[30]_i_1_n_0\ : STD_LOGIC;
  signal \y[31]_i_1_n_0\ : STD_LOGIC;
  signal \y[31]_i_2_n_0\ : STD_LOGIC;
  signal \y[3]_i_1_n_0\ : STD_LOGIC;
  signal \y[4]_i_1_n_0\ : STD_LOGIC;
  signal \y[5]_i_1_n_0\ : STD_LOGIC;
  signal \y[6]_i_1_n_0\ : STD_LOGIC;
  signal \y[7]_i_1_n_0\ : STD_LOGIC;
  signal \y[8]_i_1_n_0\ : STD_LOGIC;
  signal \y[9]_i_1_n_0\ : STD_LOGIC;
  signal \y_reg_n_0_[0]\ : STD_LOGIC;
  signal \y_reg_n_0_[10]\ : STD_LOGIC;
  signal \y_reg_n_0_[11]\ : STD_LOGIC;
  signal \y_reg_n_0_[12]\ : STD_LOGIC;
  signal \y_reg_n_0_[13]\ : STD_LOGIC;
  signal \y_reg_n_0_[14]\ : STD_LOGIC;
  signal \y_reg_n_0_[15]\ : STD_LOGIC;
  signal \y_reg_n_0_[16]\ : STD_LOGIC;
  signal \y_reg_n_0_[17]\ : STD_LOGIC;
  signal \y_reg_n_0_[18]\ : STD_LOGIC;
  signal \y_reg_n_0_[19]\ : STD_LOGIC;
  signal \y_reg_n_0_[1]\ : STD_LOGIC;
  signal \y_reg_n_0_[20]\ : STD_LOGIC;
  signal \y_reg_n_0_[21]\ : STD_LOGIC;
  signal \y_reg_n_0_[22]\ : STD_LOGIC;
  signal \y_reg_n_0_[23]\ : STD_LOGIC;
  signal \y_reg_n_0_[24]\ : STD_LOGIC;
  signal \y_reg_n_0_[25]\ : STD_LOGIC;
  signal \y_reg_n_0_[26]\ : STD_LOGIC;
  signal \y_reg_n_0_[27]\ : STD_LOGIC;
  signal \y_reg_n_0_[28]\ : STD_LOGIC;
  signal \y_reg_n_0_[29]\ : STD_LOGIC;
  signal \y_reg_n_0_[2]\ : STD_LOGIC;
  signal \y_reg_n_0_[30]\ : STD_LOGIC;
  signal \y_reg_n_0_[31]\ : STD_LOGIC;
  signal \y_reg_n_0_[3]\ : STD_LOGIC;
  signal \y_reg_n_0_[4]\ : STD_LOGIC;
  signal \y_reg_n_0_[5]\ : STD_LOGIC;
  signal \y_reg_n_0_[6]\ : STD_LOGIC;
  signal \y_reg_n_0_[7]\ : STD_LOGIC;
  signal \y_reg_n_0_[8]\ : STD_LOGIC;
  signal \y_reg_n_0_[9]\ : STD_LOGIC;
  signal NLW_state0_carry_O_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_state0_carry__0_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_state0_carry__1_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_state0_carry__1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_x0_carry_O_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_x0_carry__0_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_x0_carry__1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_x0_carry__2_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_x1_carry_O_UNCONNECTED : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \NLW_x1_carry__6_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal NLW_y1_carry_O_UNCONNECTED : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \NLW_y1_carry__6_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \gcd[0]_i_3\ : label is "soft_lutpair13";
  attribute SOFT_HLUTNM of \gcd[10]_i_3\ : label is "soft_lutpair16";
  attribute SOFT_HLUTNM of \gcd[11]_i_3\ : label is "soft_lutpair17";
  attribute SOFT_HLUTNM of \gcd[12]_i_3\ : label is "soft_lutpair16";
  attribute SOFT_HLUTNM of \gcd[15]_i_4\ : label is "soft_lutpair9";
  attribute SOFT_HLUTNM of \gcd[16]_i_4\ : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of \gcd[17]_i_4\ : label is "soft_lutpair7";
  attribute SOFT_HLUTNM of \gcd[18]_i_4\ : label is "soft_lutpair6";
  attribute SOFT_HLUTNM of \gcd[19]_i_4\ : label is "soft_lutpair10";
  attribute SOFT_HLUTNM of \gcd[1]_i_3\ : label is "soft_lutpair11";
  attribute SOFT_HLUTNM of \gcd[20]_i_4\ : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of \gcd[21]_i_4\ : label is "soft_lutpair8";
  attribute SOFT_HLUTNM of \gcd[22]_i_4\ : label is "soft_lutpair5";
  attribute SOFT_HLUTNM of \gcd[23]_i_4\ : label is "soft_lutpair9";
  attribute SOFT_HLUTNM of \gcd[24]_i_4\ : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of \gcd[25]_i_4\ : label is "soft_lutpair7";
  attribute SOFT_HLUTNM of \gcd[26]_i_4\ : label is "soft_lutpair6";
  attribute SOFT_HLUTNM of \gcd[27]_i_4\ : label is "soft_lutpair10";
  attribute SOFT_HLUTNM of \gcd[28]_i_4\ : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of \gcd[29]_i_2\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \gcd[29]_i_6\ : label is "soft_lutpair8";
  attribute SOFT_HLUTNM of \gcd[2]_i_1\ : label is "soft_lutpair12";
  attribute SOFT_HLUTNM of \gcd[30]_i_2\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \gcd[30]_i_4\ : label is "soft_lutpair5";
  attribute SOFT_HLUTNM of \gcd[31]_i_11\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \gcd[31]_i_16\ : label is "soft_lutpair13";
  attribute SOFT_HLUTNM of \gcd[31]_i_8\ : label is "soft_lutpair15";
  attribute SOFT_HLUTNM of \gcd[31]_i_9\ : label is "soft_lutpair15";
  attribute SOFT_HLUTNM of \gcd[7]_i_3\ : label is "soft_lutpair18";
  attribute SOFT_HLUTNM of \gcd[7]_i_4\ : label is "soft_lutpair11";
  attribute SOFT_HLUTNM of \gcd[8]_i_3\ : label is "soft_lutpair18";
  attribute SOFT_HLUTNM of \gcd[9]_i_3\ : label is "soft_lutpair17";
  attribute SOFT_HLUTNM of \shift_count[0]_i_1\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \shift_count[1]_i_1\ : label is "soft_lutpair14";
  attribute SOFT_HLUTNM of \shift_count[2]_i_1\ : label is "soft_lutpair14";
  attribute SOFT_HLUTNM of \shift_count[3]_i_1\ : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \shift_count[4]_i_1\ : label is "soft_lutpair0";
  attribute COMPARATOR_THRESHOLD : integer;
  attribute COMPARATOR_THRESHOLD of x0_carry : label is 11;
  attribute COMPARATOR_THRESHOLD of \x0_carry__0\ : label is 11;
  attribute COMPARATOR_THRESHOLD of \x0_carry__1\ : label is 11;
  attribute COMPARATOR_THRESHOLD of \x0_carry__2\ : label is 11;
  attribute ADDER_THRESHOLD : integer;
  attribute ADDER_THRESHOLD of x1_carry : label is 35;
  attribute ADDER_THRESHOLD of \x1_carry__0\ : label is 35;
  attribute ADDER_THRESHOLD of \x1_carry__1\ : label is 35;
  attribute ADDER_THRESHOLD of \x1_carry__2\ : label is 35;
  attribute ADDER_THRESHOLD of \x1_carry__3\ : label is 35;
  attribute ADDER_THRESHOLD of \x1_carry__4\ : label is 35;
  attribute ADDER_THRESHOLD of \x1_carry__5\ : label is 35;
  attribute ADDER_THRESHOLD of \x1_carry__6\ : label is 35;
  attribute SOFT_HLUTNM of \x[31]_i_9\ : label is "soft_lutpair12";
  attribute ADDER_THRESHOLD of y1_carry : label is 35;
  attribute ADDER_THRESHOLD of \y1_carry__0\ : label is 35;
  attribute ADDER_THRESHOLD of \y1_carry__1\ : label is 35;
  attribute ADDER_THRESHOLD of \y1_carry__2\ : label is 35;
  attribute ADDER_THRESHOLD of \y1_carry__3\ : label is 35;
  attribute ADDER_THRESHOLD of \y1_carry__4\ : label is 35;
  attribute ADDER_THRESHOLD of \y1_carry__5\ : label is 35;
  attribute ADDER_THRESHOLD of \y1_carry__6\ : label is 35;
begin
  gcd_done <= \^gcd_done\;
  \op_a_reg[16]\ <= \^op_a_reg[16]\;
  \op_a_reg[19]\ <= \^op_a_reg[19]\;
  \op_a_reg[23]\ <= \^op_a_reg[23]\;
  \op_a_reg[29]\ <= \^op_a_reg[29]\;
done_reg: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \gcd[31]_i_1_n_0\,
      Q => \^gcd_done\,
      R => done_reg_0
    );
\gcd[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFF00100000"
    )
        port map (
      I0 => \^op_a_reg[16]\,
      I1 => state_reg_n_0,
      I2 => Q(0),
      I3 => \gcd[0]_i_3_n_0\,
      I4 => \gcd[0]_i_4_n_0\,
      I5 => \gcd[0]_i_5_n_0\,
      O => \gcd[0]_i_1_n_0\
    );
\gcd[0]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFFFFE"
    )
        port map (
      I0 => \gcd_reg[30]_0\(16),
      I1 => \gcd_reg[30]_0\(17),
      I2 => \gcd_reg[30]_0\(1),
      I3 => \gcd_reg[30]_0\(2),
      I4 => \gcd_reg[30]_0\(30),
      I5 => \gcd_reg[30]_0\(31),
      O => \^op_a_reg[16]\
    );
\gcd[0]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => \gcd_reg[30]_0\(19),
      I1 => \gcd_reg[30]_0\(20),
      O => \gcd[0]_i_3_n_0\
    );
\gcd[0]_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000004"
    )
        port map (
      I0 => \gcd[31]_i_15_n_0\,
      I1 => \^op_a_reg[23]\,
      I2 => \gcd[31]_i_14_n_0\,
      I3 => \gcd[31]_i_13_n_0\,
      I4 => \gcd[31]_i_12_n_0\,
      O => \gcd[0]_i_4_n_0\
    );
\gcd[0]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0003AAAA0000AAAA"
    )
        port map (
      I0 => \gcd_reg[30]_0\(0),
      I1 => shift_count_reg(1),
      I2 => shift_count_reg(0),
      I3 => shift_count_reg(5),
      I4 => state_reg_n_0,
      I5 => \gcd[1]_i_3_n_0\,
      O => \gcd[0]_i_5_n_0\
    );
\gcd[10]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAFFAAEA"
    )
        port map (
      I0 => \gcd[10]_i_2_n_0\,
      I1 => \gcd[29]_i_3_n_0\,
      I2 => Q(10),
      I3 => state_reg_n_0,
      I4 => \gcd_reg[30]_0\(10),
      O => \gcd[10]_i_1_n_0\
    );
\gcd[10]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"080C0800"
    )
        port map (
      I0 => \gcd[10]_i_3_n_0\,
      I1 => state_reg_n_0,
      I2 => shift_count_reg(5),
      I3 => shift_count_reg(0),
      I4 => \gcd[11]_i_3_n_0\,
      O => \gcd[10]_i_2_n_0\
    );
\gcd[10]_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \gcd[10]_i_4_n_0\,
      I1 => shift_count_reg(1),
      I2 => \gcd[12]_i_4_n_0\,
      O => \gcd[10]_i_3_n_0\
    );
\gcd[10]_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000B08"
    )
        port map (
      I0 => \x_reg_n_0_[3]\,
      I1 => shift_count_reg(2),
      I2 => shift_count_reg(4),
      I3 => \x_reg_n_0_[7]\,
      I4 => shift_count_reg(3),
      O => \gcd[10]_i_4_n_0\
    );
\gcd[11]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAFFAAEA"
    )
        port map (
      I0 => \gcd[11]_i_2_n_0\,
      I1 => \gcd[29]_i_3_n_0\,
      I2 => Q(11),
      I3 => state_reg_n_0,
      I4 => \gcd_reg[30]_0\(11),
      O => \gcd[11]_i_1_n_0\
    );
\gcd[11]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"080C0800"
    )
        port map (
      I0 => \gcd[11]_i_3_n_0\,
      I1 => state_reg_n_0,
      I2 => shift_count_reg(5),
      I3 => shift_count_reg(0),
      I4 => \gcd[12]_i_3_n_0\,
      O => \gcd[11]_i_2_n_0\
    );
\gcd[11]_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \gcd[11]_i_4_n_0\,
      I1 => shift_count_reg(1),
      I2 => \gcd[13]_i_4_n_0\,
      O => \gcd[11]_i_3_n_0\
    );
\gcd[11]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000030BB3088"
    )
        port map (
      I0 => \x_reg_n_0_[4]\,
      I1 => shift_count_reg(2),
      I2 => \x_reg_n_0_[0]\,
      I3 => shift_count_reg(3),
      I4 => \x_reg_n_0_[8]\,
      I5 => shift_count_reg(4),
      O => \gcd[11]_i_4_n_0\
    );
\gcd[12]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAFFAAEA"
    )
        port map (
      I0 => \gcd[12]_i_2_n_0\,
      I1 => \gcd[29]_i_3_n_0\,
      I2 => Q(12),
      I3 => state_reg_n_0,
      I4 => \gcd_reg[30]_0\(12),
      O => \gcd[12]_i_1_n_0\
    );
\gcd[12]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"080C0800"
    )
        port map (
      I0 => \gcd[12]_i_3_n_0\,
      I1 => state_reg_n_0,
      I2 => shift_count_reg(5),
      I3 => shift_count_reg(0),
      I4 => \gcd[13]_i_3_n_0\,
      O => \gcd[12]_i_2_n_0\
    );
\gcd[12]_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \gcd[12]_i_4_n_0\,
      I1 => shift_count_reg(1),
      I2 => \gcd[14]_i_4_n_0\,
      O => \gcd[12]_i_3_n_0\
    );
\gcd[12]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000030BB3088"
    )
        port map (
      I0 => \x_reg_n_0_[5]\,
      I1 => shift_count_reg(2),
      I2 => \x_reg_n_0_[1]\,
      I3 => shift_count_reg(3),
      I4 => \x_reg_n_0_[9]\,
      I5 => shift_count_reg(4),
      O => \gcd[12]_i_4_n_0\
    );
\gcd[13]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAFFAAEA"
    )
        port map (
      I0 => \gcd[13]_i_2_n_0\,
      I1 => \gcd[29]_i_3_n_0\,
      I2 => Q(13),
      I3 => state_reg_n_0,
      I4 => \gcd_reg[30]_0\(13),
      O => \gcd[13]_i_1_n_0\
    );
\gcd[13]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"080C0800"
    )
        port map (
      I0 => \gcd[13]_i_3_n_0\,
      I1 => state_reg_n_0,
      I2 => shift_count_reg(5),
      I3 => shift_count_reg(0),
      I4 => \gcd[14]_i_3_n_0\,
      O => \gcd[13]_i_2_n_0\
    );
\gcd[13]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => \gcd[13]_i_4_n_0\,
      I1 => shift_count_reg(1),
      I2 => \gcd[15]_i_4_n_0\,
      I3 => shift_count_reg(2),
      I4 => \gcd[19]_i_4_n_0\,
      O => \gcd[13]_i_3_n_0\
    );
\gcd[13]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000030BB3088"
    )
        port map (
      I0 => \x_reg_n_0_[6]\,
      I1 => shift_count_reg(2),
      I2 => \x_reg_n_0_[2]\,
      I3 => shift_count_reg(3),
      I4 => \x_reg_n_0_[10]\,
      I5 => shift_count_reg(4),
      O => \gcd[13]_i_4_n_0\
    );
\gcd[14]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAFFAAEA"
    )
        port map (
      I0 => \gcd[14]_i_2_n_0\,
      I1 => \gcd[29]_i_3_n_0\,
      I2 => Q(14),
      I3 => state_reg_n_0,
      I4 => \gcd_reg[30]_0\(14),
      O => \gcd[14]_i_1_n_0\
    );
\gcd[14]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"080C0800"
    )
        port map (
      I0 => \gcd[14]_i_3_n_0\,
      I1 => state_reg_n_0,
      I2 => shift_count_reg(5),
      I3 => shift_count_reg(0),
      I4 => \gcd[15]_i_3_n_0\,
      O => \gcd[14]_i_2_n_0\
    );
\gcd[14]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => \gcd[14]_i_4_n_0\,
      I1 => shift_count_reg(1),
      I2 => \gcd[16]_i_4_n_0\,
      I3 => shift_count_reg(2),
      I4 => \gcd[20]_i_4_n_0\,
      O => \gcd[14]_i_3_n_0\
    );
\gcd[14]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000030BB3088"
    )
        port map (
      I0 => \x_reg_n_0_[7]\,
      I1 => shift_count_reg(2),
      I2 => \x_reg_n_0_[3]\,
      I3 => shift_count_reg(3),
      I4 => \x_reg_n_0_[11]\,
      I5 => shift_count_reg(4),
      O => \gcd[14]_i_4_n_0\
    );
\gcd[15]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAFFAAEA"
    )
        port map (
      I0 => \gcd[15]_i_2_n_0\,
      I1 => \gcd[29]_i_3_n_0\,
      I2 => Q(15),
      I3 => state_reg_n_0,
      I4 => \gcd_reg[30]_0\(15),
      O => \gcd[15]_i_1_n_0\
    );
\gcd[15]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"080C0800"
    )
        port map (
      I0 => \gcd[15]_i_3_n_0\,
      I1 => state_reg_n_0,
      I2 => shift_count_reg(5),
      I3 => shift_count_reg(0),
      I4 => \gcd[16]_i_3_n_0\,
      O => \gcd[15]_i_2_n_0\
    );
\gcd[15]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \gcd[15]_i_4_n_0\,
      I1 => \gcd[19]_i_4_n_0\,
      I2 => shift_count_reg(1),
      I3 => \gcd[17]_i_4_n_0\,
      I4 => shift_count_reg(2),
      I5 => \gcd[21]_i_4_n_0\,
      O => \gcd[15]_i_3_n_0\
    );
\gcd[15]_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00B8"
    )
        port map (
      I0 => \x_reg_n_0_[0]\,
      I1 => shift_count_reg(3),
      I2 => \x_reg_n_0_[8]\,
      I3 => shift_count_reg(4),
      O => \gcd[15]_i_4_n_0\
    );
\gcd[16]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAFFAAEA"
    )
        port map (
      I0 => \gcd[16]_i_2_n_0\,
      I1 => \gcd[29]_i_3_n_0\,
      I2 => Q(16),
      I3 => state_reg_n_0,
      I4 => \gcd_reg[30]_0\(16),
      O => \gcd[16]_i_1_n_0\
    );
\gcd[16]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0C080008"
    )
        port map (
      I0 => \gcd[17]_i_3_n_0\,
      I1 => state_reg_n_0,
      I2 => shift_count_reg(5),
      I3 => shift_count_reg(0),
      I4 => \gcd[16]_i_3_n_0\,
      O => \gcd[16]_i_2_n_0\
    );
\gcd[16]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \gcd[16]_i_4_n_0\,
      I1 => \gcd[20]_i_4_n_0\,
      I2 => shift_count_reg(1),
      I3 => \gcd[18]_i_4_n_0\,
      I4 => shift_count_reg(2),
      I5 => \gcd[22]_i_4_n_0\,
      O => \gcd[16]_i_3_n_0\
    );
\gcd[16]_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00B8"
    )
        port map (
      I0 => \x_reg_n_0_[1]\,
      I1 => shift_count_reg(3),
      I2 => \x_reg_n_0_[9]\,
      I3 => shift_count_reg(4),
      O => \gcd[16]_i_4_n_0\
    );
\gcd[17]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAFFAAEA"
    )
        port map (
      I0 => \gcd[17]_i_2_n_0\,
      I1 => \gcd[29]_i_3_n_0\,
      I2 => Q(17),
      I3 => state_reg_n_0,
      I4 => \gcd_reg[30]_0\(17),
      O => \gcd[17]_i_1_n_0\
    );
\gcd[17]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"080C0800"
    )
        port map (
      I0 => \gcd[17]_i_3_n_0\,
      I1 => state_reg_n_0,
      I2 => shift_count_reg(5),
      I3 => shift_count_reg(0),
      I4 => \gcd[18]_i_3_n_0\,
      O => \gcd[17]_i_2_n_0\
    );
\gcd[17]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \gcd[17]_i_4_n_0\,
      I1 => \gcd[21]_i_4_n_0\,
      I2 => shift_count_reg(1),
      I3 => \gcd[19]_i_4_n_0\,
      I4 => shift_count_reg(2),
      I5 => \gcd[23]_i_4_n_0\,
      O => \gcd[17]_i_3_n_0\
    );
\gcd[17]_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00B8"
    )
        port map (
      I0 => \x_reg_n_0_[2]\,
      I1 => shift_count_reg(3),
      I2 => \x_reg_n_0_[10]\,
      I3 => shift_count_reg(4),
      O => \gcd[17]_i_4_n_0\
    );
\gcd[18]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAFFAAEA"
    )
        port map (
      I0 => \gcd[18]_i_2_n_0\,
      I1 => \gcd[29]_i_3_n_0\,
      I2 => Q(18),
      I3 => state_reg_n_0,
      I4 => \gcd_reg[30]_0\(18),
      O => \gcd[18]_i_1_n_0\
    );
\gcd[18]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"080C0800"
    )
        port map (
      I0 => \gcd[18]_i_3_n_0\,
      I1 => state_reg_n_0,
      I2 => shift_count_reg(5),
      I3 => shift_count_reg(0),
      I4 => \gcd[19]_i_3_n_0\,
      O => \gcd[18]_i_2_n_0\
    );
\gcd[18]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \gcd[18]_i_4_n_0\,
      I1 => \gcd[22]_i_4_n_0\,
      I2 => shift_count_reg(1),
      I3 => \gcd[20]_i_4_n_0\,
      I4 => shift_count_reg(2),
      I5 => \gcd[24]_i_4_n_0\,
      O => \gcd[18]_i_3_n_0\
    );
\gcd[18]_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00B8"
    )
        port map (
      I0 => \x_reg_n_0_[3]\,
      I1 => shift_count_reg(3),
      I2 => \x_reg_n_0_[11]\,
      I3 => shift_count_reg(4),
      O => \gcd[18]_i_4_n_0\
    );
\gcd[19]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAFFAAEA"
    )
        port map (
      I0 => \gcd[19]_i_2_n_0\,
      I1 => \gcd[29]_i_3_n_0\,
      I2 => Q(19),
      I3 => state_reg_n_0,
      I4 => \gcd_reg[30]_0\(19),
      O => \gcd[19]_i_1_n_0\
    );
\gcd[19]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"080C0800"
    )
        port map (
      I0 => \gcd[19]_i_3_n_0\,
      I1 => state_reg_n_0,
      I2 => shift_count_reg(5),
      I3 => shift_count_reg(0),
      I4 => \gcd[20]_i_3_n_0\,
      O => \gcd[19]_i_2_n_0\
    );
\gcd[19]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \gcd[19]_i_4_n_0\,
      I1 => \gcd[23]_i_4_n_0\,
      I2 => shift_count_reg(1),
      I3 => \gcd[21]_i_4_n_0\,
      I4 => shift_count_reg(2),
      I5 => \gcd[25]_i_4_n_0\,
      O => \gcd[19]_i_3_n_0\
    );
\gcd[19]_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00B8"
    )
        port map (
      I0 => \x_reg_n_0_[4]\,
      I1 => shift_count_reg(3),
      I2 => \x_reg_n_0_[12]\,
      I3 => shift_count_reg(4),
      O => \gcd[19]_i_4_n_0\
    );
\gcd[1]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F0F0FFF8"
    )
        port map (
      I0 => Q(1),
      I1 => \gcd[29]_i_3_n_0\,
      I2 => \gcd[1]_i_2_n_0\,
      I3 => \gcd_reg[30]_0\(1),
      I4 => state_reg_n_0,
      O => \gcd[1]_i_1_n_0\
    );
\gcd[1]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0004000444040004"
    )
        port map (
      I0 => shift_count_reg(5),
      I1 => state_reg_n_0,
      I2 => \gcd[2]_i_3_n_0\,
      I3 => shift_count_reg(0),
      I4 => \gcd[1]_i_3_n_0\,
      I5 => shift_count_reg(1),
      O => \gcd[1]_i_2_n_0\
    );
\gcd[1]_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0004"
    )
        port map (
      I0 => shift_count_reg(3),
      I1 => \x_reg_n_0_[0]\,
      I2 => shift_count_reg(4),
      I3 => shift_count_reg(2),
      O => \gcd[1]_i_3_n_0\
    );
\gcd[20]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAFFAAEA"
    )
        port map (
      I0 => \gcd[20]_i_2_n_0\,
      I1 => \gcd[29]_i_3_n_0\,
      I2 => Q(20),
      I3 => state_reg_n_0,
      I4 => \gcd_reg[30]_0\(20),
      O => \gcd[20]_i_1_n_0\
    );
\gcd[20]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"080C0800"
    )
        port map (
      I0 => \gcd[20]_i_3_n_0\,
      I1 => state_reg_n_0,
      I2 => shift_count_reg(5),
      I3 => shift_count_reg(0),
      I4 => \gcd[21]_i_3_n_0\,
      O => \gcd[20]_i_2_n_0\
    );
\gcd[20]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \gcd[20]_i_4_n_0\,
      I1 => \gcd[24]_i_4_n_0\,
      I2 => shift_count_reg(1),
      I3 => \gcd[22]_i_4_n_0\,
      I4 => shift_count_reg(2),
      I5 => \gcd[26]_i_4_n_0\,
      O => \gcd[20]_i_3_n_0\
    );
\gcd[20]_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00B8"
    )
        port map (
      I0 => \x_reg_n_0_[5]\,
      I1 => shift_count_reg(3),
      I2 => \x_reg_n_0_[13]\,
      I3 => shift_count_reg(4),
      O => \gcd[20]_i_4_n_0\
    );
\gcd[21]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAFFAAEA"
    )
        port map (
      I0 => \gcd[21]_i_2_n_0\,
      I1 => \gcd[29]_i_3_n_0\,
      I2 => Q(21),
      I3 => state_reg_n_0,
      I4 => \gcd_reg[30]_0\(21),
      O => \gcd[21]_i_1_n_0\
    );
\gcd[21]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"080C0800"
    )
        port map (
      I0 => \gcd[21]_i_3_n_0\,
      I1 => state_reg_n_0,
      I2 => shift_count_reg(5),
      I3 => shift_count_reg(0),
      I4 => \gcd[22]_i_3_n_0\,
      O => \gcd[21]_i_2_n_0\
    );
\gcd[21]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \gcd[21]_i_4_n_0\,
      I1 => \gcd[25]_i_4_n_0\,
      I2 => shift_count_reg(1),
      I3 => \gcd[23]_i_4_n_0\,
      I4 => shift_count_reg(2),
      I5 => \gcd[27]_i_4_n_0\,
      O => \gcd[21]_i_3_n_0\
    );
\gcd[21]_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00B8"
    )
        port map (
      I0 => \x_reg_n_0_[6]\,
      I1 => shift_count_reg(3),
      I2 => \x_reg_n_0_[14]\,
      I3 => shift_count_reg(4),
      O => \gcd[21]_i_4_n_0\
    );
\gcd[22]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAFFAAEA"
    )
        port map (
      I0 => \gcd[22]_i_2_n_0\,
      I1 => \gcd[29]_i_3_n_0\,
      I2 => Q(22),
      I3 => state_reg_n_0,
      I4 => \gcd_reg[30]_0\(22),
      O => \gcd[22]_i_1_n_0\
    );
\gcd[22]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"080C0800"
    )
        port map (
      I0 => \gcd[22]_i_3_n_0\,
      I1 => state_reg_n_0,
      I2 => shift_count_reg(5),
      I3 => shift_count_reg(0),
      I4 => \gcd[23]_i_3_n_0\,
      O => \gcd[22]_i_2_n_0\
    );
\gcd[22]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \gcd[22]_i_4_n_0\,
      I1 => \gcd[26]_i_4_n_0\,
      I2 => shift_count_reg(1),
      I3 => \gcd[24]_i_4_n_0\,
      I4 => shift_count_reg(2),
      I5 => \gcd[28]_i_4_n_0\,
      O => \gcd[22]_i_3_n_0\
    );
\gcd[22]_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00B8"
    )
        port map (
      I0 => \x_reg_n_0_[7]\,
      I1 => shift_count_reg(3),
      I2 => \x_reg_n_0_[15]\,
      I3 => shift_count_reg(4),
      O => \gcd[22]_i_4_n_0\
    );
\gcd[23]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAFFAAEA"
    )
        port map (
      I0 => \gcd[23]_i_2_n_0\,
      I1 => \gcd[29]_i_3_n_0\,
      I2 => Q(23),
      I3 => state_reg_n_0,
      I4 => \gcd_reg[30]_0\(23),
      O => \gcd[23]_i_1_n_0\
    );
\gcd[23]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"080C0800"
    )
        port map (
      I0 => \gcd[23]_i_3_n_0\,
      I1 => state_reg_n_0,
      I2 => shift_count_reg(5),
      I3 => shift_count_reg(0),
      I4 => \gcd[24]_i_3_n_0\,
      O => \gcd[23]_i_2_n_0\
    );
\gcd[23]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \gcd[23]_i_4_n_0\,
      I1 => \gcd[27]_i_4_n_0\,
      I2 => shift_count_reg(1),
      I3 => \gcd[25]_i_4_n_0\,
      I4 => shift_count_reg(2),
      I5 => \gcd[29]_i_6_n_0\,
      O => \gcd[23]_i_3_n_0\
    );
\gcd[23]_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"30BB3088"
    )
        port map (
      I0 => \x_reg_n_0_[8]\,
      I1 => shift_count_reg(3),
      I2 => \x_reg_n_0_[0]\,
      I3 => shift_count_reg(4),
      I4 => \x_reg_n_0_[16]\,
      O => \gcd[23]_i_4_n_0\
    );
\gcd[24]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAFFAAEA"
    )
        port map (
      I0 => \gcd[24]_i_2_n_0\,
      I1 => \gcd[29]_i_3_n_0\,
      I2 => Q(24),
      I3 => state_reg_n_0,
      I4 => \gcd_reg[30]_0\(24),
      O => \gcd[24]_i_1_n_0\
    );
\gcd[24]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"080C0800"
    )
        port map (
      I0 => \gcd[24]_i_3_n_0\,
      I1 => state_reg_n_0,
      I2 => shift_count_reg(5),
      I3 => shift_count_reg(0),
      I4 => \gcd[25]_i_3_n_0\,
      O => \gcd[24]_i_2_n_0\
    );
\gcd[24]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \gcd[24]_i_4_n_0\,
      I1 => \gcd[28]_i_4_n_0\,
      I2 => shift_count_reg(1),
      I3 => \gcd[26]_i_4_n_0\,
      I4 => shift_count_reg(2),
      I5 => \gcd[30]_i_4_n_0\,
      O => \gcd[24]_i_3_n_0\
    );
\gcd[24]_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"30BB3088"
    )
        port map (
      I0 => \x_reg_n_0_[9]\,
      I1 => shift_count_reg(3),
      I2 => \x_reg_n_0_[1]\,
      I3 => shift_count_reg(4),
      I4 => \x_reg_n_0_[17]\,
      O => \gcd[24]_i_4_n_0\
    );
\gcd[25]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAFFAAEA"
    )
        port map (
      I0 => \gcd[25]_i_2_n_0\,
      I1 => \gcd[29]_i_3_n_0\,
      I2 => Q(25),
      I3 => state_reg_n_0,
      I4 => \gcd_reg[30]_0\(25),
      O => \gcd[25]_i_1_n_0\
    );
\gcd[25]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"080C0800"
    )
        port map (
      I0 => \gcd[25]_i_3_n_0\,
      I1 => state_reg_n_0,
      I2 => shift_count_reg(5),
      I3 => shift_count_reg(0),
      I4 => \gcd[26]_i_3_n_0\,
      O => \gcd[25]_i_2_n_0\
    );
\gcd[25]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \gcd[25]_i_4_n_0\,
      I1 => \gcd[29]_i_6_n_0\,
      I2 => shift_count_reg(1),
      I3 => \gcd[27]_i_4_n_0\,
      I4 => shift_count_reg(2),
      I5 => \gcd[31]_i_21_n_0\,
      O => \gcd[25]_i_3_n_0\
    );
\gcd[25]_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"30BB3088"
    )
        port map (
      I0 => \x_reg_n_0_[10]\,
      I1 => shift_count_reg(3),
      I2 => \x_reg_n_0_[2]\,
      I3 => shift_count_reg(4),
      I4 => \x_reg_n_0_[18]\,
      O => \gcd[25]_i_4_n_0\
    );
\gcd[26]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAFFAAEA"
    )
        port map (
      I0 => \gcd[26]_i_2_n_0\,
      I1 => \gcd[29]_i_3_n_0\,
      I2 => Q(26),
      I3 => state_reg_n_0,
      I4 => \gcd_reg[30]_0\(26),
      O => \gcd[26]_i_1_n_0\
    );
\gcd[26]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"080C0800"
    )
        port map (
      I0 => \gcd[26]_i_3_n_0\,
      I1 => state_reg_n_0,
      I2 => shift_count_reg(5),
      I3 => shift_count_reg(0),
      I4 => \gcd[27]_i_3_n_0\,
      O => \gcd[26]_i_2_n_0\
    );
\gcd[26]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \gcd[26]_i_4_n_0\,
      I1 => \gcd[30]_i_4_n_0\,
      I2 => shift_count_reg(1),
      I3 => \gcd[28]_i_4_n_0\,
      I4 => shift_count_reg(2),
      I5 => \gcd[31]_i_19_n_0\,
      O => \gcd[26]_i_3_n_0\
    );
\gcd[26]_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"30BB3088"
    )
        port map (
      I0 => \x_reg_n_0_[11]\,
      I1 => shift_count_reg(3),
      I2 => \x_reg_n_0_[3]\,
      I3 => shift_count_reg(4),
      I4 => \x_reg_n_0_[19]\,
      O => \gcd[26]_i_4_n_0\
    );
\gcd[27]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAFFAAEA"
    )
        port map (
      I0 => \gcd[27]_i_2_n_0\,
      I1 => \gcd[29]_i_3_n_0\,
      I2 => Q(27),
      I3 => state_reg_n_0,
      I4 => \gcd_reg[30]_0\(27),
      O => \gcd[27]_i_1_n_0\
    );
\gcd[27]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"080C0800"
    )
        port map (
      I0 => \gcd[27]_i_3_n_0\,
      I1 => state_reg_n_0,
      I2 => shift_count_reg(5),
      I3 => shift_count_reg(0),
      I4 => \gcd[28]_i_3_n_0\,
      O => \gcd[27]_i_2_n_0\
    );
\gcd[27]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \gcd[27]_i_4_n_0\,
      I1 => \gcd[31]_i_21_n_0\,
      I2 => shift_count_reg(1),
      I3 => \gcd[29]_i_6_n_0\,
      I4 => shift_count_reg(2),
      I5 => \gcd[31]_i_23_n_0\,
      O => \gcd[27]_i_3_n_0\
    );
\gcd[27]_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"30BB3088"
    )
        port map (
      I0 => \x_reg_n_0_[12]\,
      I1 => shift_count_reg(3),
      I2 => \x_reg_n_0_[4]\,
      I3 => shift_count_reg(4),
      I4 => \x_reg_n_0_[20]\,
      O => \gcd[27]_i_4_n_0\
    );
\gcd[28]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAFFAAEA"
    )
        port map (
      I0 => \gcd[28]_i_2_n_0\,
      I1 => \gcd[29]_i_3_n_0\,
      I2 => Q(28),
      I3 => state_reg_n_0,
      I4 => \gcd_reg[30]_0\(28),
      O => \gcd[28]_i_1_n_0\
    );
\gcd[28]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"080C0800"
    )
        port map (
      I0 => \gcd[28]_i_3_n_0\,
      I1 => state_reg_n_0,
      I2 => shift_count_reg(5),
      I3 => shift_count_reg(0),
      I4 => \gcd[29]_i_4_n_0\,
      O => \gcd[28]_i_2_n_0\
    );
\gcd[28]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \gcd[28]_i_4_n_0\,
      I1 => \gcd[31]_i_19_n_0\,
      I2 => shift_count_reg(1),
      I3 => \gcd[30]_i_4_n_0\,
      I4 => shift_count_reg(2),
      I5 => \gcd[31]_i_17_n_0\,
      O => \gcd[28]_i_3_n_0\
    );
\gcd[28]_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"30BB3088"
    )
        port map (
      I0 => \x_reg_n_0_[13]\,
      I1 => shift_count_reg(3),
      I2 => \x_reg_n_0_[5]\,
      I3 => shift_count_reg(4),
      I4 => \x_reg_n_0_[21]\,
      O => \gcd[28]_i_4_n_0\
    );
\gcd[29]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAFFAAEA"
    )
        port map (
      I0 => \gcd[29]_i_2_n_0\,
      I1 => \gcd[29]_i_3_n_0\,
      I2 => Q(29),
      I3 => state_reg_n_0,
      I4 => \gcd_reg[30]_0\(29),
      O => \gcd[29]_i_1_n_0\
    );
\gcd[29]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"080C0800"
    )
        port map (
      I0 => \gcd[29]_i_4_n_0\,
      I1 => state_reg_n_0,
      I2 => shift_count_reg(5),
      I3 => shift_count_reg(0),
      I4 => \gcd[30]_i_3_n_0\,
      O => \gcd[29]_i_2_n_0\
    );
\gcd[29]_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0004"
    )
        port map (
      I0 => \shift_count_reg[5]_2\,
      I1 => \^op_a_reg[23]\,
      I2 => \gcd[29]_i_5_n_0\,
      I3 => \^op_a_reg[16]\,
      O => \gcd[29]_i_3_n_0\
    );
\gcd[29]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \gcd[29]_i_6_n_0\,
      I1 => \gcd[31]_i_23_n_0\,
      I2 => shift_count_reg(1),
      I3 => \gcd[31]_i_21_n_0\,
      I4 => shift_count_reg(2),
      I5 => \gcd[31]_i_22_n_0\,
      O => \gcd[29]_i_4_n_0\
    );
\gcd[29]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFFFFE"
    )
        port map (
      I0 => \gcd[29]_i_7_n_0\,
      I1 => \gcd_reg[30]_0\(12),
      I2 => \gcd_reg[30]_0\(6),
      I3 => \gcd_reg[30]_0\(21),
      I4 => \gcd_reg[30]_0\(18),
      I5 => \^op_a_reg[19]\,
      O => \gcd[29]_i_5_n_0\
    );
\gcd[29]_i_6\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"30BB3088"
    )
        port map (
      I0 => \x_reg_n_0_[14]\,
      I1 => shift_count_reg(3),
      I2 => \x_reg_n_0_[6]\,
      I3 => shift_count_reg(4),
      I4 => \x_reg_n_0_[22]\,
      O => \gcd[29]_i_6_n_0\
    );
\gcd[29]_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => \gcd_reg[30]_0\(5),
      I1 => \gcd_reg[30]_0\(4),
      I2 => \gcd_reg[30]_0\(27),
      I3 => \gcd_reg[30]_0\(24),
      O => \gcd[29]_i_7_n_0\
    );
\gcd[2]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BAAA"
    )
        port map (
      I0 => \gcd[2]_i_2_n_0\,
      I1 => state_reg_n_0,
      I2 => Q(2),
      I3 => \gcd[29]_i_3_n_0\,
      O => \gcd[2]_i_1_n_0\
    );
\gcd[2]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"003FAAAA000CAAAA"
    )
        port map (
      I0 => \gcd_reg[30]_0\(2),
      I1 => shift_count_reg(0),
      I2 => \gcd[2]_i_3_n_0\,
      I3 => shift_count_reg(5),
      I4 => state_reg_n_0,
      I5 => \gcd[3]_i_3_n_0\,
      O => \gcd[2]_i_2_n_0\
    );
\gcd[2]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFFFEF"
    )
        port map (
      I0 => shift_count_reg(1),
      I1 => shift_count_reg(3),
      I2 => \x_reg_n_0_[1]\,
      I3 => shift_count_reg(4),
      I4 => shift_count_reg(2),
      O => \gcd[2]_i_3_n_0\
    );
\gcd[30]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFAFAFAFAAAAAEAA"
    )
        port map (
      I0 => \gcd[30]_i_2_n_0\,
      I1 => \gcd[31]_i_5_n_0\,
      I2 => state_reg_n_0,
      I3 => Q(30),
      I4 => \gcd_reg[30]_0\(31),
      I5 => \gcd_reg[30]_0\(30),
      O => \gcd[30]_i_1_n_0\
    );
\gcd[30]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"080C0800"
    )
        port map (
      I0 => \gcd[30]_i_3_n_0\,
      I1 => state_reg_n_0,
      I2 => shift_count_reg(5),
      I3 => shift_count_reg(0),
      I4 => \gcd[31]_i_10_n_0\,
      O => \gcd[30]_i_2_n_0\
    );
\gcd[30]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \gcd[30]_i_4_n_0\,
      I1 => \gcd[31]_i_17_n_0\,
      I2 => shift_count_reg(1),
      I3 => \gcd[31]_i_19_n_0\,
      I4 => shift_count_reg(2),
      I5 => \gcd[31]_i_20_n_0\,
      O => \gcd[30]_i_3_n_0\
    );
\gcd[30]_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"30BB3088"
    )
        port map (
      I0 => \x_reg_n_0_[15]\,
      I1 => shift_count_reg(3),
      I2 => \x_reg_n_0_[7]\,
      I3 => shift_count_reg(4),
      I4 => \x_reg_n_0_[23]\,
      O => \gcd[30]_i_4_n_0\
    );
\gcd[31]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"AA30"
    )
        port map (
      I0 => \state0_carry__1_n_1\,
      I1 => done_reg_1,
      I2 => state_reg_0,
      I3 => state_reg_n_0,
      O => \gcd[31]_i_1_n_0\
    );
\gcd[31]_i_10\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \gcd[31]_i_21_n_0\,
      I1 => \gcd[31]_i_22_n_0\,
      I2 => shift_count_reg(1),
      I3 => \gcd[31]_i_23_n_0\,
      I4 => shift_count_reg(2),
      I5 => \gcd[31]_i_24_n_0\,
      O => \gcd[31]_i_10_n_0\
    );
\gcd[31]_i_11\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => state_reg_n_0,
      I1 => shift_count_reg(5),
      O => \gcd[31]_i_11_n_0\
    );
\gcd[31]_i_12\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFFFF2"
    )
        port map (
      I0 => \gcd_reg[30]_0\(18),
      I1 => \gcd_reg[30]_0\(19),
      I2 => \gcd_reg[30]_0\(23),
      I3 => \gcd_reg[30]_0\(26),
      I4 => \gcd[31]_i_25_n_0\,
      O => \gcd[31]_i_12_n_0\
    );
\gcd[31]_i_13\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFFFFE"
    )
        port map (
      I0 => \gcd_reg[30]_0\(3),
      I1 => \gcd_reg[30]_0\(29),
      I2 => \gcd_reg[30]_0\(8),
      I3 => \gcd_reg[30]_0\(14),
      I4 => \gcd[31]_i_26_n_0\,
      O => \gcd[31]_i_13_n_0\
    );
\gcd[31]_i_14\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFF22F2"
    )
        port map (
      I0 => \gcd_reg[30]_0\(21),
      I1 => \gcd_reg[30]_0\(22),
      I2 => \gcd_reg[30]_0\(27),
      I3 => \gcd_reg[30]_0\(28),
      I4 => \gcd[31]_i_27_n_0\,
      O => \gcd[31]_i_14_n_0\
    );
\gcd[31]_i_15\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFFFFE"
    )
        port map (
      I0 => \gcd_reg[30]_0\(10),
      I1 => \gcd_reg[30]_0\(13),
      I2 => \gcd_reg[30]_0\(14),
      I3 => \gcd_reg[30]_0\(11),
      I4 => \gcd_reg[30]_0\(17),
      I5 => \gcd_reg[30]_0\(20),
      O => \gcd[31]_i_15_n_0\
    );
\gcd[31]_i_16\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => \gcd[31]_i_28_n_0\,
      I1 => \gcd_reg[30]_0\(19),
      I2 => \gcd_reg[30]_0\(20),
      I3 => \gcd_reg[30]_0\(0),
      O => \gcd[31]_i_16_n_0\
    );
\gcd[31]_i_17\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \x_reg_n_0_[3]\,
      I1 => \x_reg_n_0_[19]\,
      I2 => shift_count_reg(3),
      I3 => \x_reg_n_0_[11]\,
      I4 => shift_count_reg(4),
      I5 => \x_reg_n_0_[27]\,
      O => \gcd[31]_i_17_n_0\
    );
\gcd[31]_i_18\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \x_reg_n_0_[7]\,
      I1 => \x_reg_n_0_[23]\,
      I2 => shift_count_reg(3),
      I3 => \x_reg_n_0_[15]\,
      I4 => shift_count_reg(4),
      I5 => \x_reg_n_0_[31]\,
      O => \gcd[31]_i_18_n_0\
    );
\gcd[31]_i_19\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \x_reg_n_0_[1]\,
      I1 => \x_reg_n_0_[17]\,
      I2 => shift_count_reg(3),
      I3 => \x_reg_n_0_[9]\,
      I4 => shift_count_reg(4),
      I5 => \x_reg_n_0_[25]\,
      O => \gcd[31]_i_19_n_0\
    );
\gcd[31]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAFFAAFFAAAAAAEA"
    )
        port map (
      I0 => \gcd[31]_i_4_n_0\,
      I1 => \gcd[31]_i_5_n_0\,
      I2 => Q(31),
      I3 => state_reg_n_0,
      I4 => \gcd_reg[30]_0\(30),
      I5 => \gcd_reg[30]_0\(31),
      O => \gcd[31]_i_2_n_0\
    );
\gcd[31]_i_20\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \x_reg_n_0_[5]\,
      I1 => \x_reg_n_0_[21]\,
      I2 => shift_count_reg(3),
      I3 => \x_reg_n_0_[13]\,
      I4 => shift_count_reg(4),
      I5 => \x_reg_n_0_[29]\,
      O => \gcd[31]_i_20_n_0\
    );
\gcd[31]_i_21\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \x_reg_n_0_[0]\,
      I1 => \x_reg_n_0_[16]\,
      I2 => shift_count_reg(3),
      I3 => \x_reg_n_0_[8]\,
      I4 => shift_count_reg(4),
      I5 => \x_reg_n_0_[24]\,
      O => \gcd[31]_i_21_n_0\
    );
\gcd[31]_i_22\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \x_reg_n_0_[4]\,
      I1 => \x_reg_n_0_[20]\,
      I2 => shift_count_reg(3),
      I3 => \x_reg_n_0_[12]\,
      I4 => shift_count_reg(4),
      I5 => \x_reg_n_0_[28]\,
      O => \gcd[31]_i_22_n_0\
    );
\gcd[31]_i_23\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \x_reg_n_0_[2]\,
      I1 => \x_reg_n_0_[18]\,
      I2 => shift_count_reg(3),
      I3 => \x_reg_n_0_[10]\,
      I4 => shift_count_reg(4),
      I5 => \x_reg_n_0_[26]\,
      O => \gcd[31]_i_23_n_0\
    );
\gcd[31]_i_24\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \x_reg_n_0_[6]\,
      I1 => \x_reg_n_0_[22]\,
      I2 => shift_count_reg(3),
      I3 => \x_reg_n_0_[14]\,
      I4 => shift_count_reg(4),
      I5 => \x_reg_n_0_[30]\,
      O => \gcd[31]_i_24_n_0\
    );
\gcd[31]_i_25\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"4F44"
    )
        port map (
      I0 => \gcd_reg[30]_0\(13),
      I1 => \gcd_reg[30]_0\(12),
      I2 => \gcd_reg[30]_0\(10),
      I3 => \gcd_reg[30]_0\(9),
      O => \gcd[31]_i_25_n_0\
    );
\gcd[31]_i_26\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"EFEE"
    )
        port map (
      I0 => \gcd_reg[30]_0\(5),
      I1 => \gcd_reg[30]_0\(4),
      I2 => \gcd_reg[30]_0\(7),
      I3 => \gcd_reg[30]_0\(6),
      O => \gcd[31]_i_26_n_0\
    );
\gcd[31]_i_27\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"4F44"
    )
        port map (
      I0 => \gcd_reg[30]_0\(25),
      I1 => \gcd_reg[30]_0\(24),
      I2 => \gcd_reg[30]_0\(16),
      I3 => \gcd_reg[30]_0\(15),
      O => \gcd[31]_i_27_n_0\
    );
\gcd[31]_i_28\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => \gcd_reg[30]_0\(2),
      I1 => \gcd_reg[30]_0\(1),
      I2 => \gcd_reg[30]_0\(17),
      I3 => \gcd_reg[30]_0\(16),
      O => \gcd[31]_i_28_n_0\
    );
\gcd[31]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFE200E200000000"
    )
        port map (
      I0 => \gcd[31]_i_8_n_0\,
      I1 => shift_count_reg(1),
      I2 => \gcd[31]_i_9_n_0\,
      I3 => shift_count_reg(0),
      I4 => \gcd[31]_i_10_n_0\,
      I5 => \gcd[31]_i_11_n_0\,
      O => \gcd[31]_i_4_n_0\
    );
\gcd[31]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000100"
    )
        port map (
      I0 => \gcd[31]_i_12_n_0\,
      I1 => \gcd[31]_i_13_n_0\,
      I2 => \gcd[31]_i_14_n_0\,
      I3 => \^op_a_reg[23]\,
      I4 => \gcd[31]_i_15_n_0\,
      I5 => \gcd[31]_i_16_n_0\,
      O => \gcd[31]_i_5_n_0\
    );
\gcd[31]_i_8\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \gcd[31]_i_17_n_0\,
      I1 => shift_count_reg(2),
      I2 => \gcd[31]_i_18_n_0\,
      O => \gcd[31]_i_8_n_0\
    );
\gcd[31]_i_9\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \gcd[31]_i_19_n_0\,
      I1 => shift_count_reg(2),
      I2 => \gcd[31]_i_20_n_0\,
      O => \gcd[31]_i_9_n_0\
    );
\gcd[3]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FF40"
    )
        port map (
      I0 => state_reg_n_0,
      I1 => Q(3),
      I2 => \gcd[29]_i_3_n_0\,
      I3 => \gcd[3]_i_2_n_0\,
      O => \gcd[3]_i_1_n_0\
    );
\gcd[3]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00E2FFFF00E20000"
    )
        port map (
      I0 => \gcd[4]_i_3_n_0\,
      I1 => shift_count_reg(0),
      I2 => \gcd[3]_i_3_n_0\,
      I3 => shift_count_reg(5),
      I4 => state_reg_n_0,
      I5 => \gcd_reg[30]_0\(3),
      O => \gcd[3]_i_2_n_0\
    );
\gcd[3]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000B08"
    )
        port map (
      I0 => \x_reg_n_0_[0]\,
      I1 => shift_count_reg(1),
      I2 => shift_count_reg(3),
      I3 => \x_reg_n_0_[2]\,
      I4 => shift_count_reg(4),
      I5 => shift_count_reg(2),
      O => \gcd[3]_i_3_n_0\
    );
\gcd[4]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FF40"
    )
        port map (
      I0 => state_reg_n_0,
      I1 => Q(4),
      I2 => \gcd[29]_i_3_n_0\,
      I3 => \gcd[4]_i_2_n_0\,
      O => \gcd[4]_i_1_n_0\
    );
\gcd[4]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00E2FFFF00E20000"
    )
        port map (
      I0 => \gcd[5]_i_3_n_0\,
      I1 => shift_count_reg(0),
      I2 => \gcd[4]_i_3_n_0\,
      I3 => shift_count_reg(5),
      I4 => state_reg_n_0,
      I5 => \gcd_reg[30]_0\(4),
      O => \gcd[4]_i_2_n_0\
    );
\gcd[4]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000B08"
    )
        port map (
      I0 => \x_reg_n_0_[1]\,
      I1 => shift_count_reg(1),
      I2 => shift_count_reg(3),
      I3 => \x_reg_n_0_[3]\,
      I4 => shift_count_reg(4),
      I5 => shift_count_reg(2),
      O => \gcd[4]_i_3_n_0\
    );
\gcd[5]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FF40"
    )
        port map (
      I0 => state_reg_n_0,
      I1 => Q(5),
      I2 => \gcd[29]_i_3_n_0\,
      I3 => \gcd[5]_i_2_n_0\,
      O => \gcd[5]_i_1_n_0\
    );
\gcd[5]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00E2FFFF00E20000"
    )
        port map (
      I0 => \gcd[6]_i_3_n_0\,
      I1 => shift_count_reg(0),
      I2 => \gcd[5]_i_3_n_0\,
      I3 => shift_count_reg(5),
      I4 => state_reg_n_0,
      I5 => \gcd_reg[30]_0\(5),
      O => \gcd[5]_i_2_n_0\
    );
\gcd[5]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0004FFFF00040000"
    )
        port map (
      I0 => shift_count_reg(3),
      I1 => \x_reg_n_0_[2]\,
      I2 => shift_count_reg(4),
      I3 => shift_count_reg(2),
      I4 => shift_count_reg(1),
      I5 => \gcd[7]_i_4_n_0\,
      O => \gcd[5]_i_3_n_0\
    );
\gcd[6]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BAAA"
    )
        port map (
      I0 => \gcd[6]_i_2_n_0\,
      I1 => state_reg_n_0,
      I2 => Q(6),
      I3 => \gcd[29]_i_3_n_0\,
      O => \gcd[6]_i_1_n_0\
    );
\gcd[6]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00E2FFFF00E20000"
    )
        port map (
      I0 => \gcd[7]_i_3_n_0\,
      I1 => shift_count_reg(0),
      I2 => \gcd[6]_i_3_n_0\,
      I3 => shift_count_reg(5),
      I4 => state_reg_n_0,
      I5 => \gcd_reg[30]_0\(6),
      O => \gcd[6]_i_2_n_0\
    );
\gcd[6]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0004FFFF00040000"
    )
        port map (
      I0 => shift_count_reg(3),
      I1 => \x_reg_n_0_[3]\,
      I2 => shift_count_reg(4),
      I3 => shift_count_reg(2),
      I4 => shift_count_reg(1),
      I5 => \gcd[8]_i_4_n_0\,
      O => \gcd[6]_i_3_n_0\
    );
\gcd[7]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BAAA"
    )
        port map (
      I0 => \gcd[7]_i_2_n_0\,
      I1 => state_reg_n_0,
      I2 => Q(7),
      I3 => \gcd[29]_i_3_n_0\,
      O => \gcd[7]_i_1_n_0\
    );
\gcd[7]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00E2FFFF00E20000"
    )
        port map (
      I0 => \gcd[8]_i_3_n_0\,
      I1 => shift_count_reg(0),
      I2 => \gcd[7]_i_3_n_0\,
      I3 => shift_count_reg(5),
      I4 => state_reg_n_0,
      I5 => \gcd_reg[30]_0\(7),
      O => \gcd[7]_i_2_n_0\
    );
\gcd[7]_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \gcd[7]_i_4_n_0\,
      I1 => shift_count_reg(1),
      I2 => \gcd[9]_i_4_n_0\,
      O => \gcd[7]_i_3_n_0\
    );
\gcd[7]_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000B08"
    )
        port map (
      I0 => \x_reg_n_0_[0]\,
      I1 => shift_count_reg(2),
      I2 => shift_count_reg(4),
      I3 => \x_reg_n_0_[4]\,
      I4 => shift_count_reg(3),
      O => \gcd[7]_i_4_n_0\
    );
\gcd[8]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAFFAAEA"
    )
        port map (
      I0 => \gcd[8]_i_2_n_0\,
      I1 => \gcd[29]_i_3_n_0\,
      I2 => Q(8),
      I3 => state_reg_n_0,
      I4 => \gcd_reg[30]_0\(8),
      O => \gcd[8]_i_1_n_0\
    );
\gcd[8]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0C080008"
    )
        port map (
      I0 => \gcd[9]_i_3_n_0\,
      I1 => state_reg_n_0,
      I2 => shift_count_reg(5),
      I3 => shift_count_reg(0),
      I4 => \gcd[8]_i_3_n_0\,
      O => \gcd[8]_i_2_n_0\
    );
\gcd[8]_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \gcd[8]_i_4_n_0\,
      I1 => shift_count_reg(1),
      I2 => \gcd[10]_i_4_n_0\,
      O => \gcd[8]_i_3_n_0\
    );
\gcd[8]_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000B08"
    )
        port map (
      I0 => \x_reg_n_0_[1]\,
      I1 => shift_count_reg(2),
      I2 => shift_count_reg(4),
      I3 => \x_reg_n_0_[5]\,
      I4 => shift_count_reg(3),
      O => \gcd[8]_i_4_n_0\
    );
\gcd[9]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAFFAAEA"
    )
        port map (
      I0 => \gcd[9]_i_2_n_0\,
      I1 => \gcd[29]_i_3_n_0\,
      I2 => Q(9),
      I3 => state_reg_n_0,
      I4 => \gcd_reg[30]_0\(9),
      O => \gcd[9]_i_1_n_0\
    );
\gcd[9]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"080C0800"
    )
        port map (
      I0 => \gcd[9]_i_3_n_0\,
      I1 => state_reg_n_0,
      I2 => shift_count_reg(5),
      I3 => shift_count_reg(0),
      I4 => \gcd[10]_i_3_n_0\,
      O => \gcd[9]_i_2_n_0\
    );
\gcd[9]_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \gcd[9]_i_4_n_0\,
      I1 => shift_count_reg(1),
      I2 => \gcd[11]_i_4_n_0\,
      O => \gcd[9]_i_3_n_0\
    );
\gcd[9]_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000B08"
    )
        port map (
      I0 => \x_reg_n_0_[2]\,
      I1 => shift_count_reg(2),
      I2 => shift_count_reg(4),
      I3 => \x_reg_n_0_[6]\,
      I4 => shift_count_reg(3),
      O => \gcd[9]_i_4_n_0\
    );
\gcd_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \gcd[31]_i_1_n_0\,
      D => \gcd[0]_i_1_n_0\,
      Q => \gcd_reg[31]_0\(0),
      R => done_reg_0
    );
\gcd_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \gcd[31]_i_1_n_0\,
      D => \gcd[10]_i_1_n_0\,
      Q => \gcd_reg[31]_0\(10),
      R => done_reg_0
    );
\gcd_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \gcd[31]_i_1_n_0\,
      D => \gcd[11]_i_1_n_0\,
      Q => \gcd_reg[31]_0\(11),
      R => done_reg_0
    );
\gcd_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \gcd[31]_i_1_n_0\,
      D => \gcd[12]_i_1_n_0\,
      Q => \gcd_reg[31]_0\(12),
      R => done_reg_0
    );
\gcd_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \gcd[31]_i_1_n_0\,
      D => \gcd[13]_i_1_n_0\,
      Q => \gcd_reg[31]_0\(13),
      R => done_reg_0
    );
\gcd_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \gcd[31]_i_1_n_0\,
      D => \gcd[14]_i_1_n_0\,
      Q => \gcd_reg[31]_0\(14),
      R => done_reg_0
    );
\gcd_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \gcd[31]_i_1_n_0\,
      D => \gcd[15]_i_1_n_0\,
      Q => \gcd_reg[31]_0\(15),
      R => done_reg_0
    );
\gcd_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \gcd[31]_i_1_n_0\,
      D => \gcd[16]_i_1_n_0\,
      Q => \gcd_reg[31]_0\(16),
      R => done_reg_0
    );
\gcd_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \gcd[31]_i_1_n_0\,
      D => \gcd[17]_i_1_n_0\,
      Q => \gcd_reg[31]_0\(17),
      R => done_reg_0
    );
\gcd_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \gcd[31]_i_1_n_0\,
      D => \gcd[18]_i_1_n_0\,
      Q => \gcd_reg[31]_0\(18),
      R => done_reg_0
    );
\gcd_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \gcd[31]_i_1_n_0\,
      D => \gcd[19]_i_1_n_0\,
      Q => \gcd_reg[31]_0\(19),
      R => done_reg_0
    );
\gcd_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \gcd[31]_i_1_n_0\,
      D => \gcd[1]_i_1_n_0\,
      Q => \gcd_reg[31]_0\(1),
      R => done_reg_0
    );
\gcd_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \gcd[31]_i_1_n_0\,
      D => \gcd[20]_i_1_n_0\,
      Q => \gcd_reg[31]_0\(20),
      R => done_reg_0
    );
\gcd_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \gcd[31]_i_1_n_0\,
      D => \gcd[21]_i_1_n_0\,
      Q => \gcd_reg[31]_0\(21),
      R => done_reg_0
    );
\gcd_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \gcd[31]_i_1_n_0\,
      D => \gcd[22]_i_1_n_0\,
      Q => \gcd_reg[31]_0\(22),
      R => done_reg_0
    );
\gcd_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \gcd[31]_i_1_n_0\,
      D => \gcd[23]_i_1_n_0\,
      Q => \gcd_reg[31]_0\(23),
      R => done_reg_0
    );
\gcd_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \gcd[31]_i_1_n_0\,
      D => \gcd[24]_i_1_n_0\,
      Q => \gcd_reg[31]_0\(24),
      R => done_reg_0
    );
\gcd_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \gcd[31]_i_1_n_0\,
      D => \gcd[25]_i_1_n_0\,
      Q => \gcd_reg[31]_0\(25),
      R => done_reg_0
    );
\gcd_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \gcd[31]_i_1_n_0\,
      D => \gcd[26]_i_1_n_0\,
      Q => \gcd_reg[31]_0\(26),
      R => done_reg_0
    );
\gcd_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \gcd[31]_i_1_n_0\,
      D => \gcd[27]_i_1_n_0\,
      Q => \gcd_reg[31]_0\(27),
      R => done_reg_0
    );
\gcd_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \gcd[31]_i_1_n_0\,
      D => \gcd[28]_i_1_n_0\,
      Q => \gcd_reg[31]_0\(28),
      R => done_reg_0
    );
\gcd_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \gcd[31]_i_1_n_0\,
      D => \gcd[29]_i_1_n_0\,
      Q => \gcd_reg[31]_0\(29),
      R => done_reg_0
    );
\gcd_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \gcd[31]_i_1_n_0\,
      D => \gcd[2]_i_1_n_0\,
      Q => \gcd_reg[31]_0\(2),
      R => done_reg_0
    );
\gcd_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \gcd[31]_i_1_n_0\,
      D => \gcd[30]_i_1_n_0\,
      Q => \gcd_reg[31]_0\(30),
      R => done_reg_0
    );
\gcd_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \gcd[31]_i_1_n_0\,
      D => \gcd[31]_i_2_n_0\,
      Q => \gcd_reg[31]_0\(31),
      R => done_reg_0
    );
\gcd_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \gcd[31]_i_1_n_0\,
      D => \gcd[3]_i_1_n_0\,
      Q => \gcd_reg[31]_0\(3),
      R => done_reg_0
    );
\gcd_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \gcd[31]_i_1_n_0\,
      D => \gcd[4]_i_1_n_0\,
      Q => \gcd_reg[31]_0\(4),
      R => done_reg_0
    );
\gcd_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \gcd[31]_i_1_n_0\,
      D => \gcd[5]_i_1_n_0\,
      Q => \gcd_reg[31]_0\(5),
      R => done_reg_0
    );
\gcd_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \gcd[31]_i_1_n_0\,
      D => \gcd[6]_i_1_n_0\,
      Q => \gcd_reg[31]_0\(6),
      R => done_reg_0
    );
\gcd_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \gcd[31]_i_1_n_0\,
      D => \gcd[7]_i_1_n_0\,
      Q => \gcd_reg[31]_0\(7),
      R => done_reg_0
    );
\gcd_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \gcd[31]_i_1_n_0\,
      D => \gcd[8]_i_1_n_0\,
      Q => \gcd_reg[31]_0\(8),
      R => done_reg_0
    );
\gcd_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \gcd[31]_i_1_n_0\,
      D => \gcd[9]_i_1_n_0\,
      Q => \gcd_reg[31]_0\(9),
      R => done_reg_0
    );
\gcd_result[31]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \^gcd_done\,
      I1 => lcm_start_reg,
      O => E(0)
    );
\shift_count[0]_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => shift_count_reg(0),
      O => p_0_in(0)
    );
\shift_count[1]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => shift_count_reg(0),
      I1 => shift_count_reg(1),
      O => p_0_in(1)
    );
\shift_count[2]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"6A"
    )
        port map (
      I0 => shift_count_reg(2),
      I1 => shift_count_reg(1),
      I2 => shift_count_reg(0),
      O => p_0_in(2)
    );
\shift_count[3]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6AAA"
    )
        port map (
      I0 => shift_count_reg(3),
      I1 => shift_count_reg(2),
      I2 => shift_count_reg(0),
      I3 => shift_count_reg(1),
      O => p_0_in(3)
    );
\shift_count[4]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"6AAAAAAA"
    )
        port map (
      I0 => shift_count_reg(4),
      I1 => shift_count_reg(3),
      I2 => shift_count_reg(1),
      I3 => shift_count_reg(0),
      I4 => shift_count_reg(2),
      O => p_0_in(4)
    );
\shift_count[5]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => \x[31]_i_3_n_0\,
      I1 => s00_axi_aresetn,
      O => \shift_count[5]_i_1_n_0\
    );
\shift_count[5]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0004"
    )
        port map (
      I0 => \state0_carry__1_n_1\,
      I1 => state_reg_n_0,
      I2 => \x_reg_n_0_[0]\,
      I3 => \y_reg_n_0_[0]\,
      O => \shift_count[5]_i_2_n_0\
    );
\shift_count[5]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6AAAAAAAAAAAAAAA"
    )
        port map (
      I0 => shift_count_reg(5),
      I1 => shift_count_reg(2),
      I2 => shift_count_reg(0),
      I3 => shift_count_reg(1),
      I4 => shift_count_reg(3),
      I5 => shift_count_reg(4),
      O => p_0_in(5)
    );
\shift_count_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \shift_count[5]_i_2_n_0\,
      D => p_0_in(0),
      Q => shift_count_reg(0),
      R => \shift_count[5]_i_1_n_0\
    );
\shift_count_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \shift_count[5]_i_2_n_0\,
      D => p_0_in(1),
      Q => shift_count_reg(1),
      R => \shift_count[5]_i_1_n_0\
    );
\shift_count_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \shift_count[5]_i_2_n_0\,
      D => p_0_in(2),
      Q => shift_count_reg(2),
      R => \shift_count[5]_i_1_n_0\
    );
\shift_count_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \shift_count[5]_i_2_n_0\,
      D => p_0_in(3),
      Q => shift_count_reg(3),
      R => \shift_count[5]_i_1_n_0\
    );
\shift_count_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \shift_count[5]_i_2_n_0\,
      D => p_0_in(4),
      Q => shift_count_reg(4),
      R => \shift_count[5]_i_1_n_0\
    );
\shift_count_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \shift_count[5]_i_2_n_0\,
      D => p_0_in(5),
      Q => shift_count_reg(5),
      R => \shift_count[5]_i_1_n_0\
    );
state0_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => state0_carry_n_0,
      CO(2) => state0_carry_n_1,
      CO(1) => state0_carry_n_2,
      CO(0) => state0_carry_n_3,
      CYINIT => '1',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => NLW_state0_carry_O_UNCONNECTED(3 downto 0),
      S(3) => state0_carry_i_1_n_0,
      S(2) => state0_carry_i_2_n_0,
      S(1) => state0_carry_i_3_n_0,
      S(0) => state0_carry_i_4_n_0
    );
\state0_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => state0_carry_n_0,
      CO(3) => \state0_carry__0_n_0\,
      CO(2) => \state0_carry__0_n_1\,
      CO(1) => \state0_carry__0_n_2\,
      CO(0) => \state0_carry__0_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => \NLW_state0_carry__0_O_UNCONNECTED\(3 downto 0),
      S(3) => \state0_carry__0_i_1_n_0\,
      S(2) => \state0_carry__0_i_2_n_0\,
      S(1) => \state0_carry__0_i_3_n_0\,
      S(0) => \state0_carry__0_i_4_n_0\
    );
\state0_carry__0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => \x_reg_n_0_[22]\,
      I1 => \y_reg_n_0_[22]\,
      I2 => \x_reg_n_0_[23]\,
      I3 => \y_reg_n_0_[23]\,
      I4 => \y_reg_n_0_[21]\,
      I5 => \x_reg_n_0_[21]\,
      O => \state0_carry__0_i_1_n_0\
    );
\state0_carry__0_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => \x_reg_n_0_[18]\,
      I1 => \y_reg_n_0_[18]\,
      I2 => \x_reg_n_0_[19]\,
      I3 => \y_reg_n_0_[19]\,
      I4 => \y_reg_n_0_[20]\,
      I5 => \x_reg_n_0_[20]\,
      O => \state0_carry__0_i_2_n_0\
    );
\state0_carry__0_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => \x_reg_n_0_[16]\,
      I1 => \y_reg_n_0_[16]\,
      I2 => \x_reg_n_0_[17]\,
      I3 => \y_reg_n_0_[17]\,
      I4 => \y_reg_n_0_[15]\,
      I5 => \x_reg_n_0_[15]\,
      O => \state0_carry__0_i_3_n_0\
    );
\state0_carry__0_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => \x_reg_n_0_[12]\,
      I1 => \y_reg_n_0_[12]\,
      I2 => \x_reg_n_0_[13]\,
      I3 => \y_reg_n_0_[13]\,
      I4 => \y_reg_n_0_[14]\,
      I5 => \x_reg_n_0_[14]\,
      O => \state0_carry__0_i_4_n_0\
    );
\state0_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \state0_carry__0_n_0\,
      CO(3) => \NLW_state0_carry__1_CO_UNCONNECTED\(3),
      CO(2) => \state0_carry__1_n_1\,
      CO(1) => \state0_carry__1_n_2\,
      CO(0) => \state0_carry__1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => \NLW_state0_carry__1_O_UNCONNECTED\(3 downto 0),
      S(3) => '0',
      S(2) => \state0_carry__1_i_1_n_0\,
      S(1) => \state0_carry__1_i_2_n_0\,
      S(0) => \state0_carry__1_i_3_n_0\
    );
\state0_carry__1_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \x_reg_n_0_[31]\,
      I1 => \y_reg_n_0_[31]\,
      I2 => \y_reg_n_0_[30]\,
      I3 => \x_reg_n_0_[30]\,
      O => \state0_carry__1_i_1_n_0\
    );
\state0_carry__1_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => \x_reg_n_0_[28]\,
      I1 => \y_reg_n_0_[28]\,
      I2 => \x_reg_n_0_[29]\,
      I3 => \y_reg_n_0_[29]\,
      I4 => \y_reg_n_0_[27]\,
      I5 => \x_reg_n_0_[27]\,
      O => \state0_carry__1_i_2_n_0\
    );
\state0_carry__1_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => \x_reg_n_0_[24]\,
      I1 => \y_reg_n_0_[24]\,
      I2 => \x_reg_n_0_[25]\,
      I3 => \y_reg_n_0_[25]\,
      I4 => \y_reg_n_0_[26]\,
      I5 => \x_reg_n_0_[26]\,
      O => \state0_carry__1_i_3_n_0\
    );
state0_carry_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => \y_reg_n_0_[10]\,
      I1 => \x_reg_n_0_[10]\,
      I2 => \y_reg_n_0_[11]\,
      I3 => \x_reg_n_0_[11]\,
      I4 => \x_reg_n_0_[9]\,
      I5 => \y_reg_n_0_[9]\,
      O => state0_carry_i_1_n_0
    );
state0_carry_i_2: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => \y_reg_n_0_[6]\,
      I1 => \x_reg_n_0_[6]\,
      I2 => \y_reg_n_0_[7]\,
      I3 => \x_reg_n_0_[7]\,
      I4 => \x_reg_n_0_[8]\,
      I5 => \y_reg_n_0_[8]\,
      O => state0_carry_i_2_n_0
    );
state0_carry_i_3: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => \y_reg_n_0_[4]\,
      I1 => \x_reg_n_0_[4]\,
      I2 => \y_reg_n_0_[5]\,
      I3 => \x_reg_n_0_[5]\,
      I4 => \x_reg_n_0_[3]\,
      I5 => \y_reg_n_0_[3]\,
      O => state0_carry_i_3_n_0
    );
state0_carry_i_4: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => \y_reg_n_0_[0]\,
      I1 => \x_reg_n_0_[0]\,
      I2 => \y_reg_n_0_[1]\,
      I3 => \x_reg_n_0_[1]\,
      I4 => \x_reg_n_0_[2]\,
      I5 => \y_reg_n_0_[2]\,
      O => state0_carry_i_4_n_0
    );
state_i_1: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0388"
    )
        port map (
      I0 => state_reg_0,
      I1 => \x[31]_i_3_n_0\,
      I2 => \state0_carry__1_n_1\,
      I3 => state_reg_n_0,
      O => state_i_1_n_0
    );
state_reg: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => state_i_1_n_0,
      Q => state_reg_n_0,
      R => done_reg_0
    );
x0_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => x0_carry_n_0,
      CO(2) => x0_carry_n_1,
      CO(1) => x0_carry_n_2,
      CO(0) => x0_carry_n_3,
      CYINIT => '0',
      DI(3) => x0_carry_i_1_n_0,
      DI(2) => x0_carry_i_2_n_0,
      DI(1) => x0_carry_i_3_n_0,
      DI(0) => x0_carry_i_4_n_0,
      O(3 downto 0) => NLW_x0_carry_O_UNCONNECTED(3 downto 0),
      S(3) => x0_carry_i_5_n_0,
      S(2) => x0_carry_i_6_n_0,
      S(1) => x0_carry_i_7_n_0,
      S(0) => x0_carry_i_8_n_0
    );
\x0_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => x0_carry_n_0,
      CO(3) => \x0_carry__0_n_0\,
      CO(2) => \x0_carry__0_n_1\,
      CO(1) => \x0_carry__0_n_2\,
      CO(0) => \x0_carry__0_n_3\,
      CYINIT => '0',
      DI(3) => \x0_carry__0_i_1_n_0\,
      DI(2) => \x0_carry__0_i_2_n_0\,
      DI(1) => \x0_carry__0_i_3_n_0\,
      DI(0) => \x0_carry__0_i_4_n_0\,
      O(3 downto 0) => \NLW_x0_carry__0_O_UNCONNECTED\(3 downto 0),
      S(3) => \x0_carry__0_i_5_n_0\,
      S(2) => \x0_carry__0_i_6_n_0\,
      S(1) => \x0_carry__0_i_7_n_0\,
      S(0) => \x0_carry__0_i_8_n_0\
    );
\x0_carry__0_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \x_reg_n_0_[15]\,
      I1 => \y_reg_n_0_[15]\,
      I2 => \x_reg_n_0_[14]\,
      I3 => \y_reg_n_0_[14]\,
      O => \x0_carry__0_i_1_n_0\
    );
\x0_carry__0_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \x_reg_n_0_[13]\,
      I1 => \y_reg_n_0_[13]\,
      I2 => \x_reg_n_0_[12]\,
      I3 => \y_reg_n_0_[12]\,
      O => \x0_carry__0_i_2_n_0\
    );
\x0_carry__0_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"44D4"
    )
        port map (
      I0 => \y_reg_n_0_[11]\,
      I1 => \x_reg_n_0_[11]\,
      I2 => \x_reg_n_0_[10]\,
      I3 => \y_reg_n_0_[10]\,
      O => \x0_carry__0_i_3_n_0\
    );
\x0_carry__0_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"44D4"
    )
        port map (
      I0 => \y_reg_n_0_[9]\,
      I1 => \x_reg_n_0_[9]\,
      I2 => \x_reg_n_0_[8]\,
      I3 => \y_reg_n_0_[8]\,
      O => \x0_carry__0_i_4_n_0\
    );
\x0_carry__0_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \y_reg_n_0_[15]\,
      I1 => \x_reg_n_0_[15]\,
      I2 => \y_reg_n_0_[14]\,
      I3 => \x_reg_n_0_[14]\,
      O => \x0_carry__0_i_5_n_0\
    );
\x0_carry__0_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \y_reg_n_0_[13]\,
      I1 => \x_reg_n_0_[13]\,
      I2 => \y_reg_n_0_[12]\,
      I3 => \x_reg_n_0_[12]\,
      O => \x0_carry__0_i_6_n_0\
    );
\x0_carry__0_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \x_reg_n_0_[11]\,
      I1 => \y_reg_n_0_[11]\,
      I2 => \x_reg_n_0_[10]\,
      I3 => \y_reg_n_0_[10]\,
      O => \x0_carry__0_i_7_n_0\
    );
\x0_carry__0_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \x_reg_n_0_[9]\,
      I1 => \y_reg_n_0_[9]\,
      I2 => \x_reg_n_0_[8]\,
      I3 => \y_reg_n_0_[8]\,
      O => \x0_carry__0_i_8_n_0\
    );
\x0_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \x0_carry__0_n_0\,
      CO(3) => \x0_carry__1_n_0\,
      CO(2) => \x0_carry__1_n_1\,
      CO(1) => \x0_carry__1_n_2\,
      CO(0) => \x0_carry__1_n_3\,
      CYINIT => '0',
      DI(3) => \x0_carry__1_i_1_n_0\,
      DI(2) => \x0_carry__1_i_2_n_0\,
      DI(1) => \x0_carry__1_i_3_n_0\,
      DI(0) => \x0_carry__1_i_4_n_0\,
      O(3 downto 0) => \NLW_x0_carry__1_O_UNCONNECTED\(3 downto 0),
      S(3) => \x0_carry__1_i_5_n_0\,
      S(2) => \x0_carry__1_i_6_n_0\,
      S(1) => \x0_carry__1_i_7_n_0\,
      S(0) => \x0_carry__1_i_8_n_0\
    );
\x0_carry__1_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \x_reg_n_0_[23]\,
      I1 => \y_reg_n_0_[23]\,
      I2 => \x_reg_n_0_[22]\,
      I3 => \y_reg_n_0_[22]\,
      O => \x0_carry__1_i_1_n_0\
    );
\x0_carry__1_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \x_reg_n_0_[21]\,
      I1 => \y_reg_n_0_[21]\,
      I2 => \x_reg_n_0_[20]\,
      I3 => \y_reg_n_0_[20]\,
      O => \x0_carry__1_i_2_n_0\
    );
\x0_carry__1_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \x_reg_n_0_[19]\,
      I1 => \y_reg_n_0_[19]\,
      I2 => \x_reg_n_0_[18]\,
      I3 => \y_reg_n_0_[18]\,
      O => \x0_carry__1_i_3_n_0\
    );
\x0_carry__1_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \x_reg_n_0_[17]\,
      I1 => \y_reg_n_0_[17]\,
      I2 => \x_reg_n_0_[16]\,
      I3 => \y_reg_n_0_[16]\,
      O => \x0_carry__1_i_4_n_0\
    );
\x0_carry__1_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \y_reg_n_0_[23]\,
      I1 => \x_reg_n_0_[23]\,
      I2 => \y_reg_n_0_[22]\,
      I3 => \x_reg_n_0_[22]\,
      O => \x0_carry__1_i_5_n_0\
    );
\x0_carry__1_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \y_reg_n_0_[21]\,
      I1 => \x_reg_n_0_[21]\,
      I2 => \y_reg_n_0_[20]\,
      I3 => \x_reg_n_0_[20]\,
      O => \x0_carry__1_i_6_n_0\
    );
\x0_carry__1_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \y_reg_n_0_[19]\,
      I1 => \x_reg_n_0_[19]\,
      I2 => \y_reg_n_0_[18]\,
      I3 => \x_reg_n_0_[18]\,
      O => \x0_carry__1_i_7_n_0\
    );
\x0_carry__1_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \y_reg_n_0_[17]\,
      I1 => \x_reg_n_0_[17]\,
      I2 => \y_reg_n_0_[16]\,
      I3 => \x_reg_n_0_[16]\,
      O => \x0_carry__1_i_8_n_0\
    );
\x0_carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \x0_carry__1_n_0\,
      CO(3) => \x0_carry__2_n_0\,
      CO(2) => \x0_carry__2_n_1\,
      CO(1) => \x0_carry__2_n_2\,
      CO(0) => \x0_carry__2_n_3\,
      CYINIT => '0',
      DI(3) => \x0_carry__2_i_1_n_0\,
      DI(2) => \x0_carry__2_i_2_n_0\,
      DI(1) => \x0_carry__2_i_3_n_0\,
      DI(0) => \x0_carry__2_i_4_n_0\,
      O(3 downto 0) => \NLW_x0_carry__2_O_UNCONNECTED\(3 downto 0),
      S(3) => \x0_carry__2_i_5_n_0\,
      S(2) => \x0_carry__2_i_6_n_0\,
      S(1) => \x0_carry__2_i_7_n_0\,
      S(0) => \x0_carry__2_i_8_n_0\
    );
\x0_carry__2_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"40F4"
    )
        port map (
      I0 => \y_reg_n_0_[30]\,
      I1 => \x_reg_n_0_[30]\,
      I2 => \x_reg_n_0_[31]\,
      I3 => \y_reg_n_0_[31]\,
      O => \x0_carry__2_i_1_n_0\
    );
\x0_carry__2_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \x_reg_n_0_[29]\,
      I1 => \y_reg_n_0_[29]\,
      I2 => \x_reg_n_0_[28]\,
      I3 => \y_reg_n_0_[28]\,
      O => \x0_carry__2_i_2_n_0\
    );
\x0_carry__2_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \x_reg_n_0_[27]\,
      I1 => \y_reg_n_0_[27]\,
      I2 => \x_reg_n_0_[26]\,
      I3 => \y_reg_n_0_[26]\,
      O => \x0_carry__2_i_3_n_0\
    );
\x0_carry__2_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \x_reg_n_0_[25]\,
      I1 => \y_reg_n_0_[25]\,
      I2 => \x_reg_n_0_[24]\,
      I3 => \y_reg_n_0_[24]\,
      O => \x0_carry__2_i_4_n_0\
    );
\x0_carry__2_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \x_reg_n_0_[31]\,
      I1 => \y_reg_n_0_[31]\,
      I2 => \y_reg_n_0_[30]\,
      I3 => \x_reg_n_0_[30]\,
      O => \x0_carry__2_i_5_n_0\
    );
\x0_carry__2_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \y_reg_n_0_[29]\,
      I1 => \x_reg_n_0_[29]\,
      I2 => \y_reg_n_0_[28]\,
      I3 => \x_reg_n_0_[28]\,
      O => \x0_carry__2_i_6_n_0\
    );
\x0_carry__2_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \y_reg_n_0_[27]\,
      I1 => \x_reg_n_0_[27]\,
      I2 => \y_reg_n_0_[26]\,
      I3 => \x_reg_n_0_[26]\,
      O => \x0_carry__2_i_7_n_0\
    );
\x0_carry__2_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \y_reg_n_0_[25]\,
      I1 => \x_reg_n_0_[25]\,
      I2 => \y_reg_n_0_[24]\,
      I3 => \x_reg_n_0_[24]\,
      O => \x0_carry__2_i_8_n_0\
    );
x0_carry_i_1: unisim.vcomponents.LUT4
    generic map(
      INIT => X"44D4"
    )
        port map (
      I0 => \y_reg_n_0_[7]\,
      I1 => \x_reg_n_0_[7]\,
      I2 => \x_reg_n_0_[6]\,
      I3 => \y_reg_n_0_[6]\,
      O => x0_carry_i_1_n_0
    );
x0_carry_i_2: unisim.vcomponents.LUT4
    generic map(
      INIT => X"44D4"
    )
        port map (
      I0 => \y_reg_n_0_[5]\,
      I1 => \x_reg_n_0_[5]\,
      I2 => \x_reg_n_0_[4]\,
      I3 => \y_reg_n_0_[4]\,
      O => x0_carry_i_2_n_0
    );
x0_carry_i_3: unisim.vcomponents.LUT4
    generic map(
      INIT => X"44D4"
    )
        port map (
      I0 => \y_reg_n_0_[3]\,
      I1 => \x_reg_n_0_[3]\,
      I2 => \x_reg_n_0_[2]\,
      I3 => \y_reg_n_0_[2]\,
      O => x0_carry_i_3_n_0
    );
x0_carry_i_4: unisim.vcomponents.LUT4
    generic map(
      INIT => X"4D44"
    )
        port map (
      I0 => \y_reg_n_0_[1]\,
      I1 => \x_reg_n_0_[1]\,
      I2 => \y_reg_n_0_[0]\,
      I3 => \x_reg_n_0_[0]\,
      O => x0_carry_i_4_n_0
    );
x0_carry_i_5: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \x_reg_n_0_[7]\,
      I1 => \y_reg_n_0_[7]\,
      I2 => \x_reg_n_0_[6]\,
      I3 => \y_reg_n_0_[6]\,
      O => x0_carry_i_5_n_0
    );
x0_carry_i_6: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \x_reg_n_0_[5]\,
      I1 => \y_reg_n_0_[5]\,
      I2 => \x_reg_n_0_[4]\,
      I3 => \y_reg_n_0_[4]\,
      O => x0_carry_i_6_n_0
    );
x0_carry_i_7: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \x_reg_n_0_[3]\,
      I1 => \y_reg_n_0_[3]\,
      I2 => \x_reg_n_0_[2]\,
      I3 => \y_reg_n_0_[2]\,
      O => x0_carry_i_7_n_0
    );
x0_carry_i_8: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \x_reg_n_0_[1]\,
      I1 => \y_reg_n_0_[1]\,
      I2 => \x_reg_n_0_[0]\,
      I3 => \y_reg_n_0_[0]\,
      O => x0_carry_i_8_n_0
    );
x1_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => x1_carry_n_0,
      CO(2) => x1_carry_n_1,
      CO(1) => x1_carry_n_2,
      CO(0) => x1_carry_n_3,
      CYINIT => '1',
      DI(3) => \x_reg_n_0_[3]\,
      DI(2) => \x_reg_n_0_[2]\,
      DI(1) => \x_reg_n_0_[1]\,
      DI(0) => \x_reg_n_0_[0]\,
      O(3 downto 1) => x11_out(3 downto 1),
      O(0) => NLW_x1_carry_O_UNCONNECTED(0),
      S(3) => x1_carry_i_1_n_0,
      S(2) => x1_carry_i_2_n_0,
      S(1) => x1_carry_i_3_n_0,
      S(0) => x1_carry_i_4_n_0
    );
\x1_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => x1_carry_n_0,
      CO(3) => \x1_carry__0_n_0\,
      CO(2) => \x1_carry__0_n_1\,
      CO(1) => \x1_carry__0_n_2\,
      CO(0) => \x1_carry__0_n_3\,
      CYINIT => '0',
      DI(3) => \x_reg_n_0_[7]\,
      DI(2) => \x_reg_n_0_[6]\,
      DI(1) => \x_reg_n_0_[5]\,
      DI(0) => \x_reg_n_0_[4]\,
      O(3 downto 0) => x11_out(7 downto 4),
      S(3) => \x1_carry__0_i_1_n_0\,
      S(2) => \x1_carry__0_i_2_n_0\,
      S(1) => \x1_carry__0_i_3_n_0\,
      S(0) => \x1_carry__0_i_4_n_0\
    );
\x1_carry__0_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \x_reg_n_0_[7]\,
      I1 => \y_reg_n_0_[7]\,
      O => \x1_carry__0_i_1_n_0\
    );
\x1_carry__0_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \x_reg_n_0_[6]\,
      I1 => \y_reg_n_0_[6]\,
      O => \x1_carry__0_i_2_n_0\
    );
\x1_carry__0_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \x_reg_n_0_[5]\,
      I1 => \y_reg_n_0_[5]\,
      O => \x1_carry__0_i_3_n_0\
    );
\x1_carry__0_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \x_reg_n_0_[4]\,
      I1 => \y_reg_n_0_[4]\,
      O => \x1_carry__0_i_4_n_0\
    );
\x1_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \x1_carry__0_n_0\,
      CO(3) => \x1_carry__1_n_0\,
      CO(2) => \x1_carry__1_n_1\,
      CO(1) => \x1_carry__1_n_2\,
      CO(0) => \x1_carry__1_n_3\,
      CYINIT => '0',
      DI(3) => \x_reg_n_0_[11]\,
      DI(2) => \x_reg_n_0_[10]\,
      DI(1) => \x_reg_n_0_[9]\,
      DI(0) => \x_reg_n_0_[8]\,
      O(3 downto 0) => x11_out(11 downto 8),
      S(3) => \x1_carry__1_i_1_n_0\,
      S(2) => \x1_carry__1_i_2_n_0\,
      S(1) => \x1_carry__1_i_3_n_0\,
      S(0) => \x1_carry__1_i_4_n_0\
    );
\x1_carry__1_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \x_reg_n_0_[11]\,
      I1 => \y_reg_n_0_[11]\,
      O => \x1_carry__1_i_1_n_0\
    );
\x1_carry__1_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \x_reg_n_0_[10]\,
      I1 => \y_reg_n_0_[10]\,
      O => \x1_carry__1_i_2_n_0\
    );
\x1_carry__1_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \x_reg_n_0_[9]\,
      I1 => \y_reg_n_0_[9]\,
      O => \x1_carry__1_i_3_n_0\
    );
\x1_carry__1_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \x_reg_n_0_[8]\,
      I1 => \y_reg_n_0_[8]\,
      O => \x1_carry__1_i_4_n_0\
    );
\x1_carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \x1_carry__1_n_0\,
      CO(3) => \x1_carry__2_n_0\,
      CO(2) => \x1_carry__2_n_1\,
      CO(1) => \x1_carry__2_n_2\,
      CO(0) => \x1_carry__2_n_3\,
      CYINIT => '0',
      DI(3) => \x_reg_n_0_[15]\,
      DI(2) => \x_reg_n_0_[14]\,
      DI(1) => \x_reg_n_0_[13]\,
      DI(0) => \x_reg_n_0_[12]\,
      O(3 downto 0) => x11_out(15 downto 12),
      S(3) => \x1_carry__2_i_1_n_0\,
      S(2) => \x1_carry__2_i_2_n_0\,
      S(1) => \x1_carry__2_i_3_n_0\,
      S(0) => \x1_carry__2_i_4_n_0\
    );
\x1_carry__2_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \y_reg_n_0_[15]\,
      I1 => \x_reg_n_0_[15]\,
      O => \x1_carry__2_i_1_n_0\
    );
\x1_carry__2_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \y_reg_n_0_[14]\,
      I1 => \x_reg_n_0_[14]\,
      O => \x1_carry__2_i_2_n_0\
    );
\x1_carry__2_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \y_reg_n_0_[13]\,
      I1 => \x_reg_n_0_[13]\,
      O => \x1_carry__2_i_3_n_0\
    );
\x1_carry__2_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \y_reg_n_0_[12]\,
      I1 => \x_reg_n_0_[12]\,
      O => \x1_carry__2_i_4_n_0\
    );
\x1_carry__3\: unisim.vcomponents.CARRY4
     port map (
      CI => \x1_carry__2_n_0\,
      CO(3) => \x1_carry__3_n_0\,
      CO(2) => \x1_carry__3_n_1\,
      CO(1) => \x1_carry__3_n_2\,
      CO(0) => \x1_carry__3_n_3\,
      CYINIT => '0',
      DI(3) => \x_reg_n_0_[19]\,
      DI(2) => \x_reg_n_0_[18]\,
      DI(1) => \x_reg_n_0_[17]\,
      DI(0) => \x_reg_n_0_[16]\,
      O(3 downto 0) => x11_out(19 downto 16),
      S(3) => \x1_carry__3_i_1_n_0\,
      S(2) => \x1_carry__3_i_2_n_0\,
      S(1) => \x1_carry__3_i_3_n_0\,
      S(0) => \x1_carry__3_i_4_n_0\
    );
\x1_carry__3_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \y_reg_n_0_[19]\,
      I1 => \x_reg_n_0_[19]\,
      O => \x1_carry__3_i_1_n_0\
    );
\x1_carry__3_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \y_reg_n_0_[18]\,
      I1 => \x_reg_n_0_[18]\,
      O => \x1_carry__3_i_2_n_0\
    );
\x1_carry__3_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \y_reg_n_0_[17]\,
      I1 => \x_reg_n_0_[17]\,
      O => \x1_carry__3_i_3_n_0\
    );
\x1_carry__3_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \y_reg_n_0_[16]\,
      I1 => \x_reg_n_0_[16]\,
      O => \x1_carry__3_i_4_n_0\
    );
\x1_carry__4\: unisim.vcomponents.CARRY4
     port map (
      CI => \x1_carry__3_n_0\,
      CO(3) => \x1_carry__4_n_0\,
      CO(2) => \x1_carry__4_n_1\,
      CO(1) => \x1_carry__4_n_2\,
      CO(0) => \x1_carry__4_n_3\,
      CYINIT => '0',
      DI(3) => \x_reg_n_0_[23]\,
      DI(2) => \x_reg_n_0_[22]\,
      DI(1) => \x_reg_n_0_[21]\,
      DI(0) => \x_reg_n_0_[20]\,
      O(3 downto 0) => x11_out(23 downto 20),
      S(3) => \x1_carry__4_i_1_n_0\,
      S(2) => \x1_carry__4_i_2_n_0\,
      S(1) => \x1_carry__4_i_3_n_0\,
      S(0) => \x1_carry__4_i_4_n_0\
    );
\x1_carry__4_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \y_reg_n_0_[23]\,
      I1 => \x_reg_n_0_[23]\,
      O => \x1_carry__4_i_1_n_0\
    );
\x1_carry__4_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \y_reg_n_0_[22]\,
      I1 => \x_reg_n_0_[22]\,
      O => \x1_carry__4_i_2_n_0\
    );
\x1_carry__4_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \y_reg_n_0_[21]\,
      I1 => \x_reg_n_0_[21]\,
      O => \x1_carry__4_i_3_n_0\
    );
\x1_carry__4_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \y_reg_n_0_[20]\,
      I1 => \x_reg_n_0_[20]\,
      O => \x1_carry__4_i_4_n_0\
    );
\x1_carry__5\: unisim.vcomponents.CARRY4
     port map (
      CI => \x1_carry__4_n_0\,
      CO(3) => \x1_carry__5_n_0\,
      CO(2) => \x1_carry__5_n_1\,
      CO(1) => \x1_carry__5_n_2\,
      CO(0) => \x1_carry__5_n_3\,
      CYINIT => '0',
      DI(3) => \x_reg_n_0_[27]\,
      DI(2) => \x_reg_n_0_[26]\,
      DI(1) => \x_reg_n_0_[25]\,
      DI(0) => \x_reg_n_0_[24]\,
      O(3 downto 0) => x11_out(27 downto 24),
      S(3) => \x1_carry__5_i_1_n_0\,
      S(2) => \x1_carry__5_i_2_n_0\,
      S(1) => \x1_carry__5_i_3_n_0\,
      S(0) => \x1_carry__5_i_4_n_0\
    );
\x1_carry__5_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \y_reg_n_0_[27]\,
      I1 => \x_reg_n_0_[27]\,
      O => \x1_carry__5_i_1_n_0\
    );
\x1_carry__5_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \y_reg_n_0_[26]\,
      I1 => \x_reg_n_0_[26]\,
      O => \x1_carry__5_i_2_n_0\
    );
\x1_carry__5_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \y_reg_n_0_[25]\,
      I1 => \x_reg_n_0_[25]\,
      O => \x1_carry__5_i_3_n_0\
    );
\x1_carry__5_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \y_reg_n_0_[24]\,
      I1 => \x_reg_n_0_[24]\,
      O => \x1_carry__5_i_4_n_0\
    );
\x1_carry__6\: unisim.vcomponents.CARRY4
     port map (
      CI => \x1_carry__5_n_0\,
      CO(3) => \NLW_x1_carry__6_CO_UNCONNECTED\(3),
      CO(2) => \x1_carry__6_n_1\,
      CO(1) => \x1_carry__6_n_2\,
      CO(0) => \x1_carry__6_n_3\,
      CYINIT => '0',
      DI(3) => '0',
      DI(2) => \x_reg_n_0_[30]\,
      DI(1) => \x_reg_n_0_[29]\,
      DI(0) => \x_reg_n_0_[28]\,
      O(3 downto 0) => x11_out(31 downto 28),
      S(3) => \x1_carry__6_i_1_n_0\,
      S(2) => \x1_carry__6_i_2_n_0\,
      S(1) => \x1_carry__6_i_3_n_0\,
      S(0) => \x1_carry__6_i_4_n_0\
    );
\x1_carry__6_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \y_reg_n_0_[31]\,
      I1 => \x_reg_n_0_[31]\,
      O => \x1_carry__6_i_1_n_0\
    );
\x1_carry__6_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \y_reg_n_0_[30]\,
      I1 => \x_reg_n_0_[30]\,
      O => \x1_carry__6_i_2_n_0\
    );
\x1_carry__6_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \y_reg_n_0_[29]\,
      I1 => \x_reg_n_0_[29]\,
      O => \x1_carry__6_i_3_n_0\
    );
\x1_carry__6_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \y_reg_n_0_[28]\,
      I1 => \x_reg_n_0_[28]\,
      O => \x1_carry__6_i_4_n_0\
    );
x1_carry_i_1: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \x_reg_n_0_[3]\,
      I1 => \y_reg_n_0_[3]\,
      O => x1_carry_i_1_n_0
    );
x1_carry_i_2: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \x_reg_n_0_[2]\,
      I1 => \y_reg_n_0_[2]\,
      O => x1_carry_i_2_n_0
    );
x1_carry_i_3: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \x_reg_n_0_[1]\,
      I1 => \y_reg_n_0_[1]\,
      O => x1_carry_i_3_n_0
    );
x1_carry_i_4: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \x_reg_n_0_[0]\,
      I1 => \y_reg_n_0_[0]\,
      O => x1_carry_i_4_n_0
    );
\x[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => x11_out(1),
      I1 => \x_reg_n_0_[0]\,
      I2 => \x_reg_n_0_[1]\,
      I3 => state_reg_n_0,
      I4 => \gcd_reg[30]_0\(0),
      O => p_2_in(0)
    );
\x[10]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => x11_out(11),
      I1 => \x_reg_n_0_[0]\,
      I2 => \x_reg_n_0_[11]\,
      I3 => state_reg_n_0,
      I4 => \gcd_reg[30]_0\(10),
      O => p_2_in(10)
    );
\x[11]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => x11_out(12),
      I1 => \x_reg_n_0_[0]\,
      I2 => \x_reg_n_0_[12]\,
      I3 => state_reg_n_0,
      I4 => \gcd_reg[30]_0\(11),
      O => p_2_in(11)
    );
\x[12]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => x11_out(13),
      I1 => \x_reg_n_0_[0]\,
      I2 => \x_reg_n_0_[13]\,
      I3 => state_reg_n_0,
      I4 => \gcd_reg[30]_0\(12),
      O => p_2_in(12)
    );
\x[13]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => x11_out(14),
      I1 => \x_reg_n_0_[0]\,
      I2 => \x_reg_n_0_[14]\,
      I3 => state_reg_n_0,
      I4 => \gcd_reg[30]_0\(13),
      O => p_2_in(13)
    );
\x[14]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => x11_out(15),
      I1 => \x_reg_n_0_[0]\,
      I2 => \x_reg_n_0_[15]\,
      I3 => state_reg_n_0,
      I4 => \gcd_reg[30]_0\(14),
      O => p_2_in(14)
    );
\x[15]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => x11_out(16),
      I1 => \x_reg_n_0_[0]\,
      I2 => \x_reg_n_0_[16]\,
      I3 => state_reg_n_0,
      I4 => \gcd_reg[30]_0\(15),
      O => p_2_in(15)
    );
\x[16]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => x11_out(17),
      I1 => \x_reg_n_0_[0]\,
      I2 => \x_reg_n_0_[17]\,
      I3 => state_reg_n_0,
      I4 => \gcd_reg[30]_0\(16),
      O => p_2_in(16)
    );
\x[17]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => x11_out(18),
      I1 => \x_reg_n_0_[0]\,
      I2 => \x_reg_n_0_[18]\,
      I3 => state_reg_n_0,
      I4 => \gcd_reg[30]_0\(17),
      O => p_2_in(17)
    );
\x[18]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => x11_out(19),
      I1 => \x_reg_n_0_[0]\,
      I2 => \x_reg_n_0_[19]\,
      I3 => state_reg_n_0,
      I4 => \gcd_reg[30]_0\(18),
      O => p_2_in(18)
    );
\x[19]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => x11_out(20),
      I1 => \x_reg_n_0_[0]\,
      I2 => \x_reg_n_0_[20]\,
      I3 => state_reg_n_0,
      I4 => \gcd_reg[30]_0\(19),
      O => p_2_in(19)
    );
\x[1]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => x11_out(2),
      I1 => \x_reg_n_0_[0]\,
      I2 => \x_reg_n_0_[2]\,
      I3 => state_reg_n_0,
      I4 => \gcd_reg[30]_0\(1),
      O => p_2_in(1)
    );
\x[20]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => x11_out(21),
      I1 => \x_reg_n_0_[0]\,
      I2 => \x_reg_n_0_[21]\,
      I3 => state_reg_n_0,
      I4 => \gcd_reg[30]_0\(20),
      O => p_2_in(20)
    );
\x[21]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => x11_out(22),
      I1 => \x_reg_n_0_[0]\,
      I2 => \x_reg_n_0_[22]\,
      I3 => state_reg_n_0,
      I4 => \gcd_reg[30]_0\(21),
      O => p_2_in(21)
    );
\x[22]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => x11_out(23),
      I1 => \x_reg_n_0_[0]\,
      I2 => \x_reg_n_0_[23]\,
      I3 => state_reg_n_0,
      I4 => \gcd_reg[30]_0\(22),
      O => p_2_in(22)
    );
\x[23]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => x11_out(24),
      I1 => \x_reg_n_0_[0]\,
      I2 => \x_reg_n_0_[24]\,
      I3 => state_reg_n_0,
      I4 => \gcd_reg[30]_0\(23),
      O => p_2_in(23)
    );
\x[24]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => x11_out(25),
      I1 => \x_reg_n_0_[0]\,
      I2 => \x_reg_n_0_[25]\,
      I3 => state_reg_n_0,
      I4 => \gcd_reg[30]_0\(24),
      O => p_2_in(24)
    );
\x[25]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => x11_out(26),
      I1 => \x_reg_n_0_[0]\,
      I2 => \x_reg_n_0_[26]\,
      I3 => state_reg_n_0,
      I4 => \gcd_reg[30]_0\(25),
      O => p_2_in(25)
    );
\x[26]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => x11_out(27),
      I1 => \x_reg_n_0_[0]\,
      I2 => \x_reg_n_0_[27]\,
      I3 => state_reg_n_0,
      I4 => \gcd_reg[30]_0\(26),
      O => p_2_in(26)
    );
\x[27]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => x11_out(28),
      I1 => \x_reg_n_0_[0]\,
      I2 => \x_reg_n_0_[28]\,
      I3 => state_reg_n_0,
      I4 => \gcd_reg[30]_0\(27),
      O => p_2_in(27)
    );
\x[28]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => x11_out(29),
      I1 => \x_reg_n_0_[0]\,
      I2 => \x_reg_n_0_[29]\,
      I3 => state_reg_n_0,
      I4 => \gcd_reg[30]_0\(28),
      O => p_2_in(28)
    );
\x[29]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => x11_out(30),
      I1 => \x_reg_n_0_[0]\,
      I2 => \x_reg_n_0_[30]\,
      I3 => state_reg_n_0,
      I4 => \gcd_reg[30]_0\(29),
      O => p_2_in(29)
    );
\x[2]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => x11_out(3),
      I1 => \x_reg_n_0_[0]\,
      I2 => \x_reg_n_0_[3]\,
      I3 => state_reg_n_0,
      I4 => \gcd_reg[30]_0\(2),
      O => p_2_in(2)
    );
\x[30]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => x11_out(31),
      I1 => \x_reg_n_0_[0]\,
      I2 => \x_reg_n_0_[31]\,
      I3 => state_reg_n_0,
      I4 => \gcd_reg[30]_0\(30),
      O => p_2_in(30)
    );
\x[31]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAEFAAAAAAAFAAAA"
    )
        port map (
      I0 => \x[31]_i_3_n_0\,
      I1 => \x0_carry__2_n_0\,
      I2 => \x_reg_n_0_[0]\,
      I3 => \state0_carry__1_n_1\,
      I4 => state_reg_n_0,
      I5 => \y_reg_n_0_[0]\,
      O => \x[31]_i_1_n_0\
    );
\x[31]_i_18\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => \gcd_reg[30]_0\(29),
      I1 => \gcd_reg[30]_0\(28),
      I2 => \gcd_reg[30]_0\(8),
      I3 => \gcd_reg[30]_0\(7),
      O => \^op_a_reg[29]\
    );
\x[31]_i_19\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFFFFE"
    )
        port map (
      I0 => \gcd_reg[30]_0\(19),
      I1 => \gcd_reg[30]_0\(20),
      I2 => \gcd_reg[30]_0\(0),
      I3 => \gcd_reg[30]_0\(3),
      I4 => \gcd_reg[30]_0\(15),
      I5 => \gcd_reg[30]_0\(9),
      O => \^op_a_reg[19]\
    );
\x[31]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \gcd_reg[30]_0\(31),
      I1 => state_reg_n_0,
      O => p_2_in(31)
    );
\x[31]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"DDDDD0DD00000000"
    )
        port map (
      I0 => \shift_count_reg[5]_0\,
      I1 => \shift_count_reg[5]_1\,
      I2 => \shift_count_reg[5]_2\,
      I3 => \^op_a_reg[23]\,
      I4 => \shift_count_reg[5]_3\,
      I5 => \x[31]_i_9_n_0\,
      O => \x[31]_i_3_n_0\
    );
\x[31]_i_7\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000001"
    )
        port map (
      I0 => \gcd_reg[30]_0\(23),
      I1 => \gcd_reg[30]_0\(26),
      I2 => \gcd_reg[30]_0\(22),
      I3 => \gcd_reg[30]_0\(25),
      I4 => \^op_a_reg[29]\,
      O => \^op_a_reg[23]\
    );
\x[31]_i_9\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => state_reg_0,
      I1 => state_reg_n_0,
      O => \x[31]_i_9_n_0\
    );
\x[3]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => x11_out(4),
      I1 => \x_reg_n_0_[0]\,
      I2 => \x_reg_n_0_[4]\,
      I3 => state_reg_n_0,
      I4 => \gcd_reg[30]_0\(3),
      O => p_2_in(3)
    );
\x[4]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => x11_out(5),
      I1 => \x_reg_n_0_[0]\,
      I2 => \x_reg_n_0_[5]\,
      I3 => state_reg_n_0,
      I4 => \gcd_reg[30]_0\(4),
      O => p_2_in(4)
    );
\x[5]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => x11_out(6),
      I1 => \x_reg_n_0_[0]\,
      I2 => \x_reg_n_0_[6]\,
      I3 => state_reg_n_0,
      I4 => \gcd_reg[30]_0\(5),
      O => p_2_in(5)
    );
\x[6]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => x11_out(7),
      I1 => \x_reg_n_0_[0]\,
      I2 => \x_reg_n_0_[7]\,
      I3 => state_reg_n_0,
      I4 => \gcd_reg[30]_0\(6),
      O => p_2_in(6)
    );
\x[7]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => x11_out(8),
      I1 => \x_reg_n_0_[0]\,
      I2 => \x_reg_n_0_[8]\,
      I3 => state_reg_n_0,
      I4 => \gcd_reg[30]_0\(7),
      O => p_2_in(7)
    );
\x[8]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => x11_out(9),
      I1 => \x_reg_n_0_[0]\,
      I2 => \x_reg_n_0_[9]\,
      I3 => state_reg_n_0,
      I4 => \gcd_reg[30]_0\(8),
      O => p_2_in(8)
    );
\x[9]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => x11_out(10),
      I1 => \x_reg_n_0_[0]\,
      I2 => \x_reg_n_0_[10]\,
      I3 => state_reg_n_0,
      I4 => \gcd_reg[30]_0\(9),
      O => p_2_in(9)
    );
\x_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \x[31]_i_1_n_0\,
      D => p_2_in(0),
      Q => \x_reg_n_0_[0]\,
      R => done_reg_0
    );
\x_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \x[31]_i_1_n_0\,
      D => p_2_in(10),
      Q => \x_reg_n_0_[10]\,
      R => done_reg_0
    );
\x_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \x[31]_i_1_n_0\,
      D => p_2_in(11),
      Q => \x_reg_n_0_[11]\,
      R => done_reg_0
    );
\x_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \x[31]_i_1_n_0\,
      D => p_2_in(12),
      Q => \x_reg_n_0_[12]\,
      R => done_reg_0
    );
\x_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \x[31]_i_1_n_0\,
      D => p_2_in(13),
      Q => \x_reg_n_0_[13]\,
      R => done_reg_0
    );
\x_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \x[31]_i_1_n_0\,
      D => p_2_in(14),
      Q => \x_reg_n_0_[14]\,
      R => done_reg_0
    );
\x_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \x[31]_i_1_n_0\,
      D => p_2_in(15),
      Q => \x_reg_n_0_[15]\,
      R => done_reg_0
    );
\x_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \x[31]_i_1_n_0\,
      D => p_2_in(16),
      Q => \x_reg_n_0_[16]\,
      R => done_reg_0
    );
\x_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \x[31]_i_1_n_0\,
      D => p_2_in(17),
      Q => \x_reg_n_0_[17]\,
      R => done_reg_0
    );
\x_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \x[31]_i_1_n_0\,
      D => p_2_in(18),
      Q => \x_reg_n_0_[18]\,
      R => done_reg_0
    );
\x_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \x[31]_i_1_n_0\,
      D => p_2_in(19),
      Q => \x_reg_n_0_[19]\,
      R => done_reg_0
    );
\x_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \x[31]_i_1_n_0\,
      D => p_2_in(1),
      Q => \x_reg_n_0_[1]\,
      R => done_reg_0
    );
\x_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \x[31]_i_1_n_0\,
      D => p_2_in(20),
      Q => \x_reg_n_0_[20]\,
      R => done_reg_0
    );
\x_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \x[31]_i_1_n_0\,
      D => p_2_in(21),
      Q => \x_reg_n_0_[21]\,
      R => done_reg_0
    );
\x_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \x[31]_i_1_n_0\,
      D => p_2_in(22),
      Q => \x_reg_n_0_[22]\,
      R => done_reg_0
    );
\x_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \x[31]_i_1_n_0\,
      D => p_2_in(23),
      Q => \x_reg_n_0_[23]\,
      R => done_reg_0
    );
\x_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \x[31]_i_1_n_0\,
      D => p_2_in(24),
      Q => \x_reg_n_0_[24]\,
      R => done_reg_0
    );
\x_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \x[31]_i_1_n_0\,
      D => p_2_in(25),
      Q => \x_reg_n_0_[25]\,
      R => done_reg_0
    );
\x_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \x[31]_i_1_n_0\,
      D => p_2_in(26),
      Q => \x_reg_n_0_[26]\,
      R => done_reg_0
    );
\x_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \x[31]_i_1_n_0\,
      D => p_2_in(27),
      Q => \x_reg_n_0_[27]\,
      R => done_reg_0
    );
\x_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \x[31]_i_1_n_0\,
      D => p_2_in(28),
      Q => \x_reg_n_0_[28]\,
      R => done_reg_0
    );
\x_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \x[31]_i_1_n_0\,
      D => p_2_in(29),
      Q => \x_reg_n_0_[29]\,
      R => done_reg_0
    );
\x_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \x[31]_i_1_n_0\,
      D => p_2_in(2),
      Q => \x_reg_n_0_[2]\,
      R => done_reg_0
    );
\x_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \x[31]_i_1_n_0\,
      D => p_2_in(30),
      Q => \x_reg_n_0_[30]\,
      R => done_reg_0
    );
\x_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \x[31]_i_1_n_0\,
      D => p_2_in(31),
      Q => \x_reg_n_0_[31]\,
      R => done_reg_0
    );
\x_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \x[31]_i_1_n_0\,
      D => p_2_in(3),
      Q => \x_reg_n_0_[3]\,
      R => done_reg_0
    );
\x_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \x[31]_i_1_n_0\,
      D => p_2_in(4),
      Q => \x_reg_n_0_[4]\,
      R => done_reg_0
    );
\x_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \x[31]_i_1_n_0\,
      D => p_2_in(5),
      Q => \x_reg_n_0_[5]\,
      R => done_reg_0
    );
\x_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \x[31]_i_1_n_0\,
      D => p_2_in(6),
      Q => \x_reg_n_0_[6]\,
      R => done_reg_0
    );
\x_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \x[31]_i_1_n_0\,
      D => p_2_in(7),
      Q => \x_reg_n_0_[7]\,
      R => done_reg_0
    );
\x_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \x[31]_i_1_n_0\,
      D => p_2_in(8),
      Q => \x_reg_n_0_[8]\,
      R => done_reg_0
    );
\x_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \x[31]_i_1_n_0\,
      D => p_2_in(9),
      Q => \x_reg_n_0_[9]\,
      R => done_reg_0
    );
y1_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => y1_carry_n_0,
      CO(2) => y1_carry_n_1,
      CO(1) => y1_carry_n_2,
      CO(0) => y1_carry_n_3,
      CYINIT => '1',
      DI(3) => \y_reg_n_0_[3]\,
      DI(2) => \y_reg_n_0_[2]\,
      DI(1) => \y_reg_n_0_[1]\,
      DI(0) => \y_reg_n_0_[0]\,
      O(3 downto 1) => y10_out(3 downto 1),
      O(0) => NLW_y1_carry_O_UNCONNECTED(0),
      S(3) => y1_carry_i_1_n_0,
      S(2) => y1_carry_i_2_n_0,
      S(1) => y1_carry_i_3_n_0,
      S(0) => y1_carry_i_4_n_0
    );
\y1_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => y1_carry_n_0,
      CO(3) => \y1_carry__0_n_0\,
      CO(2) => \y1_carry__0_n_1\,
      CO(1) => \y1_carry__0_n_2\,
      CO(0) => \y1_carry__0_n_3\,
      CYINIT => '0',
      DI(3) => \y_reg_n_0_[7]\,
      DI(2) => \y_reg_n_0_[6]\,
      DI(1) => \y_reg_n_0_[5]\,
      DI(0) => \y_reg_n_0_[4]\,
      O(3 downto 0) => y10_out(7 downto 4),
      S(3) => \y1_carry__0_i_1_n_0\,
      S(2) => \y1_carry__0_i_2_n_0\,
      S(1) => \y1_carry__0_i_3_n_0\,
      S(0) => \y1_carry__0_i_4_n_0\
    );
\y1_carry__0_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \y_reg_n_0_[7]\,
      I1 => \x_reg_n_0_[7]\,
      O => \y1_carry__0_i_1_n_0\
    );
\y1_carry__0_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \y_reg_n_0_[6]\,
      I1 => \x_reg_n_0_[6]\,
      O => \y1_carry__0_i_2_n_0\
    );
\y1_carry__0_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \y_reg_n_0_[5]\,
      I1 => \x_reg_n_0_[5]\,
      O => \y1_carry__0_i_3_n_0\
    );
\y1_carry__0_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \y_reg_n_0_[4]\,
      I1 => \x_reg_n_0_[4]\,
      O => \y1_carry__0_i_4_n_0\
    );
\y1_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \y1_carry__0_n_0\,
      CO(3) => \y1_carry__1_n_0\,
      CO(2) => \y1_carry__1_n_1\,
      CO(1) => \y1_carry__1_n_2\,
      CO(0) => \y1_carry__1_n_3\,
      CYINIT => '0',
      DI(3) => \y_reg_n_0_[11]\,
      DI(2) => \y_reg_n_0_[10]\,
      DI(1) => \y_reg_n_0_[9]\,
      DI(0) => \y_reg_n_0_[8]\,
      O(3 downto 0) => y10_out(11 downto 8),
      S(3) => \y1_carry__1_i_1_n_0\,
      S(2) => \y1_carry__1_i_2_n_0\,
      S(1) => \y1_carry__1_i_3_n_0\,
      S(0) => \y1_carry__1_i_4_n_0\
    );
\y1_carry__1_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \y_reg_n_0_[11]\,
      I1 => \x_reg_n_0_[11]\,
      O => \y1_carry__1_i_1_n_0\
    );
\y1_carry__1_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \y_reg_n_0_[10]\,
      I1 => \x_reg_n_0_[10]\,
      O => \y1_carry__1_i_2_n_0\
    );
\y1_carry__1_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \y_reg_n_0_[9]\,
      I1 => \x_reg_n_0_[9]\,
      O => \y1_carry__1_i_3_n_0\
    );
\y1_carry__1_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \y_reg_n_0_[8]\,
      I1 => \x_reg_n_0_[8]\,
      O => \y1_carry__1_i_4_n_0\
    );
\y1_carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \y1_carry__1_n_0\,
      CO(3) => \y1_carry__2_n_0\,
      CO(2) => \y1_carry__2_n_1\,
      CO(1) => \y1_carry__2_n_2\,
      CO(0) => \y1_carry__2_n_3\,
      CYINIT => '0',
      DI(3) => \y_reg_n_0_[15]\,
      DI(2) => \y_reg_n_0_[14]\,
      DI(1) => \y_reg_n_0_[13]\,
      DI(0) => \y_reg_n_0_[12]\,
      O(3 downto 0) => y10_out(15 downto 12),
      S(3) => \y1_carry__2_i_1_n_0\,
      S(2) => \y1_carry__2_i_2_n_0\,
      S(1) => \y1_carry__2_i_3_n_0\,
      S(0) => \y1_carry__2_i_4_n_0\
    );
\y1_carry__2_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \y_reg_n_0_[15]\,
      I1 => \x_reg_n_0_[15]\,
      O => \y1_carry__2_i_1_n_0\
    );
\y1_carry__2_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \y_reg_n_0_[14]\,
      I1 => \x_reg_n_0_[14]\,
      O => \y1_carry__2_i_2_n_0\
    );
\y1_carry__2_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \y_reg_n_0_[13]\,
      I1 => \x_reg_n_0_[13]\,
      O => \y1_carry__2_i_3_n_0\
    );
\y1_carry__2_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \y_reg_n_0_[12]\,
      I1 => \x_reg_n_0_[12]\,
      O => \y1_carry__2_i_4_n_0\
    );
\y1_carry__3\: unisim.vcomponents.CARRY4
     port map (
      CI => \y1_carry__2_n_0\,
      CO(3) => \y1_carry__3_n_0\,
      CO(2) => \y1_carry__3_n_1\,
      CO(1) => \y1_carry__3_n_2\,
      CO(0) => \y1_carry__3_n_3\,
      CYINIT => '0',
      DI(3) => \y_reg_n_0_[19]\,
      DI(2) => \y_reg_n_0_[18]\,
      DI(1) => \y_reg_n_0_[17]\,
      DI(0) => \y_reg_n_0_[16]\,
      O(3 downto 0) => y10_out(19 downto 16),
      S(3) => \y1_carry__3_i_1_n_0\,
      S(2) => \y1_carry__3_i_2_n_0\,
      S(1) => \y1_carry__3_i_3_n_0\,
      S(0) => \y1_carry__3_i_4_n_0\
    );
\y1_carry__3_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \y_reg_n_0_[19]\,
      I1 => \x_reg_n_0_[19]\,
      O => \y1_carry__3_i_1_n_0\
    );
\y1_carry__3_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \y_reg_n_0_[18]\,
      I1 => \x_reg_n_0_[18]\,
      O => \y1_carry__3_i_2_n_0\
    );
\y1_carry__3_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \y_reg_n_0_[17]\,
      I1 => \x_reg_n_0_[17]\,
      O => \y1_carry__3_i_3_n_0\
    );
\y1_carry__3_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \y_reg_n_0_[16]\,
      I1 => \x_reg_n_0_[16]\,
      O => \y1_carry__3_i_4_n_0\
    );
\y1_carry__4\: unisim.vcomponents.CARRY4
     port map (
      CI => \y1_carry__3_n_0\,
      CO(3) => \y1_carry__4_n_0\,
      CO(2) => \y1_carry__4_n_1\,
      CO(1) => \y1_carry__4_n_2\,
      CO(0) => \y1_carry__4_n_3\,
      CYINIT => '0',
      DI(3) => \y_reg_n_0_[23]\,
      DI(2) => \y_reg_n_0_[22]\,
      DI(1) => \y_reg_n_0_[21]\,
      DI(0) => \y_reg_n_0_[20]\,
      O(3 downto 0) => y10_out(23 downto 20),
      S(3) => \y1_carry__4_i_1_n_0\,
      S(2) => \y1_carry__4_i_2_n_0\,
      S(1) => \y1_carry__4_i_3_n_0\,
      S(0) => \y1_carry__4_i_4_n_0\
    );
\y1_carry__4_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \y_reg_n_0_[23]\,
      I1 => \x_reg_n_0_[23]\,
      O => \y1_carry__4_i_1_n_0\
    );
\y1_carry__4_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \y_reg_n_0_[22]\,
      I1 => \x_reg_n_0_[22]\,
      O => \y1_carry__4_i_2_n_0\
    );
\y1_carry__4_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \y_reg_n_0_[21]\,
      I1 => \x_reg_n_0_[21]\,
      O => \y1_carry__4_i_3_n_0\
    );
\y1_carry__4_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \y_reg_n_0_[20]\,
      I1 => \x_reg_n_0_[20]\,
      O => \y1_carry__4_i_4_n_0\
    );
\y1_carry__5\: unisim.vcomponents.CARRY4
     port map (
      CI => \y1_carry__4_n_0\,
      CO(3) => \y1_carry__5_n_0\,
      CO(2) => \y1_carry__5_n_1\,
      CO(1) => \y1_carry__5_n_2\,
      CO(0) => \y1_carry__5_n_3\,
      CYINIT => '0',
      DI(3) => \y_reg_n_0_[27]\,
      DI(2) => \y_reg_n_0_[26]\,
      DI(1) => \y_reg_n_0_[25]\,
      DI(0) => \y_reg_n_0_[24]\,
      O(3 downto 0) => y10_out(27 downto 24),
      S(3) => \y1_carry__5_i_1_n_0\,
      S(2) => \y1_carry__5_i_2_n_0\,
      S(1) => \y1_carry__5_i_3_n_0\,
      S(0) => \y1_carry__5_i_4_n_0\
    );
\y1_carry__5_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \y_reg_n_0_[27]\,
      I1 => \x_reg_n_0_[27]\,
      O => \y1_carry__5_i_1_n_0\
    );
\y1_carry__5_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \y_reg_n_0_[26]\,
      I1 => \x_reg_n_0_[26]\,
      O => \y1_carry__5_i_2_n_0\
    );
\y1_carry__5_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \y_reg_n_0_[25]\,
      I1 => \x_reg_n_0_[25]\,
      O => \y1_carry__5_i_3_n_0\
    );
\y1_carry__5_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \y_reg_n_0_[24]\,
      I1 => \x_reg_n_0_[24]\,
      O => \y1_carry__5_i_4_n_0\
    );
\y1_carry__6\: unisim.vcomponents.CARRY4
     port map (
      CI => \y1_carry__5_n_0\,
      CO(3) => \NLW_y1_carry__6_CO_UNCONNECTED\(3),
      CO(2) => \y1_carry__6_n_1\,
      CO(1) => \y1_carry__6_n_2\,
      CO(0) => \y1_carry__6_n_3\,
      CYINIT => '0',
      DI(3) => '0',
      DI(2) => \y_reg_n_0_[30]\,
      DI(1) => \y_reg_n_0_[29]\,
      DI(0) => \y_reg_n_0_[28]\,
      O(3 downto 0) => y10_out(31 downto 28),
      S(3) => \y1_carry__6_i_1_n_0\,
      S(2) => \y1_carry__6_i_2_n_0\,
      S(1) => \y1_carry__6_i_3_n_0\,
      S(0) => \y1_carry__6_i_4_n_0\
    );
\y1_carry__6_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \y_reg_n_0_[31]\,
      I1 => \x_reg_n_0_[31]\,
      O => \y1_carry__6_i_1_n_0\
    );
\y1_carry__6_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \y_reg_n_0_[30]\,
      I1 => \x_reg_n_0_[30]\,
      O => \y1_carry__6_i_2_n_0\
    );
\y1_carry__6_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \y_reg_n_0_[29]\,
      I1 => \x_reg_n_0_[29]\,
      O => \y1_carry__6_i_3_n_0\
    );
\y1_carry__6_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \y_reg_n_0_[28]\,
      I1 => \x_reg_n_0_[28]\,
      O => \y1_carry__6_i_4_n_0\
    );
y1_carry_i_1: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \y_reg_n_0_[3]\,
      I1 => \x_reg_n_0_[3]\,
      O => y1_carry_i_1_n_0
    );
y1_carry_i_2: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \y_reg_n_0_[2]\,
      I1 => \x_reg_n_0_[2]\,
      O => y1_carry_i_2_n_0
    );
y1_carry_i_3: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \y_reg_n_0_[1]\,
      I1 => \x_reg_n_0_[1]\,
      O => y1_carry_i_3_n_0
    );
y1_carry_i_4: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \y_reg_n_0_[0]\,
      I1 => \x_reg_n_0_[0]\,
      O => y1_carry_i_4_n_0
    );
\y[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => y10_out(1),
      I1 => \y_reg_n_0_[0]\,
      I2 => \y_reg_n_0_[1]\,
      I3 => state_reg_n_0,
      I4 => Q(0),
      O => \y[0]_i_1_n_0\
    );
\y[10]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => y10_out(11),
      I1 => \y_reg_n_0_[0]\,
      I2 => \y_reg_n_0_[11]\,
      I3 => state_reg_n_0,
      I4 => Q(10),
      O => \y[10]_i_1_n_0\
    );
\y[11]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => y10_out(12),
      I1 => \y_reg_n_0_[0]\,
      I2 => \y_reg_n_0_[12]\,
      I3 => state_reg_n_0,
      I4 => Q(11),
      O => \y[11]_i_1_n_0\
    );
\y[12]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => y10_out(13),
      I1 => \y_reg_n_0_[0]\,
      I2 => \y_reg_n_0_[13]\,
      I3 => state_reg_n_0,
      I4 => Q(12),
      O => \y[12]_i_1_n_0\
    );
\y[13]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => y10_out(14),
      I1 => \y_reg_n_0_[0]\,
      I2 => \y_reg_n_0_[14]\,
      I3 => state_reg_n_0,
      I4 => Q(13),
      O => \y[13]_i_1_n_0\
    );
\y[14]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => y10_out(15),
      I1 => \y_reg_n_0_[0]\,
      I2 => \y_reg_n_0_[15]\,
      I3 => state_reg_n_0,
      I4 => Q(14),
      O => \y[14]_i_1_n_0\
    );
\y[15]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => y10_out(16),
      I1 => \y_reg_n_0_[0]\,
      I2 => \y_reg_n_0_[16]\,
      I3 => state_reg_n_0,
      I4 => Q(15),
      O => \y[15]_i_1_n_0\
    );
\y[16]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => y10_out(17),
      I1 => \y_reg_n_0_[0]\,
      I2 => \y_reg_n_0_[17]\,
      I3 => state_reg_n_0,
      I4 => Q(16),
      O => \y[16]_i_1_n_0\
    );
\y[17]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => y10_out(18),
      I1 => \y_reg_n_0_[0]\,
      I2 => \y_reg_n_0_[18]\,
      I3 => state_reg_n_0,
      I4 => Q(17),
      O => \y[17]_i_1_n_0\
    );
\y[18]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => y10_out(19),
      I1 => \y_reg_n_0_[0]\,
      I2 => \y_reg_n_0_[19]\,
      I3 => state_reg_n_0,
      I4 => Q(18),
      O => \y[18]_i_1_n_0\
    );
\y[19]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => y10_out(20),
      I1 => \y_reg_n_0_[0]\,
      I2 => \y_reg_n_0_[20]\,
      I3 => state_reg_n_0,
      I4 => Q(19),
      O => \y[19]_i_1_n_0\
    );
\y[1]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => y10_out(2),
      I1 => \y_reg_n_0_[0]\,
      I2 => \y_reg_n_0_[2]\,
      I3 => state_reg_n_0,
      I4 => Q(1),
      O => \y[1]_i_1_n_0\
    );
\y[20]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => y10_out(21),
      I1 => \y_reg_n_0_[0]\,
      I2 => \y_reg_n_0_[21]\,
      I3 => state_reg_n_0,
      I4 => Q(20),
      O => \y[20]_i_1_n_0\
    );
\y[21]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => y10_out(22),
      I1 => \y_reg_n_0_[0]\,
      I2 => \y_reg_n_0_[22]\,
      I3 => state_reg_n_0,
      I4 => Q(21),
      O => \y[21]_i_1_n_0\
    );
\y[22]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => y10_out(23),
      I1 => \y_reg_n_0_[0]\,
      I2 => \y_reg_n_0_[23]\,
      I3 => state_reg_n_0,
      I4 => Q(22),
      O => \y[22]_i_1_n_0\
    );
\y[23]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => y10_out(24),
      I1 => \y_reg_n_0_[0]\,
      I2 => \y_reg_n_0_[24]\,
      I3 => state_reg_n_0,
      I4 => Q(23),
      O => \y[23]_i_1_n_0\
    );
\y[24]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => y10_out(25),
      I1 => \y_reg_n_0_[0]\,
      I2 => \y_reg_n_0_[25]\,
      I3 => state_reg_n_0,
      I4 => Q(24),
      O => \y[24]_i_1_n_0\
    );
\y[25]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => y10_out(26),
      I1 => \y_reg_n_0_[0]\,
      I2 => \y_reg_n_0_[26]\,
      I3 => state_reg_n_0,
      I4 => Q(25),
      O => \y[25]_i_1_n_0\
    );
\y[26]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => y10_out(27),
      I1 => \y_reg_n_0_[0]\,
      I2 => \y_reg_n_0_[27]\,
      I3 => state_reg_n_0,
      I4 => Q(26),
      O => \y[26]_i_1_n_0\
    );
\y[27]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => y10_out(28),
      I1 => \y_reg_n_0_[0]\,
      I2 => \y_reg_n_0_[28]\,
      I3 => state_reg_n_0,
      I4 => Q(27),
      O => \y[27]_i_1_n_0\
    );
\y[28]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => y10_out(29),
      I1 => \y_reg_n_0_[0]\,
      I2 => \y_reg_n_0_[29]\,
      I3 => state_reg_n_0,
      I4 => Q(28),
      O => \y[28]_i_1_n_0\
    );
\y[29]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => y10_out(30),
      I1 => \y_reg_n_0_[0]\,
      I2 => \y_reg_n_0_[30]\,
      I3 => state_reg_n_0,
      I4 => Q(29),
      O => \y[29]_i_1_n_0\
    );
\y[2]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => y10_out(3),
      I1 => \y_reg_n_0_[0]\,
      I2 => \y_reg_n_0_[3]\,
      I3 => state_reg_n_0,
      I4 => Q(2),
      O => \y[2]_i_1_n_0\
    );
\y[30]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => y10_out(31),
      I1 => \y_reg_n_0_[0]\,
      I2 => \y_reg_n_0_[31]\,
      I3 => state_reg_n_0,
      I4 => Q(30),
      O => \y[30]_i_1_n_0\
    );
\y[31]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAABFBBAAAA"
    )
        port map (
      I0 => \x[31]_i_3_n_0\,
      I1 => \y_reg_n_0_[0]\,
      I2 => \x0_carry__2_n_0\,
      I3 => \x_reg_n_0_[0]\,
      I4 => state_reg_n_0,
      I5 => \state0_carry__1_n_1\,
      O => \y[31]_i_1_n_0\
    );
\y[31]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => Q(31),
      I1 => state_reg_n_0,
      O => \y[31]_i_2_n_0\
    );
\y[3]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => y10_out(4),
      I1 => \y_reg_n_0_[0]\,
      I2 => \y_reg_n_0_[4]\,
      I3 => state_reg_n_0,
      I4 => Q(3),
      O => \y[3]_i_1_n_0\
    );
\y[4]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => y10_out(5),
      I1 => \y_reg_n_0_[0]\,
      I2 => \y_reg_n_0_[5]\,
      I3 => state_reg_n_0,
      I4 => Q(4),
      O => \y[4]_i_1_n_0\
    );
\y[5]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => y10_out(6),
      I1 => \y_reg_n_0_[0]\,
      I2 => \y_reg_n_0_[6]\,
      I3 => state_reg_n_0,
      I4 => Q(5),
      O => \y[5]_i_1_n_0\
    );
\y[6]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => y10_out(7),
      I1 => \y_reg_n_0_[0]\,
      I2 => \y_reg_n_0_[7]\,
      I3 => state_reg_n_0,
      I4 => Q(6),
      O => \y[6]_i_1_n_0\
    );
\y[7]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => y10_out(8),
      I1 => \y_reg_n_0_[0]\,
      I2 => \y_reg_n_0_[8]\,
      I3 => state_reg_n_0,
      I4 => Q(7),
      O => \y[7]_i_1_n_0\
    );
\y[8]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => y10_out(9),
      I1 => \y_reg_n_0_[0]\,
      I2 => \y_reg_n_0_[9]\,
      I3 => state_reg_n_0,
      I4 => Q(8),
      O => \y[8]_i_1_n_0\
    );
\y[9]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => y10_out(10),
      I1 => \y_reg_n_0_[0]\,
      I2 => \y_reg_n_0_[10]\,
      I3 => state_reg_n_0,
      I4 => Q(9),
      O => \y[9]_i_1_n_0\
    );
\y_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \y[31]_i_1_n_0\,
      D => \y[0]_i_1_n_0\,
      Q => \y_reg_n_0_[0]\,
      R => done_reg_0
    );
\y_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \y[31]_i_1_n_0\,
      D => \y[10]_i_1_n_0\,
      Q => \y_reg_n_0_[10]\,
      R => done_reg_0
    );
\y_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \y[31]_i_1_n_0\,
      D => \y[11]_i_1_n_0\,
      Q => \y_reg_n_0_[11]\,
      R => done_reg_0
    );
\y_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \y[31]_i_1_n_0\,
      D => \y[12]_i_1_n_0\,
      Q => \y_reg_n_0_[12]\,
      R => done_reg_0
    );
\y_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \y[31]_i_1_n_0\,
      D => \y[13]_i_1_n_0\,
      Q => \y_reg_n_0_[13]\,
      R => done_reg_0
    );
\y_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \y[31]_i_1_n_0\,
      D => \y[14]_i_1_n_0\,
      Q => \y_reg_n_0_[14]\,
      R => done_reg_0
    );
\y_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \y[31]_i_1_n_0\,
      D => \y[15]_i_1_n_0\,
      Q => \y_reg_n_0_[15]\,
      R => done_reg_0
    );
\y_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \y[31]_i_1_n_0\,
      D => \y[16]_i_1_n_0\,
      Q => \y_reg_n_0_[16]\,
      R => done_reg_0
    );
\y_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \y[31]_i_1_n_0\,
      D => \y[17]_i_1_n_0\,
      Q => \y_reg_n_0_[17]\,
      R => done_reg_0
    );
\y_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \y[31]_i_1_n_0\,
      D => \y[18]_i_1_n_0\,
      Q => \y_reg_n_0_[18]\,
      R => done_reg_0
    );
\y_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \y[31]_i_1_n_0\,
      D => \y[19]_i_1_n_0\,
      Q => \y_reg_n_0_[19]\,
      R => done_reg_0
    );
\y_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \y[31]_i_1_n_0\,
      D => \y[1]_i_1_n_0\,
      Q => \y_reg_n_0_[1]\,
      R => done_reg_0
    );
\y_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \y[31]_i_1_n_0\,
      D => \y[20]_i_1_n_0\,
      Q => \y_reg_n_0_[20]\,
      R => done_reg_0
    );
\y_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \y[31]_i_1_n_0\,
      D => \y[21]_i_1_n_0\,
      Q => \y_reg_n_0_[21]\,
      R => done_reg_0
    );
\y_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \y[31]_i_1_n_0\,
      D => \y[22]_i_1_n_0\,
      Q => \y_reg_n_0_[22]\,
      R => done_reg_0
    );
\y_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \y[31]_i_1_n_0\,
      D => \y[23]_i_1_n_0\,
      Q => \y_reg_n_0_[23]\,
      R => done_reg_0
    );
\y_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \y[31]_i_1_n_0\,
      D => \y[24]_i_1_n_0\,
      Q => \y_reg_n_0_[24]\,
      R => done_reg_0
    );
\y_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \y[31]_i_1_n_0\,
      D => \y[25]_i_1_n_0\,
      Q => \y_reg_n_0_[25]\,
      R => done_reg_0
    );
\y_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \y[31]_i_1_n_0\,
      D => \y[26]_i_1_n_0\,
      Q => \y_reg_n_0_[26]\,
      R => done_reg_0
    );
\y_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \y[31]_i_1_n_0\,
      D => \y[27]_i_1_n_0\,
      Q => \y_reg_n_0_[27]\,
      R => done_reg_0
    );
\y_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \y[31]_i_1_n_0\,
      D => \y[28]_i_1_n_0\,
      Q => \y_reg_n_0_[28]\,
      R => done_reg_0
    );
\y_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \y[31]_i_1_n_0\,
      D => \y[29]_i_1_n_0\,
      Q => \y_reg_n_0_[29]\,
      R => done_reg_0
    );
\y_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \y[31]_i_1_n_0\,
      D => \y[2]_i_1_n_0\,
      Q => \y_reg_n_0_[2]\,
      R => done_reg_0
    );
\y_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \y[31]_i_1_n_0\,
      D => \y[30]_i_1_n_0\,
      Q => \y_reg_n_0_[30]\,
      R => done_reg_0
    );
\y_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \y[31]_i_1_n_0\,
      D => \y[31]_i_2_n_0\,
      Q => \y_reg_n_0_[31]\,
      R => done_reg_0
    );
\y_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \y[31]_i_1_n_0\,
      D => \y[3]_i_1_n_0\,
      Q => \y_reg_n_0_[3]\,
      R => done_reg_0
    );
\y_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \y[31]_i_1_n_0\,
      D => \y[4]_i_1_n_0\,
      Q => \y_reg_n_0_[4]\,
      R => done_reg_0
    );
\y_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \y[31]_i_1_n_0\,
      D => \y[5]_i_1_n_0\,
      Q => \y_reg_n_0_[5]\,
      R => done_reg_0
    );
\y_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \y[31]_i_1_n_0\,
      D => \y[6]_i_1_n_0\,
      Q => \y_reg_n_0_[6]\,
      R => done_reg_0
    );
\y_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \y[31]_i_1_n_0\,
      D => \y[7]_i_1_n_0\,
      Q => \y_reg_n_0_[7]\,
      R => done_reg_0
    );
\y_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \y[31]_i_1_n_0\,
      D => \y[8]_i_1_n_0\,
      Q => \y_reg_n_0_[8]\,
      R => done_reg_0
    );
\y_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \y[31]_i_1_n_0\,
      D => \y[9]_i_1_n_0\,
      Q => \y_reg_n_0_[9]\,
      R => done_reg_0
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_gcd_lcm_32_0_0_lcm_core is
  port (
    s00_axi_aresetn_0 : out STD_LOGIC;
    op_a : out STD_LOGIC;
    \done_reg__0_0\ : out STD_LOGIC;
    \FSM_onehot_ctrl_state_reg[0]\ : out STD_LOGIC;
    \done_reg__0_1\ : out STD_LOGIC;
    \op_a_reg[24]\ : out STD_LOGIC;
    \op_b_reg[12]\ : out STD_LOGIC;
    \op_b_reg[31]\ : out STD_LOGIC;
    \op_a_reg[24]_0\ : out STD_LOGIC;
    \op_a_reg[14]\ : out STD_LOGIC;
    s00_axi_awvalid_0 : out STD_LOGIC;
    E : out STD_LOGIC_VECTOR ( 0 to 0 );
    \FSM_onehot_ctrl_state_reg[2]\ : out STD_LOGIC;
    \lcm_reg[63]_0\ : out STD_LOGIC_VECTOR ( 63 downto 0 );
    s00_axi_aclk : in STD_LOGIC;
    Q : in STD_LOGIC_VECTOR ( 31 downto 0 );
    \FSM_onehot_ctrl_state_reg[2]_0\ : in STD_LOGIC;
    gcd_done : in STD_LOGIC;
    \FSM_onehot_ctrl_state_reg[2]_1\ : in STD_LOGIC;
    \FSM_onehot_ctrl_state_reg[1]\ : in STD_LOGIC;
    \FSM_onehot_state_reg[2]_0\ : in STD_LOGIC;
    \product__2_0\ : in STD_LOGIC;
    \x[31]_i_5_0\ : in STD_LOGIC_VECTOR ( 31 downto 0 );
    \x[31]_i_3\ : in STD_LOGIC;
    \x[31]_i_3_0\ : in STD_LOGIC;
    \dividend_shift_reg[31]_0\ : in STD_LOGIC_VECTOR ( 31 downto 0 );
    \FSM_onehot_state[2]_i_2_0\ : in STD_LOGIC;
    s00_axi_wdata : in STD_LOGIC_VECTOR ( 1 downto 0 );
    s00_axi_wstrb : in STD_LOGIC_VECTOR ( 0 to 0 );
    p_0_in_0 : in STD_LOGIC_VECTOR ( 2 downto 0 );
    s00_axi_awvalid : in STD_LOGIC;
    s00_axi_wvalid : in STD_LOGIC;
    product_0 : in STD_LOGIC;
    product_1 : in STD_LOGIC;
    s00_axi_aresetn : in STD_LOGIC;
    \divisor_reg[31]_0\ : in STD_LOGIC_VECTOR ( 31 downto 0 );
    done_reg_reg : in STD_LOGIC;
    done_reg : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of design_1_gcd_lcm_32_0_0_lcm_core : entity is "lcm_core";
end design_1_gcd_lcm_32_0_0_lcm_core;

architecture STRUCTURE of design_1_gcd_lcm_32_0_0_lcm_core is
  signal \FSM_onehot_state[0]_i_1_n_0\ : STD_LOGIC;
  signal \FSM_onehot_state[1]_i_1_n_0\ : STD_LOGIC;
  signal \FSM_onehot_state[2]_i_10_n_0\ : STD_LOGIC;
  signal \FSM_onehot_state[2]_i_1_n_0\ : STD_LOGIC;
  signal \FSM_onehot_state[2]_i_2_n_0\ : STD_LOGIC;
  signal \FSM_onehot_state[2]_i_3_n_0\ : STD_LOGIC;
  signal \FSM_onehot_state[2]_i_4_n_0\ : STD_LOGIC;
  signal \FSM_onehot_state[2]_i_5_n_0\ : STD_LOGIC;
  signal \FSM_onehot_state[2]_i_6_n_0\ : STD_LOGIC;
  signal \FSM_onehot_state[2]_i_7_n_0\ : STD_LOGIC;
  signal \FSM_onehot_state[2]_i_8_n_0\ : STD_LOGIC;
  signal \FSM_onehot_state[2]_i_9_n_0\ : STD_LOGIC;
  signal \FSM_onehot_state_reg_n_0_[0]\ : STD_LOGIC;
  signal \FSM_onehot_state_reg_n_0_[1]\ : STD_LOGIC;
  signal \FSM_onehot_state_reg_n_0_[2]\ : STD_LOGIC;
  signal bit_count : STD_LOGIC;
  signal \bit_count[0]_i_1_n_0\ : STD_LOGIC;
  signal \bit_count[1]_i_1_n_0\ : STD_LOGIC;
  signal \bit_count[2]_i_1_n_0\ : STD_LOGIC;
  signal \bit_count[3]_i_1_n_0\ : STD_LOGIC;
  signal \bit_count[4]_i_1_n_0\ : STD_LOGIC;
  signal \bit_count[5]_i_2_n_0\ : STD_LOGIC;
  signal \bit_count[5]_i_3_n_0\ : STD_LOGIC;
  signal \bit_count_reg_n_0_[0]\ : STD_LOGIC;
  signal \bit_count_reg_n_0_[1]\ : STD_LOGIC;
  signal \bit_count_reg_n_0_[2]\ : STD_LOGIC;
  signal \bit_count_reg_n_0_[3]\ : STD_LOGIC;
  signal \bit_count_reg_n_0_[4]\ : STD_LOGIC;
  signal \bit_count_reg_n_0_[5]\ : STD_LOGIC;
  signal dividend_shift : STD_LOGIC;
  signal \dividend_shift[0]_i_1_n_0\ : STD_LOGIC;
  signal \dividend_shift[10]_i_1_n_0\ : STD_LOGIC;
  signal \dividend_shift[11]_i_1_n_0\ : STD_LOGIC;
  signal \dividend_shift[12]_i_1_n_0\ : STD_LOGIC;
  signal \dividend_shift[13]_i_1_n_0\ : STD_LOGIC;
  signal \dividend_shift[14]_i_1_n_0\ : STD_LOGIC;
  signal \dividend_shift[15]_i_1_n_0\ : STD_LOGIC;
  signal \dividend_shift[16]_i_1_n_0\ : STD_LOGIC;
  signal \dividend_shift[17]_i_1_n_0\ : STD_LOGIC;
  signal \dividend_shift[18]_i_1_n_0\ : STD_LOGIC;
  signal \dividend_shift[19]_i_1_n_0\ : STD_LOGIC;
  signal \dividend_shift[1]_i_1_n_0\ : STD_LOGIC;
  signal \dividend_shift[20]_i_1_n_0\ : STD_LOGIC;
  signal \dividend_shift[21]_i_1_n_0\ : STD_LOGIC;
  signal \dividend_shift[22]_i_1_n_0\ : STD_LOGIC;
  signal \dividend_shift[23]_i_1_n_0\ : STD_LOGIC;
  signal \dividend_shift[24]_i_1_n_0\ : STD_LOGIC;
  signal \dividend_shift[25]_i_1_n_0\ : STD_LOGIC;
  signal \dividend_shift[26]_i_1_n_0\ : STD_LOGIC;
  signal \dividend_shift[27]_i_1_n_0\ : STD_LOGIC;
  signal \dividend_shift[28]_i_1_n_0\ : STD_LOGIC;
  signal \dividend_shift[29]_i_1_n_0\ : STD_LOGIC;
  signal \dividend_shift[2]_i_1_n_0\ : STD_LOGIC;
  signal \dividend_shift[30]_i_1_n_0\ : STD_LOGIC;
  signal \dividend_shift[31]_i_2_n_0\ : STD_LOGIC;
  signal \dividend_shift[3]_i_1_n_0\ : STD_LOGIC;
  signal \dividend_shift[4]_i_1_n_0\ : STD_LOGIC;
  signal \dividend_shift[5]_i_1_n_0\ : STD_LOGIC;
  signal \dividend_shift[6]_i_1_n_0\ : STD_LOGIC;
  signal \dividend_shift[7]_i_1_n_0\ : STD_LOGIC;
  signal \dividend_shift[8]_i_1_n_0\ : STD_LOGIC;
  signal \dividend_shift[9]_i_1_n_0\ : STD_LOGIC;
  signal divisor : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \divisor[31]_i_10_n_0\ : STD_LOGIC;
  signal \divisor[31]_i_2_n_0\ : STD_LOGIC;
  signal \divisor[31]_i_3_n_0\ : STD_LOGIC;
  signal \divisor[31]_i_4_n_0\ : STD_LOGIC;
  signal \divisor[31]_i_5_n_0\ : STD_LOGIC;
  signal \divisor[31]_i_6_n_0\ : STD_LOGIC;
  signal \divisor[31]_i_7_n_0\ : STD_LOGIC;
  signal \divisor[31]_i_8_n_0\ : STD_LOGIC;
  signal \divisor[31]_i_9_n_0\ : STD_LOGIC;
  signal divisor_0 : STD_LOGIC;
  signal done_i_1_n_0 : STD_LOGIC;
  signal \gcd[31]_i_6_n_0\ : STD_LOGIC;
  signal \gcd[31]_i_7_n_0\ : STD_LOGIC;
  signal in12 : STD_LOGIC_VECTOR ( 31 downto 1 );
  signal \lcm[0]_i_1_n_0\ : STD_LOGIC;
  signal \lcm[10]_i_1_n_0\ : STD_LOGIC;
  signal \lcm[11]_i_1_n_0\ : STD_LOGIC;
  signal \lcm[12]_i_1_n_0\ : STD_LOGIC;
  signal \lcm[13]_i_1_n_0\ : STD_LOGIC;
  signal \lcm[14]_i_1_n_0\ : STD_LOGIC;
  signal \lcm[15]_i_1_n_0\ : STD_LOGIC;
  signal \lcm[16]_i_1_n_0\ : STD_LOGIC;
  signal \lcm[17]_i_1_n_0\ : STD_LOGIC;
  signal \lcm[18]_i_1_n_0\ : STD_LOGIC;
  signal \lcm[19]_i_1_n_0\ : STD_LOGIC;
  signal \lcm[1]_i_1_n_0\ : STD_LOGIC;
  signal \lcm[20]_i_1_n_0\ : STD_LOGIC;
  signal \lcm[21]_i_1_n_0\ : STD_LOGIC;
  signal \lcm[22]_i_1_n_0\ : STD_LOGIC;
  signal \lcm[23]_i_1_n_0\ : STD_LOGIC;
  signal \lcm[24]_i_1_n_0\ : STD_LOGIC;
  signal \lcm[25]_i_1_n_0\ : STD_LOGIC;
  signal \lcm[26]_i_1_n_0\ : STD_LOGIC;
  signal \lcm[27]_i_1_n_0\ : STD_LOGIC;
  signal \lcm[28]_i_1_n_0\ : STD_LOGIC;
  signal \lcm[29]_i_1_n_0\ : STD_LOGIC;
  signal \lcm[2]_i_1_n_0\ : STD_LOGIC;
  signal \lcm[30]_i_1_n_0\ : STD_LOGIC;
  signal \lcm[31]_i_1_n_0\ : STD_LOGIC;
  signal \lcm[32]_i_1_n_0\ : STD_LOGIC;
  signal \lcm[33]_i_1_n_0\ : STD_LOGIC;
  signal \lcm[34]_i_1_n_0\ : STD_LOGIC;
  signal \lcm[35]_i_1_n_0\ : STD_LOGIC;
  signal \lcm[36]_i_1_n_0\ : STD_LOGIC;
  signal \lcm[37]_i_1_n_0\ : STD_LOGIC;
  signal \lcm[38]_i_1_n_0\ : STD_LOGIC;
  signal \lcm[39]_i_1_n_0\ : STD_LOGIC;
  signal \lcm[3]_i_1_n_0\ : STD_LOGIC;
  signal \lcm[40]_i_1_n_0\ : STD_LOGIC;
  signal \lcm[41]_i_1_n_0\ : STD_LOGIC;
  signal \lcm[42]_i_1_n_0\ : STD_LOGIC;
  signal \lcm[43]_i_1_n_0\ : STD_LOGIC;
  signal \lcm[44]_i_1_n_0\ : STD_LOGIC;
  signal \lcm[45]_i_1_n_0\ : STD_LOGIC;
  signal \lcm[46]_i_1_n_0\ : STD_LOGIC;
  signal \lcm[47]_i_1_n_0\ : STD_LOGIC;
  signal \lcm[48]_i_1_n_0\ : STD_LOGIC;
  signal \lcm[49]_i_1_n_0\ : STD_LOGIC;
  signal \lcm[4]_i_1_n_0\ : STD_LOGIC;
  signal \lcm[50]_i_1_n_0\ : STD_LOGIC;
  signal \lcm[51]_i_1_n_0\ : STD_LOGIC;
  signal \lcm[52]_i_1_n_0\ : STD_LOGIC;
  signal \lcm[53]_i_1_n_0\ : STD_LOGIC;
  signal \lcm[54]_i_1_n_0\ : STD_LOGIC;
  signal \lcm[55]_i_1_n_0\ : STD_LOGIC;
  signal \lcm[56]_i_1_n_0\ : STD_LOGIC;
  signal \lcm[57]_i_1_n_0\ : STD_LOGIC;
  signal \lcm[58]_i_1_n_0\ : STD_LOGIC;
  signal \lcm[59]_i_1_n_0\ : STD_LOGIC;
  signal \lcm[5]_i_1_n_0\ : STD_LOGIC;
  signal \lcm[60]_i_1_n_0\ : STD_LOGIC;
  signal \lcm[61]_i_1_n_0\ : STD_LOGIC;
  signal \lcm[62]_i_1_n_0\ : STD_LOGIC;
  signal \lcm[63]_i_1_n_0\ : STD_LOGIC;
  signal \lcm[6]_i_1_n_0\ : STD_LOGIC;
  signal \lcm[7]_i_1_n_0\ : STD_LOGIC;
  signal \lcm[8]_i_1_n_0\ : STD_LOGIC;
  signal \lcm[9]_i_1_n_0\ : STD_LOGIC;
  signal lcm_done : STD_LOGIC;
  signal \^op_a\ : STD_LOGIC;
  signal \^op_a_reg[14]\ : STD_LOGIC;
  signal \^op_a_reg[24]\ : STD_LOGIC;
  signal \^op_a_reg[24]_0\ : STD_LOGIC;
  signal \op_b[31]_i_2_n_0\ : STD_LOGIC;
  signal \^op_b_reg[12]\ : STD_LOGIC;
  signal \^op_b_reg[31]\ : STD_LOGIC;
  signal \product__0_n_100\ : STD_LOGIC;
  signal \product__0_n_101\ : STD_LOGIC;
  signal \product__0_n_102\ : STD_LOGIC;
  signal \product__0_n_103\ : STD_LOGIC;
  signal \product__0_n_104\ : STD_LOGIC;
  signal \product__0_n_105\ : STD_LOGIC;
  signal \product__0_n_58\ : STD_LOGIC;
  signal \product__0_n_59\ : STD_LOGIC;
  signal \product__0_n_60\ : STD_LOGIC;
  signal \product__0_n_61\ : STD_LOGIC;
  signal \product__0_n_62\ : STD_LOGIC;
  signal \product__0_n_63\ : STD_LOGIC;
  signal \product__0_n_64\ : STD_LOGIC;
  signal \product__0_n_65\ : STD_LOGIC;
  signal \product__0_n_66\ : STD_LOGIC;
  signal \product__0_n_67\ : STD_LOGIC;
  signal \product__0_n_68\ : STD_LOGIC;
  signal \product__0_n_69\ : STD_LOGIC;
  signal \product__0_n_70\ : STD_LOGIC;
  signal \product__0_n_71\ : STD_LOGIC;
  signal \product__0_n_72\ : STD_LOGIC;
  signal \product__0_n_73\ : STD_LOGIC;
  signal \product__0_n_74\ : STD_LOGIC;
  signal \product__0_n_75\ : STD_LOGIC;
  signal \product__0_n_76\ : STD_LOGIC;
  signal \product__0_n_77\ : STD_LOGIC;
  signal \product__0_n_78\ : STD_LOGIC;
  signal \product__0_n_79\ : STD_LOGIC;
  signal \product__0_n_80\ : STD_LOGIC;
  signal \product__0_n_81\ : STD_LOGIC;
  signal \product__0_n_82\ : STD_LOGIC;
  signal \product__0_n_83\ : STD_LOGIC;
  signal \product__0_n_84\ : STD_LOGIC;
  signal \product__0_n_85\ : STD_LOGIC;
  signal \product__0_n_86\ : STD_LOGIC;
  signal \product__0_n_87\ : STD_LOGIC;
  signal \product__0_n_88\ : STD_LOGIC;
  signal \product__0_n_89\ : STD_LOGIC;
  signal \product__0_n_90\ : STD_LOGIC;
  signal \product__0_n_91\ : STD_LOGIC;
  signal \product__0_n_92\ : STD_LOGIC;
  signal \product__0_n_93\ : STD_LOGIC;
  signal \product__0_n_94\ : STD_LOGIC;
  signal \product__0_n_95\ : STD_LOGIC;
  signal \product__0_n_96\ : STD_LOGIC;
  signal \product__0_n_97\ : STD_LOGIC;
  signal \product__0_n_98\ : STD_LOGIC;
  signal \product__0_n_99\ : STD_LOGIC;
  signal \product__1_n_100\ : STD_LOGIC;
  signal \product__1_n_101\ : STD_LOGIC;
  signal \product__1_n_102\ : STD_LOGIC;
  signal \product__1_n_103\ : STD_LOGIC;
  signal \product__1_n_104\ : STD_LOGIC;
  signal \product__1_n_105\ : STD_LOGIC;
  signal \product__1_n_106\ : STD_LOGIC;
  signal \product__1_n_107\ : STD_LOGIC;
  signal \product__1_n_108\ : STD_LOGIC;
  signal \product__1_n_109\ : STD_LOGIC;
  signal \product__1_n_110\ : STD_LOGIC;
  signal \product__1_n_111\ : STD_LOGIC;
  signal \product__1_n_112\ : STD_LOGIC;
  signal \product__1_n_113\ : STD_LOGIC;
  signal \product__1_n_114\ : STD_LOGIC;
  signal \product__1_n_115\ : STD_LOGIC;
  signal \product__1_n_116\ : STD_LOGIC;
  signal \product__1_n_117\ : STD_LOGIC;
  signal \product__1_n_118\ : STD_LOGIC;
  signal \product__1_n_119\ : STD_LOGIC;
  signal \product__1_n_120\ : STD_LOGIC;
  signal \product__1_n_121\ : STD_LOGIC;
  signal \product__1_n_122\ : STD_LOGIC;
  signal \product__1_n_123\ : STD_LOGIC;
  signal \product__1_n_124\ : STD_LOGIC;
  signal \product__1_n_125\ : STD_LOGIC;
  signal \product__1_n_126\ : STD_LOGIC;
  signal \product__1_n_127\ : STD_LOGIC;
  signal \product__1_n_128\ : STD_LOGIC;
  signal \product__1_n_129\ : STD_LOGIC;
  signal \product__1_n_130\ : STD_LOGIC;
  signal \product__1_n_131\ : STD_LOGIC;
  signal \product__1_n_132\ : STD_LOGIC;
  signal \product__1_n_133\ : STD_LOGIC;
  signal \product__1_n_134\ : STD_LOGIC;
  signal \product__1_n_135\ : STD_LOGIC;
  signal \product__1_n_136\ : STD_LOGIC;
  signal \product__1_n_137\ : STD_LOGIC;
  signal \product__1_n_138\ : STD_LOGIC;
  signal \product__1_n_139\ : STD_LOGIC;
  signal \product__1_n_140\ : STD_LOGIC;
  signal \product__1_n_141\ : STD_LOGIC;
  signal \product__1_n_142\ : STD_LOGIC;
  signal \product__1_n_143\ : STD_LOGIC;
  signal \product__1_n_144\ : STD_LOGIC;
  signal \product__1_n_145\ : STD_LOGIC;
  signal \product__1_n_146\ : STD_LOGIC;
  signal \product__1_n_147\ : STD_LOGIC;
  signal \product__1_n_148\ : STD_LOGIC;
  signal \product__1_n_149\ : STD_LOGIC;
  signal \product__1_n_150\ : STD_LOGIC;
  signal \product__1_n_151\ : STD_LOGIC;
  signal \product__1_n_152\ : STD_LOGIC;
  signal \product__1_n_153\ : STD_LOGIC;
  signal \product__1_n_58\ : STD_LOGIC;
  signal \product__1_n_59\ : STD_LOGIC;
  signal \product__1_n_60\ : STD_LOGIC;
  signal \product__1_n_61\ : STD_LOGIC;
  signal \product__1_n_62\ : STD_LOGIC;
  signal \product__1_n_63\ : STD_LOGIC;
  signal \product__1_n_64\ : STD_LOGIC;
  signal \product__1_n_65\ : STD_LOGIC;
  signal \product__1_n_66\ : STD_LOGIC;
  signal \product__1_n_67\ : STD_LOGIC;
  signal \product__1_n_68\ : STD_LOGIC;
  signal \product__1_n_69\ : STD_LOGIC;
  signal \product__1_n_70\ : STD_LOGIC;
  signal \product__1_n_71\ : STD_LOGIC;
  signal \product__1_n_72\ : STD_LOGIC;
  signal \product__1_n_73\ : STD_LOGIC;
  signal \product__1_n_74\ : STD_LOGIC;
  signal \product__1_n_75\ : STD_LOGIC;
  signal \product__1_n_76\ : STD_LOGIC;
  signal \product__1_n_77\ : STD_LOGIC;
  signal \product__1_n_78\ : STD_LOGIC;
  signal \product__1_n_79\ : STD_LOGIC;
  signal \product__1_n_80\ : STD_LOGIC;
  signal \product__1_n_81\ : STD_LOGIC;
  signal \product__1_n_82\ : STD_LOGIC;
  signal \product__1_n_83\ : STD_LOGIC;
  signal \product__1_n_84\ : STD_LOGIC;
  signal \product__1_n_85\ : STD_LOGIC;
  signal \product__1_n_86\ : STD_LOGIC;
  signal \product__1_n_87\ : STD_LOGIC;
  signal \product__1_n_88\ : STD_LOGIC;
  signal \product__1_n_89\ : STD_LOGIC;
  signal \product__1_n_90\ : STD_LOGIC;
  signal \product__1_n_91\ : STD_LOGIC;
  signal \product__1_n_92\ : STD_LOGIC;
  signal \product__1_n_93\ : STD_LOGIC;
  signal \product__1_n_94\ : STD_LOGIC;
  signal \product__1_n_95\ : STD_LOGIC;
  signal \product__1_n_96\ : STD_LOGIC;
  signal \product__1_n_97\ : STD_LOGIC;
  signal \product__1_n_98\ : STD_LOGIC;
  signal \product__1_n_99\ : STD_LOGIC;
  signal \product__2_n_100\ : STD_LOGIC;
  signal \product__2_n_101\ : STD_LOGIC;
  signal \product__2_n_102\ : STD_LOGIC;
  signal \product__2_n_103\ : STD_LOGIC;
  signal \product__2_n_104\ : STD_LOGIC;
  signal \product__2_n_105\ : STD_LOGIC;
  signal \product__2_n_58\ : STD_LOGIC;
  signal \product__2_n_59\ : STD_LOGIC;
  signal \product__2_n_60\ : STD_LOGIC;
  signal \product__2_n_61\ : STD_LOGIC;
  signal \product__2_n_62\ : STD_LOGIC;
  signal \product__2_n_63\ : STD_LOGIC;
  signal \product__2_n_64\ : STD_LOGIC;
  signal \product__2_n_65\ : STD_LOGIC;
  signal \product__2_n_66\ : STD_LOGIC;
  signal \product__2_n_67\ : STD_LOGIC;
  signal \product__2_n_68\ : STD_LOGIC;
  signal \product__2_n_69\ : STD_LOGIC;
  signal \product__2_n_70\ : STD_LOGIC;
  signal \product__2_n_71\ : STD_LOGIC;
  signal \product__2_n_72\ : STD_LOGIC;
  signal \product__2_n_73\ : STD_LOGIC;
  signal \product__2_n_74\ : STD_LOGIC;
  signal \product__2_n_75\ : STD_LOGIC;
  signal \product__2_n_76\ : STD_LOGIC;
  signal \product__2_n_77\ : STD_LOGIC;
  signal \product__2_n_78\ : STD_LOGIC;
  signal \product__2_n_79\ : STD_LOGIC;
  signal \product__2_n_80\ : STD_LOGIC;
  signal \product__2_n_81\ : STD_LOGIC;
  signal \product__2_n_82\ : STD_LOGIC;
  signal \product__2_n_83\ : STD_LOGIC;
  signal \product__2_n_84\ : STD_LOGIC;
  signal \product__2_n_85\ : STD_LOGIC;
  signal \product__2_n_86\ : STD_LOGIC;
  signal \product__2_n_87\ : STD_LOGIC;
  signal \product__2_n_88\ : STD_LOGIC;
  signal \product__2_n_89\ : STD_LOGIC;
  signal \product__2_n_90\ : STD_LOGIC;
  signal \product__2_n_91\ : STD_LOGIC;
  signal \product__2_n_92\ : STD_LOGIC;
  signal \product__2_n_93\ : STD_LOGIC;
  signal \product__2_n_94\ : STD_LOGIC;
  signal \product__2_n_95\ : STD_LOGIC;
  signal \product__2_n_96\ : STD_LOGIC;
  signal \product__2_n_97\ : STD_LOGIC;
  signal \product__2_n_98\ : STD_LOGIC;
  signal \product__2_n_99\ : STD_LOGIC;
  signal \product__3\ : STD_LOGIC_VECTOR ( 63 downto 16 );
  signal \product_carry__0_i_1_n_0\ : STD_LOGIC;
  signal \product_carry__0_i_2_n_0\ : STD_LOGIC;
  signal \product_carry__0_i_3_n_0\ : STD_LOGIC;
  signal \product_carry__0_i_4_n_0\ : STD_LOGIC;
  signal \product_carry__0_n_0\ : STD_LOGIC;
  signal \product_carry__0_n_1\ : STD_LOGIC;
  signal \product_carry__0_n_2\ : STD_LOGIC;
  signal \product_carry__0_n_3\ : STD_LOGIC;
  signal \product_carry__10_i_1_n_0\ : STD_LOGIC;
  signal \product_carry__10_i_2_n_0\ : STD_LOGIC;
  signal \product_carry__10_i_3_n_0\ : STD_LOGIC;
  signal \product_carry__10_i_4_n_0\ : STD_LOGIC;
  signal \product_carry__10_n_1\ : STD_LOGIC;
  signal \product_carry__10_n_2\ : STD_LOGIC;
  signal \product_carry__10_n_3\ : STD_LOGIC;
  signal \product_carry__1_i_1_n_0\ : STD_LOGIC;
  signal \product_carry__1_i_2_n_0\ : STD_LOGIC;
  signal \product_carry__1_i_3_n_0\ : STD_LOGIC;
  signal \product_carry__1_i_4_n_0\ : STD_LOGIC;
  signal \product_carry__1_n_0\ : STD_LOGIC;
  signal \product_carry__1_n_1\ : STD_LOGIC;
  signal \product_carry__1_n_2\ : STD_LOGIC;
  signal \product_carry__1_n_3\ : STD_LOGIC;
  signal \product_carry__2_i_1_n_0\ : STD_LOGIC;
  signal \product_carry__2_i_2_n_0\ : STD_LOGIC;
  signal \product_carry__2_i_3_n_0\ : STD_LOGIC;
  signal \product_carry__2_i_4_n_0\ : STD_LOGIC;
  signal \product_carry__2_n_0\ : STD_LOGIC;
  signal \product_carry__2_n_1\ : STD_LOGIC;
  signal \product_carry__2_n_2\ : STD_LOGIC;
  signal \product_carry__2_n_3\ : STD_LOGIC;
  signal \product_carry__3_i_1_n_0\ : STD_LOGIC;
  signal \product_carry__3_i_2_n_0\ : STD_LOGIC;
  signal \product_carry__3_i_3_n_0\ : STD_LOGIC;
  signal \product_carry__3_i_4_n_0\ : STD_LOGIC;
  signal \product_carry__3_n_0\ : STD_LOGIC;
  signal \product_carry__3_n_1\ : STD_LOGIC;
  signal \product_carry__3_n_2\ : STD_LOGIC;
  signal \product_carry__3_n_3\ : STD_LOGIC;
  signal \product_carry__4_i_1_n_0\ : STD_LOGIC;
  signal \product_carry__4_i_2_n_0\ : STD_LOGIC;
  signal \product_carry__4_i_3_n_0\ : STD_LOGIC;
  signal \product_carry__4_i_4_n_0\ : STD_LOGIC;
  signal \product_carry__4_n_0\ : STD_LOGIC;
  signal \product_carry__4_n_1\ : STD_LOGIC;
  signal \product_carry__4_n_2\ : STD_LOGIC;
  signal \product_carry__4_n_3\ : STD_LOGIC;
  signal \product_carry__5_i_1_n_0\ : STD_LOGIC;
  signal \product_carry__5_i_2_n_0\ : STD_LOGIC;
  signal \product_carry__5_i_3_n_0\ : STD_LOGIC;
  signal \product_carry__5_i_4_n_0\ : STD_LOGIC;
  signal \product_carry__5_n_0\ : STD_LOGIC;
  signal \product_carry__5_n_1\ : STD_LOGIC;
  signal \product_carry__5_n_2\ : STD_LOGIC;
  signal \product_carry__5_n_3\ : STD_LOGIC;
  signal \product_carry__6_i_1_n_0\ : STD_LOGIC;
  signal \product_carry__6_i_2_n_0\ : STD_LOGIC;
  signal \product_carry__6_i_3_n_0\ : STD_LOGIC;
  signal \product_carry__6_i_4_n_0\ : STD_LOGIC;
  signal \product_carry__6_n_0\ : STD_LOGIC;
  signal \product_carry__6_n_1\ : STD_LOGIC;
  signal \product_carry__6_n_2\ : STD_LOGIC;
  signal \product_carry__6_n_3\ : STD_LOGIC;
  signal \product_carry__7_i_1_n_0\ : STD_LOGIC;
  signal \product_carry__7_i_2_n_0\ : STD_LOGIC;
  signal \product_carry__7_i_3_n_0\ : STD_LOGIC;
  signal \product_carry__7_i_4_n_0\ : STD_LOGIC;
  signal \product_carry__7_n_0\ : STD_LOGIC;
  signal \product_carry__7_n_1\ : STD_LOGIC;
  signal \product_carry__7_n_2\ : STD_LOGIC;
  signal \product_carry__7_n_3\ : STD_LOGIC;
  signal \product_carry__8_i_1_n_0\ : STD_LOGIC;
  signal \product_carry__8_i_2_n_0\ : STD_LOGIC;
  signal \product_carry__8_i_3_n_0\ : STD_LOGIC;
  signal \product_carry__8_i_4_n_0\ : STD_LOGIC;
  signal \product_carry__8_n_0\ : STD_LOGIC;
  signal \product_carry__8_n_1\ : STD_LOGIC;
  signal \product_carry__8_n_2\ : STD_LOGIC;
  signal \product_carry__8_n_3\ : STD_LOGIC;
  signal \product_carry__9_i_1_n_0\ : STD_LOGIC;
  signal \product_carry__9_i_2_n_0\ : STD_LOGIC;
  signal \product_carry__9_i_3_n_0\ : STD_LOGIC;
  signal \product_carry__9_i_4_n_0\ : STD_LOGIC;
  signal \product_carry__9_n_0\ : STD_LOGIC;
  signal \product_carry__9_n_1\ : STD_LOGIC;
  signal \product_carry__9_n_2\ : STD_LOGIC;
  signal \product_carry__9_n_3\ : STD_LOGIC;
  signal product_carry_i_1_n_0 : STD_LOGIC;
  signal product_carry_i_2_n_0 : STD_LOGIC;
  signal product_carry_i_3_n_0 : STD_LOGIC;
  signal product_carry_n_0 : STD_LOGIC;
  signal product_carry_n_1 : STD_LOGIC;
  signal product_carry_n_2 : STD_LOGIC;
  signal product_carry_n_3 : STD_LOGIC;
  signal product_i_1_n_0 : STD_LOGIC;
  signal product_n_100 : STD_LOGIC;
  signal product_n_101 : STD_LOGIC;
  signal product_n_102 : STD_LOGIC;
  signal product_n_103 : STD_LOGIC;
  signal product_n_104 : STD_LOGIC;
  signal product_n_105 : STD_LOGIC;
  signal product_n_106 : STD_LOGIC;
  signal product_n_107 : STD_LOGIC;
  signal product_n_108 : STD_LOGIC;
  signal product_n_109 : STD_LOGIC;
  signal product_n_110 : STD_LOGIC;
  signal product_n_111 : STD_LOGIC;
  signal product_n_112 : STD_LOGIC;
  signal product_n_113 : STD_LOGIC;
  signal product_n_114 : STD_LOGIC;
  signal product_n_115 : STD_LOGIC;
  signal product_n_116 : STD_LOGIC;
  signal product_n_117 : STD_LOGIC;
  signal product_n_118 : STD_LOGIC;
  signal product_n_119 : STD_LOGIC;
  signal product_n_120 : STD_LOGIC;
  signal product_n_121 : STD_LOGIC;
  signal product_n_122 : STD_LOGIC;
  signal product_n_123 : STD_LOGIC;
  signal product_n_124 : STD_LOGIC;
  signal product_n_125 : STD_LOGIC;
  signal product_n_126 : STD_LOGIC;
  signal product_n_127 : STD_LOGIC;
  signal product_n_128 : STD_LOGIC;
  signal product_n_129 : STD_LOGIC;
  signal product_n_130 : STD_LOGIC;
  signal product_n_131 : STD_LOGIC;
  signal product_n_132 : STD_LOGIC;
  signal product_n_133 : STD_LOGIC;
  signal product_n_134 : STD_LOGIC;
  signal product_n_135 : STD_LOGIC;
  signal product_n_136 : STD_LOGIC;
  signal product_n_137 : STD_LOGIC;
  signal product_n_138 : STD_LOGIC;
  signal product_n_139 : STD_LOGIC;
  signal product_n_140 : STD_LOGIC;
  signal product_n_141 : STD_LOGIC;
  signal product_n_142 : STD_LOGIC;
  signal product_n_143 : STD_LOGIC;
  signal product_n_144 : STD_LOGIC;
  signal product_n_145 : STD_LOGIC;
  signal product_n_146 : STD_LOGIC;
  signal product_n_147 : STD_LOGIC;
  signal product_n_148 : STD_LOGIC;
  signal product_n_149 : STD_LOGIC;
  signal product_n_150 : STD_LOGIC;
  signal product_n_151 : STD_LOGIC;
  signal product_n_152 : STD_LOGIC;
  signal product_n_153 : STD_LOGIC;
  signal product_n_58 : STD_LOGIC;
  signal product_n_59 : STD_LOGIC;
  signal product_n_60 : STD_LOGIC;
  signal product_n_61 : STD_LOGIC;
  signal product_n_62 : STD_LOGIC;
  signal product_n_63 : STD_LOGIC;
  signal product_n_64 : STD_LOGIC;
  signal product_n_65 : STD_LOGIC;
  signal product_n_66 : STD_LOGIC;
  signal product_n_67 : STD_LOGIC;
  signal product_n_68 : STD_LOGIC;
  signal product_n_69 : STD_LOGIC;
  signal product_n_70 : STD_LOGIC;
  signal product_n_71 : STD_LOGIC;
  signal product_n_72 : STD_LOGIC;
  signal product_n_73 : STD_LOGIC;
  signal product_n_74 : STD_LOGIC;
  signal product_n_75 : STD_LOGIC;
  signal product_n_76 : STD_LOGIC;
  signal product_n_77 : STD_LOGIC;
  signal product_n_78 : STD_LOGIC;
  signal product_n_79 : STD_LOGIC;
  signal product_n_80 : STD_LOGIC;
  signal product_n_81 : STD_LOGIC;
  signal product_n_82 : STD_LOGIC;
  signal product_n_83 : STD_LOGIC;
  signal product_n_84 : STD_LOGIC;
  signal product_n_85 : STD_LOGIC;
  signal product_n_86 : STD_LOGIC;
  signal product_n_87 : STD_LOGIC;
  signal product_n_88 : STD_LOGIC;
  signal product_n_89 : STD_LOGIC;
  signal product_n_90 : STD_LOGIC;
  signal product_n_91 : STD_LOGIC;
  signal product_n_92 : STD_LOGIC;
  signal product_n_93 : STD_LOGIC;
  signal product_n_94 : STD_LOGIC;
  signal product_n_95 : STD_LOGIC;
  signal product_n_96 : STD_LOGIC;
  signal product_n_97 : STD_LOGIC;
  signal product_n_98 : STD_LOGIC;
  signal product_n_99 : STD_LOGIC;
  signal quotient : STD_LOGIC_VECTOR ( 30 downto 0 );
  signal quotient1 : STD_LOGIC;
  signal \quotient1_carry__0_i_1_n_0\ : STD_LOGIC;
  signal \quotient1_carry__0_i_2_n_0\ : STD_LOGIC;
  signal \quotient1_carry__0_i_3_n_0\ : STD_LOGIC;
  signal \quotient1_carry__0_i_4_n_0\ : STD_LOGIC;
  signal \quotient1_carry__0_i_5_n_0\ : STD_LOGIC;
  signal \quotient1_carry__0_i_6_n_0\ : STD_LOGIC;
  signal \quotient1_carry__0_i_7_n_0\ : STD_LOGIC;
  signal \quotient1_carry__0_i_8_n_0\ : STD_LOGIC;
  signal \quotient1_carry__0_n_0\ : STD_LOGIC;
  signal \quotient1_carry__0_n_1\ : STD_LOGIC;
  signal \quotient1_carry__0_n_2\ : STD_LOGIC;
  signal \quotient1_carry__0_n_3\ : STD_LOGIC;
  signal \quotient1_carry__1_i_1_n_0\ : STD_LOGIC;
  signal \quotient1_carry__1_i_2_n_0\ : STD_LOGIC;
  signal \quotient1_carry__1_i_3_n_0\ : STD_LOGIC;
  signal \quotient1_carry__1_i_4_n_0\ : STD_LOGIC;
  signal \quotient1_carry__1_i_5_n_0\ : STD_LOGIC;
  signal \quotient1_carry__1_i_6_n_0\ : STD_LOGIC;
  signal \quotient1_carry__1_i_7_n_0\ : STD_LOGIC;
  signal \quotient1_carry__1_i_8_n_0\ : STD_LOGIC;
  signal \quotient1_carry__1_n_0\ : STD_LOGIC;
  signal \quotient1_carry__1_n_1\ : STD_LOGIC;
  signal \quotient1_carry__1_n_2\ : STD_LOGIC;
  signal \quotient1_carry__1_n_3\ : STD_LOGIC;
  signal \quotient1_carry__2_i_1_n_0\ : STD_LOGIC;
  signal \quotient1_carry__2_i_2_n_0\ : STD_LOGIC;
  signal \quotient1_carry__2_i_3_n_0\ : STD_LOGIC;
  signal \quotient1_carry__2_i_4_n_0\ : STD_LOGIC;
  signal \quotient1_carry__2_i_5_n_0\ : STD_LOGIC;
  signal \quotient1_carry__2_i_6_n_0\ : STD_LOGIC;
  signal \quotient1_carry__2_i_7_n_0\ : STD_LOGIC;
  signal \quotient1_carry__2_i_8_n_0\ : STD_LOGIC;
  signal \quotient1_carry__2_n_0\ : STD_LOGIC;
  signal \quotient1_carry__2_n_1\ : STD_LOGIC;
  signal \quotient1_carry__2_n_2\ : STD_LOGIC;
  signal \quotient1_carry__2_n_3\ : STD_LOGIC;
  signal \quotient1_carry__3_i_1_n_0\ : STD_LOGIC;
  signal quotient1_carry_i_1_n_0 : STD_LOGIC;
  signal quotient1_carry_i_2_n_0 : STD_LOGIC;
  signal quotient1_carry_i_3_n_0 : STD_LOGIC;
  signal quotient1_carry_i_4_n_0 : STD_LOGIC;
  signal quotient1_carry_i_5_n_0 : STD_LOGIC;
  signal quotient1_carry_i_6_n_0 : STD_LOGIC;
  signal quotient1_carry_i_7_n_0 : STD_LOGIC;
  signal quotient1_carry_i_8_n_0 : STD_LOGIC;
  signal quotient1_carry_n_0 : STD_LOGIC;
  signal quotient1_carry_n_1 : STD_LOGIC;
  signal quotient1_carry_n_2 : STD_LOGIC;
  signal quotient1_carry_n_3 : STD_LOGIC;
  signal \quotient[0]_i_1_n_0\ : STD_LOGIC;
  signal \quotient[10]_i_1_n_0\ : STD_LOGIC;
  signal \quotient[11]_i_1_n_0\ : STD_LOGIC;
  signal \quotient[12]_i_1_n_0\ : STD_LOGIC;
  signal \quotient[13]_i_1_n_0\ : STD_LOGIC;
  signal \quotient[14]_i_1_n_0\ : STD_LOGIC;
  signal \quotient[15]_i_1_n_0\ : STD_LOGIC;
  signal \quotient[16]_i_1_n_0\ : STD_LOGIC;
  signal \quotient[17]_i_1_n_0\ : STD_LOGIC;
  signal \quotient[18]_i_1_n_0\ : STD_LOGIC;
  signal \quotient[19]_i_1_n_0\ : STD_LOGIC;
  signal \quotient[1]_i_1_n_0\ : STD_LOGIC;
  signal \quotient[20]_i_1_n_0\ : STD_LOGIC;
  signal \quotient[21]_i_1_n_0\ : STD_LOGIC;
  signal \quotient[22]_i_1_n_0\ : STD_LOGIC;
  signal \quotient[23]_i_1_n_0\ : STD_LOGIC;
  signal \quotient[24]_i_1_n_0\ : STD_LOGIC;
  signal \quotient[25]_i_1_n_0\ : STD_LOGIC;
  signal \quotient[26]_i_1_n_0\ : STD_LOGIC;
  signal \quotient[27]_i_1_n_0\ : STD_LOGIC;
  signal \quotient[28]_i_1_n_0\ : STD_LOGIC;
  signal \quotient[29]_i_1_n_0\ : STD_LOGIC;
  signal \quotient[2]_i_1_n_0\ : STD_LOGIC;
  signal \quotient[30]_i_1_n_0\ : STD_LOGIC;
  signal \quotient[3]_i_1_n_0\ : STD_LOGIC;
  signal \quotient[4]_i_1_n_0\ : STD_LOGIC;
  signal \quotient[5]_i_1_n_0\ : STD_LOGIC;
  signal \quotient[6]_i_1_n_0\ : STD_LOGIC;
  signal \quotient[7]_i_1_n_0\ : STD_LOGIC;
  signal \quotient[8]_i_1_n_0\ : STD_LOGIC;
  signal \quotient[9]_i_1_n_0\ : STD_LOGIC;
  signal remainder0 : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \remainder0_carry__0_i_1_n_0\ : STD_LOGIC;
  signal \remainder0_carry__0_i_2_n_0\ : STD_LOGIC;
  signal \remainder0_carry__0_i_3_n_0\ : STD_LOGIC;
  signal \remainder0_carry__0_i_4_n_0\ : STD_LOGIC;
  signal \remainder0_carry__0_n_0\ : STD_LOGIC;
  signal \remainder0_carry__0_n_1\ : STD_LOGIC;
  signal \remainder0_carry__0_n_2\ : STD_LOGIC;
  signal \remainder0_carry__0_n_3\ : STD_LOGIC;
  signal \remainder0_carry__1_i_1_n_0\ : STD_LOGIC;
  signal \remainder0_carry__1_i_2_n_0\ : STD_LOGIC;
  signal \remainder0_carry__1_i_3_n_0\ : STD_LOGIC;
  signal \remainder0_carry__1_i_4_n_0\ : STD_LOGIC;
  signal \remainder0_carry__1_n_0\ : STD_LOGIC;
  signal \remainder0_carry__1_n_1\ : STD_LOGIC;
  signal \remainder0_carry__1_n_2\ : STD_LOGIC;
  signal \remainder0_carry__1_n_3\ : STD_LOGIC;
  signal \remainder0_carry__2_i_1_n_0\ : STD_LOGIC;
  signal \remainder0_carry__2_i_2_n_0\ : STD_LOGIC;
  signal \remainder0_carry__2_i_3_n_0\ : STD_LOGIC;
  signal \remainder0_carry__2_i_4_n_0\ : STD_LOGIC;
  signal \remainder0_carry__2_n_0\ : STD_LOGIC;
  signal \remainder0_carry__2_n_1\ : STD_LOGIC;
  signal \remainder0_carry__2_n_2\ : STD_LOGIC;
  signal \remainder0_carry__2_n_3\ : STD_LOGIC;
  signal \remainder0_carry__3_i_1_n_0\ : STD_LOGIC;
  signal \remainder0_carry__3_i_2_n_0\ : STD_LOGIC;
  signal \remainder0_carry__3_i_3_n_0\ : STD_LOGIC;
  signal \remainder0_carry__3_i_4_n_0\ : STD_LOGIC;
  signal \remainder0_carry__3_n_0\ : STD_LOGIC;
  signal \remainder0_carry__3_n_1\ : STD_LOGIC;
  signal \remainder0_carry__3_n_2\ : STD_LOGIC;
  signal \remainder0_carry__3_n_3\ : STD_LOGIC;
  signal \remainder0_carry__4_i_1_n_0\ : STD_LOGIC;
  signal \remainder0_carry__4_i_2_n_0\ : STD_LOGIC;
  signal \remainder0_carry__4_i_3_n_0\ : STD_LOGIC;
  signal \remainder0_carry__4_i_4_n_0\ : STD_LOGIC;
  signal \remainder0_carry__4_n_0\ : STD_LOGIC;
  signal \remainder0_carry__4_n_1\ : STD_LOGIC;
  signal \remainder0_carry__4_n_2\ : STD_LOGIC;
  signal \remainder0_carry__4_n_3\ : STD_LOGIC;
  signal \remainder0_carry__5_i_1_n_0\ : STD_LOGIC;
  signal \remainder0_carry__5_i_2_n_0\ : STD_LOGIC;
  signal \remainder0_carry__5_i_3_n_0\ : STD_LOGIC;
  signal \remainder0_carry__5_i_4_n_0\ : STD_LOGIC;
  signal \remainder0_carry__5_n_0\ : STD_LOGIC;
  signal \remainder0_carry__5_n_1\ : STD_LOGIC;
  signal \remainder0_carry__5_n_2\ : STD_LOGIC;
  signal \remainder0_carry__5_n_3\ : STD_LOGIC;
  signal \remainder0_carry__6_i_1_n_0\ : STD_LOGIC;
  signal \remainder0_carry__6_i_2_n_0\ : STD_LOGIC;
  signal \remainder0_carry__6_i_3_n_0\ : STD_LOGIC;
  signal \remainder0_carry__6_i_4_n_0\ : STD_LOGIC;
  signal \remainder0_carry__6_n_1\ : STD_LOGIC;
  signal \remainder0_carry__6_n_2\ : STD_LOGIC;
  signal \remainder0_carry__6_n_3\ : STD_LOGIC;
  signal remainder0_carry_i_1_n_0 : STD_LOGIC;
  signal remainder0_carry_i_2_n_0 : STD_LOGIC;
  signal remainder0_carry_i_3_n_0 : STD_LOGIC;
  signal remainder0_carry_i_4_n_0 : STD_LOGIC;
  signal remainder0_carry_n_0 : STD_LOGIC;
  signal remainder0_carry_n_1 : STD_LOGIC;
  signal remainder0_carry_n_2 : STD_LOGIC;
  signal remainder0_carry_n_3 : STD_LOGIC;
  signal \remainder[0]_i_1_n_0\ : STD_LOGIC;
  signal \remainder[10]_i_1_n_0\ : STD_LOGIC;
  signal \remainder[11]_i_1_n_0\ : STD_LOGIC;
  signal \remainder[12]_i_1_n_0\ : STD_LOGIC;
  signal \remainder[13]_i_1_n_0\ : STD_LOGIC;
  signal \remainder[14]_i_1_n_0\ : STD_LOGIC;
  signal \remainder[15]_i_1_n_0\ : STD_LOGIC;
  signal \remainder[16]_i_1_n_0\ : STD_LOGIC;
  signal \remainder[17]_i_1_n_0\ : STD_LOGIC;
  signal \remainder[18]_i_1_n_0\ : STD_LOGIC;
  signal \remainder[19]_i_1_n_0\ : STD_LOGIC;
  signal \remainder[1]_i_1_n_0\ : STD_LOGIC;
  signal \remainder[20]_i_1_n_0\ : STD_LOGIC;
  signal \remainder[21]_i_1_n_0\ : STD_LOGIC;
  signal \remainder[22]_i_1_n_0\ : STD_LOGIC;
  signal \remainder[23]_i_1_n_0\ : STD_LOGIC;
  signal \remainder[24]_i_1_n_0\ : STD_LOGIC;
  signal \remainder[25]_i_1_n_0\ : STD_LOGIC;
  signal \remainder[26]_i_1_n_0\ : STD_LOGIC;
  signal \remainder[27]_i_1_n_0\ : STD_LOGIC;
  signal \remainder[28]_i_1_n_0\ : STD_LOGIC;
  signal \remainder[29]_i_1_n_0\ : STD_LOGIC;
  signal \remainder[2]_i_1_n_0\ : STD_LOGIC;
  signal \remainder[30]_i_1_n_0\ : STD_LOGIC;
  signal \remainder[31]_i_1_n_0\ : STD_LOGIC;
  signal \remainder[3]_i_1_n_0\ : STD_LOGIC;
  signal \remainder[4]_i_1_n_0\ : STD_LOGIC;
  signal \remainder[5]_i_1_n_0\ : STD_LOGIC;
  signal \remainder[6]_i_1_n_0\ : STD_LOGIC;
  signal \remainder[7]_i_1_n_0\ : STD_LOGIC;
  signal \remainder[8]_i_1_n_0\ : STD_LOGIC;
  signal \remainder[9]_i_1_n_0\ : STD_LOGIC;
  signal remainder_shifted : STD_LOGIC_VECTOR ( 32 downto 0 );
  signal \^s00_axi_aresetn_0\ : STD_LOGIC;
  signal \^s00_axi_awvalid_0\ : STD_LOGIC;
  signal \x[31]_i_10_n_0\ : STD_LOGIC;
  signal \x[31]_i_11_n_0\ : STD_LOGIC;
  signal \x[31]_i_12_n_0\ : STD_LOGIC;
  signal \x[31]_i_13_n_0\ : STD_LOGIC;
  signal \x[31]_i_14_n_0\ : STD_LOGIC;
  signal \x[31]_i_15_n_0\ : STD_LOGIC;
  signal \x[31]_i_16_n_0\ : STD_LOGIC;
  signal \x[31]_i_17_n_0\ : STD_LOGIC;
  signal \x[31]_i_20_n_0\ : STD_LOGIC;
  signal \x[31]_i_21_n_0\ : STD_LOGIC;
  signal NLW_product_CARRYCASCOUT_UNCONNECTED : STD_LOGIC;
  signal NLW_product_MULTSIGNOUT_UNCONNECTED : STD_LOGIC;
  signal NLW_product_OVERFLOW_UNCONNECTED : STD_LOGIC;
  signal NLW_product_PATTERNBDETECT_UNCONNECTED : STD_LOGIC;
  signal NLW_product_PATTERNDETECT_UNCONNECTED : STD_LOGIC;
  signal NLW_product_UNDERFLOW_UNCONNECTED : STD_LOGIC;
  signal NLW_product_ACOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 29 downto 0 );
  signal NLW_product_BCOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 17 downto 0 );
  signal NLW_product_CARRYOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_product__0_CARRYCASCOUT_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_product__0_MULTSIGNOUT_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_product__0_OVERFLOW_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_product__0_PATTERNBDETECT_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_product__0_PATTERNDETECT_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_product__0_UNDERFLOW_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_product__0_ACOUT_UNCONNECTED\ : STD_LOGIC_VECTOR ( 29 downto 0 );
  signal \NLW_product__0_BCOUT_UNCONNECTED\ : STD_LOGIC_VECTOR ( 17 downto 0 );
  signal \NLW_product__0_CARRYOUT_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_product__0_PCOUT_UNCONNECTED\ : STD_LOGIC_VECTOR ( 47 downto 0 );
  signal \NLW_product__1_CARRYCASCOUT_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_product__1_MULTSIGNOUT_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_product__1_OVERFLOW_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_product__1_PATTERNBDETECT_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_product__1_PATTERNDETECT_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_product__1_UNDERFLOW_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_product__1_ACOUT_UNCONNECTED\ : STD_LOGIC_VECTOR ( 29 downto 0 );
  signal \NLW_product__1_BCOUT_UNCONNECTED\ : STD_LOGIC_VECTOR ( 17 downto 0 );
  signal \NLW_product__1_CARRYOUT_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_product__2_CARRYCASCOUT_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_product__2_MULTSIGNOUT_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_product__2_OVERFLOW_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_product__2_PATTERNBDETECT_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_product__2_PATTERNDETECT_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_product__2_UNDERFLOW_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_product__2_ACOUT_UNCONNECTED\ : STD_LOGIC_VECTOR ( 29 downto 0 );
  signal \NLW_product__2_BCOUT_UNCONNECTED\ : STD_LOGIC_VECTOR ( 17 downto 0 );
  signal \NLW_product__2_CARRYOUT_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_product__2_PCOUT_UNCONNECTED\ : STD_LOGIC_VECTOR ( 47 downto 0 );
  signal \NLW_product_carry__10_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal NLW_quotient1_carry_O_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_quotient1_carry__0_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_quotient1_carry__1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_quotient1_carry__2_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_quotient1_carry__3_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 1 );
  signal \NLW_quotient1_carry__3_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_remainder0_carry__6_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \FSM_onehot_ctrl_state[2]_i_1\ : label is "soft_lutpair19";
  attribute SOFT_HLUTNM of \FSM_onehot_state[2]_i_10\ : label is "soft_lutpair24";
  attribute SOFT_HLUTNM of \FSM_onehot_state[2]_i_7\ : label is "soft_lutpair23";
  attribute SOFT_HLUTNM of \FSM_onehot_state[2]_i_8\ : label is "soft_lutpair22";
  attribute SOFT_HLUTNM of \FSM_onehot_state[2]_i_9\ : label is "soft_lutpair25";
  attribute FSM_ENCODED_STATES : string;
  attribute FSM_ENCODED_STATES of \FSM_onehot_state_reg[0]\ : label is "IDLE:001,DIVIDE:010,MULTIPLY:100,";
  attribute FSM_ENCODED_STATES of \FSM_onehot_state_reg[1]\ : label is "IDLE:001,DIVIDE:010,MULTIPLY:100,";
  attribute FSM_ENCODED_STATES of \FSM_onehot_state_reg[2]\ : label is "IDLE:001,DIVIDE:010,MULTIPLY:100,";
  attribute SOFT_HLUTNM of \bit_count[0]_i_1\ : label is "soft_lutpair30";
  attribute SOFT_HLUTNM of \bit_count[1]_i_1\ : label is "soft_lutpair30";
  attribute SOFT_HLUTNM of \bit_count[2]_i_1\ : label is "soft_lutpair26";
  attribute SOFT_HLUTNM of \bit_count[3]_i_1\ : label is "soft_lutpair26";
  attribute SOFT_HLUTNM of \dividend_shift[0]_i_1\ : label is "soft_lutpair28";
  attribute SOFT_HLUTNM of \dividend_shift[30]_i_1\ : label is "soft_lutpair28";
  attribute SOFT_HLUTNM of \dividend_shift[31]_i_2\ : label is "soft_lutpair27";
  attribute SOFT_HLUTNM of \dividend_shift[5]_i_1\ : label is "soft_lutpair29";
  attribute SOFT_HLUTNM of \divisor[31]_i_2\ : label is "soft_lutpair24";
  attribute SOFT_HLUTNM of \divisor[31]_i_3\ : label is "soft_lutpair25";
  attribute SOFT_HLUTNM of \divisor[31]_i_4\ : label is "soft_lutpair22";
  attribute SOFT_HLUTNM of \divisor[31]_i_5\ : label is "soft_lutpair23";
  attribute SOFT_HLUTNM of \divisor[31]_i_6\ : label is "soft_lutpair27";
  attribute SOFT_HLUTNM of \gcd[31]_i_6\ : label is "soft_lutpair21";
  attribute SOFT_HLUTNM of \gcd[31]_i_7\ : label is "soft_lutpair20";
  attribute SOFT_HLUTNM of \lcm[0]_i_1\ : label is "soft_lutpair62";
  attribute SOFT_HLUTNM of \lcm[10]_i_1\ : label is "soft_lutpair57";
  attribute SOFT_HLUTNM of \lcm[11]_i_1\ : label is "soft_lutpair57";
  attribute SOFT_HLUTNM of \lcm[12]_i_1\ : label is "soft_lutpair56";
  attribute SOFT_HLUTNM of \lcm[13]_i_1\ : label is "soft_lutpair56";
  attribute SOFT_HLUTNM of \lcm[14]_i_1\ : label is "soft_lutpair55";
  attribute SOFT_HLUTNM of \lcm[15]_i_1\ : label is "soft_lutpair55";
  attribute SOFT_HLUTNM of \lcm[16]_i_1\ : label is "soft_lutpair54";
  attribute SOFT_HLUTNM of \lcm[17]_i_1\ : label is "soft_lutpair54";
  attribute SOFT_HLUTNM of \lcm[18]_i_1\ : label is "soft_lutpair53";
  attribute SOFT_HLUTNM of \lcm[19]_i_1\ : label is "soft_lutpair53";
  attribute SOFT_HLUTNM of \lcm[1]_i_1\ : label is "soft_lutpair62";
  attribute SOFT_HLUTNM of \lcm[20]_i_1\ : label is "soft_lutpair52";
  attribute SOFT_HLUTNM of \lcm[21]_i_1\ : label is "soft_lutpair52";
  attribute SOFT_HLUTNM of \lcm[22]_i_1\ : label is "soft_lutpair51";
  attribute SOFT_HLUTNM of \lcm[23]_i_1\ : label is "soft_lutpair51";
  attribute SOFT_HLUTNM of \lcm[24]_i_1\ : label is "soft_lutpair50";
  attribute SOFT_HLUTNM of \lcm[25]_i_1\ : label is "soft_lutpair50";
  attribute SOFT_HLUTNM of \lcm[26]_i_1\ : label is "soft_lutpair49";
  attribute SOFT_HLUTNM of \lcm[27]_i_1\ : label is "soft_lutpair49";
  attribute SOFT_HLUTNM of \lcm[28]_i_1\ : label is "soft_lutpair48";
  attribute SOFT_HLUTNM of \lcm[29]_i_1\ : label is "soft_lutpair48";
  attribute SOFT_HLUTNM of \lcm[2]_i_1\ : label is "soft_lutpair61";
  attribute SOFT_HLUTNM of \lcm[30]_i_1\ : label is "soft_lutpair47";
  attribute SOFT_HLUTNM of \lcm[31]_i_1\ : label is "soft_lutpair47";
  attribute SOFT_HLUTNM of \lcm[32]_i_1\ : label is "soft_lutpair46";
  attribute SOFT_HLUTNM of \lcm[33]_i_1\ : label is "soft_lutpair46";
  attribute SOFT_HLUTNM of \lcm[34]_i_1\ : label is "soft_lutpair45";
  attribute SOFT_HLUTNM of \lcm[35]_i_1\ : label is "soft_lutpair45";
  attribute SOFT_HLUTNM of \lcm[36]_i_1\ : label is "soft_lutpair44";
  attribute SOFT_HLUTNM of \lcm[37]_i_1\ : label is "soft_lutpair44";
  attribute SOFT_HLUTNM of \lcm[38]_i_1\ : label is "soft_lutpair43";
  attribute SOFT_HLUTNM of \lcm[39]_i_1\ : label is "soft_lutpair43";
  attribute SOFT_HLUTNM of \lcm[3]_i_1\ : label is "soft_lutpair61";
  attribute SOFT_HLUTNM of \lcm[40]_i_1\ : label is "soft_lutpair42";
  attribute SOFT_HLUTNM of \lcm[41]_i_1\ : label is "soft_lutpair42";
  attribute SOFT_HLUTNM of \lcm[42]_i_1\ : label is "soft_lutpair41";
  attribute SOFT_HLUTNM of \lcm[43]_i_1\ : label is "soft_lutpair41";
  attribute SOFT_HLUTNM of \lcm[44]_i_1\ : label is "soft_lutpair40";
  attribute SOFT_HLUTNM of \lcm[45]_i_1\ : label is "soft_lutpair40";
  attribute SOFT_HLUTNM of \lcm[46]_i_1\ : label is "soft_lutpair39";
  attribute SOFT_HLUTNM of \lcm[47]_i_1\ : label is "soft_lutpair39";
  attribute SOFT_HLUTNM of \lcm[48]_i_1\ : label is "soft_lutpair38";
  attribute SOFT_HLUTNM of \lcm[49]_i_1\ : label is "soft_lutpair38";
  attribute SOFT_HLUTNM of \lcm[4]_i_1\ : label is "soft_lutpair60";
  attribute SOFT_HLUTNM of \lcm[50]_i_1\ : label is "soft_lutpair37";
  attribute SOFT_HLUTNM of \lcm[51]_i_1\ : label is "soft_lutpair37";
  attribute SOFT_HLUTNM of \lcm[52]_i_1\ : label is "soft_lutpair36";
  attribute SOFT_HLUTNM of \lcm[53]_i_1\ : label is "soft_lutpair36";
  attribute SOFT_HLUTNM of \lcm[54]_i_1\ : label is "soft_lutpair35";
  attribute SOFT_HLUTNM of \lcm[55]_i_1\ : label is "soft_lutpair35";
  attribute SOFT_HLUTNM of \lcm[56]_i_1\ : label is "soft_lutpair34";
  attribute SOFT_HLUTNM of \lcm[57]_i_1\ : label is "soft_lutpair34";
  attribute SOFT_HLUTNM of \lcm[58]_i_1\ : label is "soft_lutpair33";
  attribute SOFT_HLUTNM of \lcm[59]_i_1\ : label is "soft_lutpair33";
  attribute SOFT_HLUTNM of \lcm[5]_i_1\ : label is "soft_lutpair60";
  attribute SOFT_HLUTNM of \lcm[60]_i_1\ : label is "soft_lutpair32";
  attribute SOFT_HLUTNM of \lcm[61]_i_1\ : label is "soft_lutpair32";
  attribute SOFT_HLUTNM of \lcm[62]_i_1\ : label is "soft_lutpair31";
  attribute SOFT_HLUTNM of \lcm[63]_i_1\ : label is "soft_lutpair31";
  attribute SOFT_HLUTNM of \lcm[6]_i_1\ : label is "soft_lutpair59";
  attribute SOFT_HLUTNM of \lcm[7]_i_1\ : label is "soft_lutpair59";
  attribute SOFT_HLUTNM of \lcm[8]_i_1\ : label is "soft_lutpair58";
  attribute SOFT_HLUTNM of \lcm[9]_i_1\ : label is "soft_lutpair58";
  attribute SOFT_HLUTNM of \lcm_result[63]_i_1\ : label is "soft_lutpair19";
  attribute METHODOLOGY_DRC_VIOS : string;
  attribute METHODOLOGY_DRC_VIOS of product : label is "{SYNTH-10 {cell *THIS*} {string 16x18 4}}";
  attribute METHODOLOGY_DRC_VIOS of \product__0\ : label is "{SYNTH-10 {cell *THIS*} {string 16x16 4}}";
  attribute METHODOLOGY_DRC_VIOS of \product__1\ : label is "{SYNTH-10 {cell *THIS*} {string 18x18 4}}";
  attribute METHODOLOGY_DRC_VIOS of \product__2\ : label is "{SYNTH-10 {cell *THIS*} {string 18x16 4}}";
  attribute ADDER_THRESHOLD : integer;
  attribute ADDER_THRESHOLD of product_carry : label is 35;
  attribute ADDER_THRESHOLD of \product_carry__0\ : label is 35;
  attribute ADDER_THRESHOLD of \product_carry__1\ : label is 35;
  attribute ADDER_THRESHOLD of \product_carry__10\ : label is 35;
  attribute ADDER_THRESHOLD of \product_carry__2\ : label is 35;
  attribute ADDER_THRESHOLD of \product_carry__3\ : label is 35;
  attribute ADDER_THRESHOLD of \product_carry__4\ : label is 35;
  attribute ADDER_THRESHOLD of \product_carry__5\ : label is 35;
  attribute ADDER_THRESHOLD of \product_carry__6\ : label is 35;
  attribute ADDER_THRESHOLD of \product_carry__7\ : label is 35;
  attribute ADDER_THRESHOLD of \product_carry__8\ : label is 35;
  attribute ADDER_THRESHOLD of \product_carry__9\ : label is 35;
  attribute COMPARATOR_THRESHOLD : integer;
  attribute COMPARATOR_THRESHOLD of quotient1_carry : label is 11;
  attribute COMPARATOR_THRESHOLD of \quotient1_carry__0\ : label is 11;
  attribute COMPARATOR_THRESHOLD of \quotient1_carry__1\ : label is 11;
  attribute COMPARATOR_THRESHOLD of \quotient1_carry__2\ : label is 11;
  attribute COMPARATOR_THRESHOLD of \quotient1_carry__3\ : label is 11;
  attribute SOFT_HLUTNM of \x[31]_i_11\ : label is "soft_lutpair21";
  attribute SOFT_HLUTNM of \x[31]_i_13\ : label is "soft_lutpair20";
  attribute SOFT_HLUTNM of \x[31]_i_21\ : label is "soft_lutpair29";
begin
  op_a <= \^op_a\;
  \op_a_reg[14]\ <= \^op_a_reg[14]\;
  \op_a_reg[24]\ <= \^op_a_reg[24]\;
  \op_a_reg[24]_0\ <= \^op_a_reg[24]_0\;
  \op_b_reg[12]\ <= \^op_b_reg[12]\;
  \op_b_reg[31]\ <= \^op_b_reg[31]\;
  s00_axi_aresetn_0 <= \^s00_axi_aresetn_0\;
  s00_axi_awvalid_0 <= \^s00_axi_awvalid_0\;
\FSM_onehot_ctrl_state[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F0F5F5F5F0E0E0E0"
    )
        port map (
      I0 => \^op_a\,
      I1 => lcm_done,
      I2 => \FSM_onehot_ctrl_state_reg[2]_0\,
      I3 => gcd_done,
      I4 => \FSM_onehot_ctrl_state_reg[2]_1\,
      I5 => \FSM_onehot_ctrl_state_reg[1]\,
      O => \done_reg__0_1\
    );
\FSM_onehot_ctrl_state[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAABBBA888A888"
    )
        port map (
      I0 => \FSM_onehot_ctrl_state_reg[1]\,
      I1 => \^op_a\,
      I2 => lcm_done,
      I3 => \FSM_onehot_ctrl_state_reg[2]_0\,
      I4 => gcd_done,
      I5 => \FSM_onehot_ctrl_state_reg[2]_1\,
      O => \FSM_onehot_ctrl_state_reg[0]\
    );
\FSM_onehot_ctrl_state[2]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFA1010"
    )
        port map (
      I0 => \^op_a\,
      I1 => lcm_done,
      I2 => \FSM_onehot_ctrl_state_reg[2]_0\,
      I3 => gcd_done,
      I4 => \FSM_onehot_ctrl_state_reg[2]_1\,
      O => \done_reg__0_0\
    );
\FSM_onehot_state[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFF4C4C004C"
    )
        port map (
      I0 => \FSM_onehot_state_reg[2]_0\,
      I1 => \FSM_onehot_state_reg_n_0_[0]\,
      I2 => \FSM_onehot_state[2]_i_2_n_0\,
      I3 => \FSM_onehot_state_reg_n_0_[1]\,
      I4 => \FSM_onehot_state[2]_i_3_n_0\,
      I5 => \FSM_onehot_state_reg_n_0_[2]\,
      O => \FSM_onehot_state[0]_i_1_n_0\
    );
\FSM_onehot_state[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CCCCCCCCFF80CC80"
    )
        port map (
      I0 => \FSM_onehot_state_reg[2]_0\,
      I1 => \FSM_onehot_state_reg_n_0_[0]\,
      I2 => \FSM_onehot_state[2]_i_2_n_0\,
      I3 => \FSM_onehot_state_reg_n_0_[1]\,
      I4 => \FSM_onehot_state[2]_i_3_n_0\,
      I5 => \FSM_onehot_state_reg_n_0_[2]\,
      O => \FSM_onehot_state[1]_i_1_n_0\
    );
\FSM_onehot_state[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FF00FF008000FF00"
    )
        port map (
      I0 => \FSM_onehot_state_reg[2]_0\,
      I1 => \FSM_onehot_state_reg_n_0_[0]\,
      I2 => \FSM_onehot_state[2]_i_2_n_0\,
      I3 => \FSM_onehot_state_reg_n_0_[1]\,
      I4 => \FSM_onehot_state[2]_i_3_n_0\,
      I5 => \FSM_onehot_state_reg_n_0_[2]\,
      O => \FSM_onehot_state[2]_i_1_n_0\
    );
\FSM_onehot_state[2]_i_10\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => \divisor_reg[31]_0\(1),
      I1 => \divisor_reg[31]_0\(0),
      I2 => \divisor_reg[31]_0\(3),
      I3 => \divisor_reg[31]_0\(2),
      O => \FSM_onehot_state[2]_i_10_n_0\
    );
\FSM_onehot_state[2]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"DD0D0000DD0DDD0D"
    )
        port map (
      I0 => \^op_b_reg[12]\,
      I1 => \^op_b_reg[31]\,
      I2 => \FSM_onehot_state[2]_i_4_n_0\,
      I3 => \^op_a_reg[24]_0\,
      I4 => \FSM_onehot_state[2]_i_5_n_0\,
      I5 => \FSM_onehot_state[2]_i_6_n_0\,
      O => \FSM_onehot_state[2]_i_2_n_0\
    );
\FSM_onehot_state[2]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BFFFFFFFFFFFFFFF"
    )
        port map (
      I0 => \bit_count_reg_n_0_[5]\,
      I1 => \bit_count_reg_n_0_[4]\,
      I2 => \bit_count_reg_n_0_[2]\,
      I3 => \bit_count_reg_n_0_[1]\,
      I4 => \bit_count_reg_n_0_[0]\,
      I5 => \bit_count_reg_n_0_[3]\,
      O => \FSM_onehot_state[2]_i_3_n_0\
    );
\FSM_onehot_state[2]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000001"
    )
        port map (
      I0 => \FSM_onehot_state[2]_i_2_0\,
      I1 => \dividend_shift_reg[31]_0\(25),
      I2 => \dividend_shift_reg[31]_0\(22),
      I3 => \dividend_shift_reg[31]_0\(26),
      I4 => \dividend_shift_reg[31]_0\(23),
      I5 => \^op_a_reg[14]\,
      O => \FSM_onehot_state[2]_i_4_n_0\
    );
\FSM_onehot_state[2]_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => \divisor[31]_i_10_n_0\,
      I1 => \FSM_onehot_state[2]_i_7_n_0\,
      I2 => \divisor[31]_i_9_n_0\,
      I3 => \FSM_onehot_state[2]_i_8_n_0\,
      O => \FSM_onehot_state[2]_i_5_n_0\
    );
\FSM_onehot_state[2]_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0004"
    )
        port map (
      I0 => \divisor[31]_i_8_n_0\,
      I1 => \FSM_onehot_state[2]_i_9_n_0\,
      I2 => \divisor[31]_i_7_n_0\,
      I3 => \FSM_onehot_state[2]_i_10_n_0\,
      O => \FSM_onehot_state[2]_i_6_n_0\
    );
\FSM_onehot_state[2]_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => \divisor_reg[31]_0\(25),
      I1 => \divisor_reg[31]_0\(24),
      I2 => \divisor_reg[31]_0\(27),
      I3 => \divisor_reg[31]_0\(26),
      O => \FSM_onehot_state[2]_i_7_n_0\
    );
\FSM_onehot_state[2]_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => \divisor_reg[31]_0\(18),
      I1 => \divisor_reg[31]_0\(17),
      I2 => \divisor_reg[31]_0\(19),
      I3 => \divisor_reg[31]_0\(16),
      O => \FSM_onehot_state[2]_i_8_n_0\
    );
\FSM_onehot_state[2]_i_9\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0001"
    )
        port map (
      I0 => \divisor_reg[31]_0\(9),
      I1 => \divisor_reg[31]_0\(8),
      I2 => \divisor_reg[31]_0\(11),
      I3 => \divisor_reg[31]_0\(10),
      O => \FSM_onehot_state[2]_i_9_n_0\
    );
\FSM_onehot_state_reg[0]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \FSM_onehot_state[0]_i_1_n_0\,
      Q => \FSM_onehot_state_reg_n_0_[0]\,
      S => \^s00_axi_aresetn_0\
    );
\FSM_onehot_state_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \FSM_onehot_state[1]_i_1_n_0\,
      Q => \FSM_onehot_state_reg_n_0_[1]\,
      R => \^s00_axi_aresetn_0\
    );
\FSM_onehot_state_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \FSM_onehot_state[2]_i_1_n_0\,
      Q => \FSM_onehot_state_reg_n_0_[2]\,
      R => \^s00_axi_aresetn_0\
    );
axi_awready_i_1: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => s00_axi_aresetn,
      O => \^s00_axi_aresetn_0\
    );
\bit_count[0]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \FSM_onehot_state_reg_n_0_[1]\,
      I1 => \bit_count_reg_n_0_[0]\,
      O => \bit_count[0]_i_1_n_0\
    );
\bit_count[1]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"60"
    )
        port map (
      I0 => \bit_count_reg_n_0_[0]\,
      I1 => \bit_count_reg_n_0_[1]\,
      I2 => \FSM_onehot_state_reg_n_0_[1]\,
      O => \bit_count[1]_i_1_n_0\
    );
\bit_count[2]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2A80"
    )
        port map (
      I0 => \FSM_onehot_state_reg_n_0_[1]\,
      I1 => \bit_count_reg_n_0_[1]\,
      I2 => \bit_count_reg_n_0_[0]\,
      I3 => \bit_count_reg_n_0_[2]\,
      O => \bit_count[2]_i_1_n_0\
    );
\bit_count[3]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"2AAA8000"
    )
        port map (
      I0 => \FSM_onehot_state_reg_n_0_[1]\,
      I1 => \bit_count_reg_n_0_[0]\,
      I2 => \bit_count_reg_n_0_[1]\,
      I3 => \bit_count_reg_n_0_[2]\,
      I4 => \bit_count_reg_n_0_[3]\,
      O => \bit_count[3]_i_1_n_0\
    );
\bit_count[4]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2AAAAAAA80000000"
    )
        port map (
      I0 => \FSM_onehot_state_reg_n_0_[1]\,
      I1 => \bit_count_reg_n_0_[2]\,
      I2 => \bit_count_reg_n_0_[1]\,
      I3 => \bit_count_reg_n_0_[0]\,
      I4 => \bit_count_reg_n_0_[3]\,
      I5 => \bit_count_reg_n_0_[4]\,
      O => \bit_count[4]_i_1_n_0\
    );
\bit_count[5]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FF808080"
    )
        port map (
      I0 => \FSM_onehot_state_reg[2]_0\,
      I1 => \FSM_onehot_state_reg_n_0_[0]\,
      I2 => \FSM_onehot_state[2]_i_2_n_0\,
      I3 => \FSM_onehot_state_reg_n_0_[1]\,
      I4 => \FSM_onehot_state[2]_i_3_n_0\,
      O => bit_count
    );
\bit_count[5]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"82"
    )
        port map (
      I0 => \FSM_onehot_state_reg_n_0_[1]\,
      I1 => \bit_count[5]_i_3_n_0\,
      I2 => \bit_count_reg_n_0_[5]\,
      O => \bit_count[5]_i_2_n_0\
    );
\bit_count[5]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"7FFFFFFF"
    )
        port map (
      I0 => \bit_count_reg_n_0_[3]\,
      I1 => \bit_count_reg_n_0_[0]\,
      I2 => \bit_count_reg_n_0_[1]\,
      I3 => \bit_count_reg_n_0_[2]\,
      I4 => \bit_count_reg_n_0_[4]\,
      O => \bit_count[5]_i_3_n_0\
    );
\bit_count_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => bit_count,
      D => \bit_count[0]_i_1_n_0\,
      Q => \bit_count_reg_n_0_[0]\,
      R => \^s00_axi_aresetn_0\
    );
\bit_count_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => bit_count,
      D => \bit_count[1]_i_1_n_0\,
      Q => \bit_count_reg_n_0_[1]\,
      R => \^s00_axi_aresetn_0\
    );
\bit_count_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => bit_count,
      D => \bit_count[2]_i_1_n_0\,
      Q => \bit_count_reg_n_0_[2]\,
      R => \^s00_axi_aresetn_0\
    );
\bit_count_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => bit_count,
      D => \bit_count[3]_i_1_n_0\,
      Q => \bit_count_reg_n_0_[3]\,
      R => \^s00_axi_aresetn_0\
    );
\bit_count_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => bit_count,
      D => \bit_count[4]_i_1_n_0\,
      Q => \bit_count_reg_n_0_[4]\,
      R => \^s00_axi_aresetn_0\
    );
\bit_count_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => bit_count,
      D => \bit_count[5]_i_2_n_0\,
      Q => \bit_count_reg_n_0_[5]\,
      R => \^s00_axi_aresetn_0\
    );
\dividend_shift[0]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \dividend_shift_reg[31]_0\(0),
      I1 => \FSM_onehot_state_reg_n_0_[0]\,
      O => \dividend_shift[0]_i_1_n_0\
    );
\dividend_shift[10]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"F888"
    )
        port map (
      I0 => in12(10),
      I1 => \FSM_onehot_state_reg_n_0_[1]\,
      I2 => \FSM_onehot_state_reg_n_0_[0]\,
      I3 => \dividend_shift_reg[31]_0\(10),
      O => \dividend_shift[10]_i_1_n_0\
    );
\dividend_shift[11]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"F888"
    )
        port map (
      I0 => in12(11),
      I1 => \FSM_onehot_state_reg_n_0_[1]\,
      I2 => \FSM_onehot_state_reg_n_0_[0]\,
      I3 => \dividend_shift_reg[31]_0\(11),
      O => \dividend_shift[11]_i_1_n_0\
    );
\dividend_shift[12]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"F888"
    )
        port map (
      I0 => in12(12),
      I1 => \FSM_onehot_state_reg_n_0_[1]\,
      I2 => \FSM_onehot_state_reg_n_0_[0]\,
      I3 => \dividend_shift_reg[31]_0\(12),
      O => \dividend_shift[12]_i_1_n_0\
    );
\dividend_shift[13]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"F888"
    )
        port map (
      I0 => in12(13),
      I1 => \FSM_onehot_state_reg_n_0_[1]\,
      I2 => \FSM_onehot_state_reg_n_0_[0]\,
      I3 => \dividend_shift_reg[31]_0\(13),
      O => \dividend_shift[13]_i_1_n_0\
    );
\dividend_shift[14]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"F888"
    )
        port map (
      I0 => in12(14),
      I1 => \FSM_onehot_state_reg_n_0_[1]\,
      I2 => \FSM_onehot_state_reg_n_0_[0]\,
      I3 => \dividend_shift_reg[31]_0\(14),
      O => \dividend_shift[14]_i_1_n_0\
    );
\dividend_shift[15]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"F888"
    )
        port map (
      I0 => in12(15),
      I1 => \FSM_onehot_state_reg_n_0_[1]\,
      I2 => \FSM_onehot_state_reg_n_0_[0]\,
      I3 => \dividend_shift_reg[31]_0\(15),
      O => \dividend_shift[15]_i_1_n_0\
    );
\dividend_shift[16]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"F888"
    )
        port map (
      I0 => in12(16),
      I1 => \FSM_onehot_state_reg_n_0_[1]\,
      I2 => \FSM_onehot_state_reg_n_0_[0]\,
      I3 => \dividend_shift_reg[31]_0\(16),
      O => \dividend_shift[16]_i_1_n_0\
    );
\dividend_shift[17]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"F888"
    )
        port map (
      I0 => in12(17),
      I1 => \FSM_onehot_state_reg_n_0_[1]\,
      I2 => \FSM_onehot_state_reg_n_0_[0]\,
      I3 => \dividend_shift_reg[31]_0\(17),
      O => \dividend_shift[17]_i_1_n_0\
    );
\dividend_shift[18]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"F888"
    )
        port map (
      I0 => in12(18),
      I1 => \FSM_onehot_state_reg_n_0_[1]\,
      I2 => \FSM_onehot_state_reg_n_0_[0]\,
      I3 => \dividend_shift_reg[31]_0\(18),
      O => \dividend_shift[18]_i_1_n_0\
    );
\dividend_shift[19]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"F888"
    )
        port map (
      I0 => in12(19),
      I1 => \FSM_onehot_state_reg_n_0_[1]\,
      I2 => \FSM_onehot_state_reg_n_0_[0]\,
      I3 => \dividend_shift_reg[31]_0\(19),
      O => \dividend_shift[19]_i_1_n_0\
    );
\dividend_shift[1]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"F888"
    )
        port map (
      I0 => in12(1),
      I1 => \FSM_onehot_state_reg_n_0_[1]\,
      I2 => \FSM_onehot_state_reg_n_0_[0]\,
      I3 => \dividend_shift_reg[31]_0\(1),
      O => \dividend_shift[1]_i_1_n_0\
    );
\dividend_shift[20]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"F888"
    )
        port map (
      I0 => in12(20),
      I1 => \FSM_onehot_state_reg_n_0_[1]\,
      I2 => \FSM_onehot_state_reg_n_0_[0]\,
      I3 => \dividend_shift_reg[31]_0\(20),
      O => \dividend_shift[20]_i_1_n_0\
    );
\dividend_shift[21]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"F888"
    )
        port map (
      I0 => in12(21),
      I1 => \FSM_onehot_state_reg_n_0_[1]\,
      I2 => \FSM_onehot_state_reg_n_0_[0]\,
      I3 => \dividend_shift_reg[31]_0\(21),
      O => \dividend_shift[21]_i_1_n_0\
    );
\dividend_shift[22]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"F888"
    )
        port map (
      I0 => in12(22),
      I1 => \FSM_onehot_state_reg_n_0_[1]\,
      I2 => \FSM_onehot_state_reg_n_0_[0]\,
      I3 => \dividend_shift_reg[31]_0\(22),
      O => \dividend_shift[22]_i_1_n_0\
    );
\dividend_shift[23]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"F888"
    )
        port map (
      I0 => in12(23),
      I1 => \FSM_onehot_state_reg_n_0_[1]\,
      I2 => \FSM_onehot_state_reg_n_0_[0]\,
      I3 => \dividend_shift_reg[31]_0\(23),
      O => \dividend_shift[23]_i_1_n_0\
    );
\dividend_shift[24]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"F888"
    )
        port map (
      I0 => in12(24),
      I1 => \FSM_onehot_state_reg_n_0_[1]\,
      I2 => \FSM_onehot_state_reg_n_0_[0]\,
      I3 => \dividend_shift_reg[31]_0\(24),
      O => \dividend_shift[24]_i_1_n_0\
    );
\dividend_shift[25]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"F888"
    )
        port map (
      I0 => in12(25),
      I1 => \FSM_onehot_state_reg_n_0_[1]\,
      I2 => \FSM_onehot_state_reg_n_0_[0]\,
      I3 => \dividend_shift_reg[31]_0\(25),
      O => \dividend_shift[25]_i_1_n_0\
    );
\dividend_shift[26]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"F888"
    )
        port map (
      I0 => in12(26),
      I1 => \FSM_onehot_state_reg_n_0_[1]\,
      I2 => \FSM_onehot_state_reg_n_0_[0]\,
      I3 => \dividend_shift_reg[31]_0\(26),
      O => \dividend_shift[26]_i_1_n_0\
    );
\dividend_shift[27]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"F888"
    )
        port map (
      I0 => in12(27),
      I1 => \FSM_onehot_state_reg_n_0_[1]\,
      I2 => \FSM_onehot_state_reg_n_0_[0]\,
      I3 => \dividend_shift_reg[31]_0\(27),
      O => \dividend_shift[27]_i_1_n_0\
    );
\dividend_shift[28]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"F888"
    )
        port map (
      I0 => in12(28),
      I1 => \FSM_onehot_state_reg_n_0_[1]\,
      I2 => \FSM_onehot_state_reg_n_0_[0]\,
      I3 => \dividend_shift_reg[31]_0\(28),
      O => \dividend_shift[28]_i_1_n_0\
    );
\dividend_shift[29]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"F888"
    )
        port map (
      I0 => in12(29),
      I1 => \FSM_onehot_state_reg_n_0_[1]\,
      I2 => \FSM_onehot_state_reg_n_0_[0]\,
      I3 => \dividend_shift_reg[31]_0\(29),
      O => \dividend_shift[29]_i_1_n_0\
    );
\dividend_shift[2]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"F888"
    )
        port map (
      I0 => in12(2),
      I1 => \FSM_onehot_state_reg_n_0_[1]\,
      I2 => \FSM_onehot_state_reg_n_0_[0]\,
      I3 => \dividend_shift_reg[31]_0\(2),
      O => \dividend_shift[2]_i_1_n_0\
    );
\dividend_shift[30]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"F888"
    )
        port map (
      I0 => in12(30),
      I1 => \FSM_onehot_state_reg_n_0_[1]\,
      I2 => \FSM_onehot_state_reg_n_0_[0]\,
      I3 => \dividend_shift_reg[31]_0\(30),
      O => \dividend_shift[30]_i_1_n_0\
    );
\dividend_shift[31]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"EAAA"
    )
        port map (
      I0 => \FSM_onehot_state_reg_n_0_[1]\,
      I1 => \FSM_onehot_state_reg[2]_0\,
      I2 => \FSM_onehot_state_reg_n_0_[0]\,
      I3 => \FSM_onehot_state[2]_i_2_n_0\,
      O => dividend_shift
    );
\dividend_shift[31]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"F888"
    )
        port map (
      I0 => in12(31),
      I1 => \FSM_onehot_state_reg_n_0_[1]\,
      I2 => \FSM_onehot_state_reg_n_0_[0]\,
      I3 => \dividend_shift_reg[31]_0\(31),
      O => \dividend_shift[31]_i_2_n_0\
    );
\dividend_shift[3]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"F888"
    )
        port map (
      I0 => in12(3),
      I1 => \FSM_onehot_state_reg_n_0_[1]\,
      I2 => \FSM_onehot_state_reg_n_0_[0]\,
      I3 => \dividend_shift_reg[31]_0\(3),
      O => \dividend_shift[3]_i_1_n_0\
    );
\dividend_shift[4]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"F888"
    )
        port map (
      I0 => in12(4),
      I1 => \FSM_onehot_state_reg_n_0_[1]\,
      I2 => \FSM_onehot_state_reg_n_0_[0]\,
      I3 => \dividend_shift_reg[31]_0\(4),
      O => \dividend_shift[4]_i_1_n_0\
    );
\dividend_shift[5]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"F888"
    )
        port map (
      I0 => in12(5),
      I1 => \FSM_onehot_state_reg_n_0_[1]\,
      I2 => \FSM_onehot_state_reg_n_0_[0]\,
      I3 => \dividend_shift_reg[31]_0\(5),
      O => \dividend_shift[5]_i_1_n_0\
    );
\dividend_shift[6]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"F888"
    )
        port map (
      I0 => in12(6),
      I1 => \FSM_onehot_state_reg_n_0_[1]\,
      I2 => \FSM_onehot_state_reg_n_0_[0]\,
      I3 => \dividend_shift_reg[31]_0\(6),
      O => \dividend_shift[6]_i_1_n_0\
    );
\dividend_shift[7]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"F888"
    )
        port map (
      I0 => in12(7),
      I1 => \FSM_onehot_state_reg_n_0_[1]\,
      I2 => \FSM_onehot_state_reg_n_0_[0]\,
      I3 => \dividend_shift_reg[31]_0\(7),
      O => \dividend_shift[7]_i_1_n_0\
    );
\dividend_shift[8]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"F888"
    )
        port map (
      I0 => in12(8),
      I1 => \FSM_onehot_state_reg_n_0_[1]\,
      I2 => \FSM_onehot_state_reg_n_0_[0]\,
      I3 => \dividend_shift_reg[31]_0\(8),
      O => \dividend_shift[8]_i_1_n_0\
    );
\dividend_shift[9]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"F888"
    )
        port map (
      I0 => in12(9),
      I1 => \FSM_onehot_state_reg_n_0_[1]\,
      I2 => \FSM_onehot_state_reg_n_0_[0]\,
      I3 => \dividend_shift_reg[31]_0\(9),
      O => \dividend_shift[9]_i_1_n_0\
    );
\dividend_shift_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => dividend_shift,
      D => \dividend_shift[0]_i_1_n_0\,
      Q => in12(1),
      R => \^s00_axi_aresetn_0\
    );
\dividend_shift_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => dividend_shift,
      D => \dividend_shift[10]_i_1_n_0\,
      Q => in12(11),
      R => \^s00_axi_aresetn_0\
    );
\dividend_shift_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => dividend_shift,
      D => \dividend_shift[11]_i_1_n_0\,
      Q => in12(12),
      R => \^s00_axi_aresetn_0\
    );
\dividend_shift_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => dividend_shift,
      D => \dividend_shift[12]_i_1_n_0\,
      Q => in12(13),
      R => \^s00_axi_aresetn_0\
    );
\dividend_shift_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => dividend_shift,
      D => \dividend_shift[13]_i_1_n_0\,
      Q => in12(14),
      R => \^s00_axi_aresetn_0\
    );
\dividend_shift_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => dividend_shift,
      D => \dividend_shift[14]_i_1_n_0\,
      Q => in12(15),
      R => \^s00_axi_aresetn_0\
    );
\dividend_shift_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => dividend_shift,
      D => \dividend_shift[15]_i_1_n_0\,
      Q => in12(16),
      R => \^s00_axi_aresetn_0\
    );
\dividend_shift_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => dividend_shift,
      D => \dividend_shift[16]_i_1_n_0\,
      Q => in12(17),
      R => \^s00_axi_aresetn_0\
    );
\dividend_shift_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => dividend_shift,
      D => \dividend_shift[17]_i_1_n_0\,
      Q => in12(18),
      R => \^s00_axi_aresetn_0\
    );
\dividend_shift_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => dividend_shift,
      D => \dividend_shift[18]_i_1_n_0\,
      Q => in12(19),
      R => \^s00_axi_aresetn_0\
    );
\dividend_shift_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => dividend_shift,
      D => \dividend_shift[19]_i_1_n_0\,
      Q => in12(20),
      R => \^s00_axi_aresetn_0\
    );
\dividend_shift_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => dividend_shift,
      D => \dividend_shift[1]_i_1_n_0\,
      Q => in12(2),
      R => \^s00_axi_aresetn_0\
    );
\dividend_shift_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => dividend_shift,
      D => \dividend_shift[20]_i_1_n_0\,
      Q => in12(21),
      R => \^s00_axi_aresetn_0\
    );
\dividend_shift_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => dividend_shift,
      D => \dividend_shift[21]_i_1_n_0\,
      Q => in12(22),
      R => \^s00_axi_aresetn_0\
    );
\dividend_shift_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => dividend_shift,
      D => \dividend_shift[22]_i_1_n_0\,
      Q => in12(23),
      R => \^s00_axi_aresetn_0\
    );
\dividend_shift_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => dividend_shift,
      D => \dividend_shift[23]_i_1_n_0\,
      Q => in12(24),
      R => \^s00_axi_aresetn_0\
    );
\dividend_shift_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => dividend_shift,
      D => \dividend_shift[24]_i_1_n_0\,
      Q => in12(25),
      R => \^s00_axi_aresetn_0\
    );
\dividend_shift_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => dividend_shift,
      D => \dividend_shift[25]_i_1_n_0\,
      Q => in12(26),
      R => \^s00_axi_aresetn_0\
    );
\dividend_shift_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => dividend_shift,
      D => \dividend_shift[26]_i_1_n_0\,
      Q => in12(27),
      R => \^s00_axi_aresetn_0\
    );
\dividend_shift_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => dividend_shift,
      D => \dividend_shift[27]_i_1_n_0\,
      Q => in12(28),
      R => \^s00_axi_aresetn_0\
    );
\dividend_shift_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => dividend_shift,
      D => \dividend_shift[28]_i_1_n_0\,
      Q => in12(29),
      R => \^s00_axi_aresetn_0\
    );
\dividend_shift_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => dividend_shift,
      D => \dividend_shift[29]_i_1_n_0\,
      Q => in12(30),
      R => \^s00_axi_aresetn_0\
    );
\dividend_shift_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => dividend_shift,
      D => \dividend_shift[2]_i_1_n_0\,
      Q => in12(3),
      R => \^s00_axi_aresetn_0\
    );
\dividend_shift_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => dividend_shift,
      D => \dividend_shift[30]_i_1_n_0\,
      Q => in12(31),
      R => \^s00_axi_aresetn_0\
    );
\dividend_shift_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => dividend_shift,
      D => \dividend_shift[31]_i_2_n_0\,
      Q => remainder_shifted(0),
      R => \^s00_axi_aresetn_0\
    );
\dividend_shift_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => dividend_shift,
      D => \dividend_shift[3]_i_1_n_0\,
      Q => in12(4),
      R => \^s00_axi_aresetn_0\
    );
\dividend_shift_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => dividend_shift,
      D => \dividend_shift[4]_i_1_n_0\,
      Q => in12(5),
      R => \^s00_axi_aresetn_0\
    );
\dividend_shift_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => dividend_shift,
      D => \dividend_shift[5]_i_1_n_0\,
      Q => in12(6),
      R => \^s00_axi_aresetn_0\
    );
\dividend_shift_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => dividend_shift,
      D => \dividend_shift[6]_i_1_n_0\,
      Q => in12(7),
      R => \^s00_axi_aresetn_0\
    );
\dividend_shift_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => dividend_shift,
      D => \dividend_shift[7]_i_1_n_0\,
      Q => in12(8),
      R => \^s00_axi_aresetn_0\
    );
\dividend_shift_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => dividend_shift,
      D => \dividend_shift[8]_i_1_n_0\,
      Q => in12(9),
      R => \^s00_axi_aresetn_0\
    );
\dividend_shift_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => dividend_shift,
      D => \dividend_shift[9]_i_1_n_0\,
      Q => in12(10),
      R => \^s00_axi_aresetn_0\
    );
\divisor[31]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000FFFB0000"
    )
        port map (
      I0 => \divisor[31]_i_2_n_0\,
      I1 => \divisor[31]_i_3_n_0\,
      I2 => \divisor[31]_i_4_n_0\,
      I3 => \divisor[31]_i_5_n_0\,
      I4 => \^op_a_reg[24]\,
      I5 => \divisor[31]_i_6_n_0\,
      O => divisor_0
    );
\divisor[31]_i_10\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => \divisor_reg[31]_0\(29),
      I1 => \divisor_reg[31]_0\(28),
      I2 => \divisor_reg[31]_0\(30),
      I3 => \divisor_reg[31]_0\(31),
      O => \divisor[31]_i_10_n_0\
    );
\divisor[31]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFFFFE"
    )
        port map (
      I0 => \divisor_reg[31]_0\(2),
      I1 => \divisor_reg[31]_0\(3),
      I2 => \divisor_reg[31]_0\(0),
      I3 => \divisor_reg[31]_0\(1),
      I4 => \divisor[31]_i_7_n_0\,
      O => \divisor[31]_i_2_n_0\
    );
\divisor[31]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000001"
    )
        port map (
      I0 => \divisor_reg[31]_0\(10),
      I1 => \divisor_reg[31]_0\(11),
      I2 => \divisor_reg[31]_0\(8),
      I3 => \divisor_reg[31]_0\(9),
      I4 => \divisor[31]_i_8_n_0\,
      O => \divisor[31]_i_3_n_0\
    );
\divisor[31]_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFFFFE"
    )
        port map (
      I0 => \divisor_reg[31]_0\(16),
      I1 => \divisor_reg[31]_0\(19),
      I2 => \divisor_reg[31]_0\(17),
      I3 => \divisor_reg[31]_0\(18),
      I4 => \divisor[31]_i_9_n_0\,
      O => \divisor[31]_i_4_n_0\
    );
\divisor[31]_i_5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFFFFE"
    )
        port map (
      I0 => \divisor_reg[31]_0\(26),
      I1 => \divisor_reg[31]_0\(27),
      I2 => \divisor_reg[31]_0\(24),
      I3 => \divisor_reg[31]_0\(25),
      I4 => \divisor[31]_i_10_n_0\,
      O => \divisor[31]_i_5_n_0\
    );
\divisor[31]_i_6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"7"
    )
        port map (
      I0 => \FSM_onehot_state_reg[2]_0\,
      I1 => \FSM_onehot_state_reg_n_0_[0]\,
      O => \divisor[31]_i_6_n_0\
    );
\divisor[31]_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => \divisor_reg[31]_0\(5),
      I1 => \divisor_reg[31]_0\(4),
      I2 => \divisor_reg[31]_0\(7),
      I3 => \divisor_reg[31]_0\(6),
      O => \divisor[31]_i_7_n_0\
    );
\divisor[31]_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => \divisor_reg[31]_0\(13),
      I1 => \divisor_reg[31]_0\(12),
      I2 => \divisor_reg[31]_0\(15),
      I3 => \divisor_reg[31]_0\(14),
      O => \divisor[31]_i_8_n_0\
    );
\divisor[31]_i_9\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => \divisor_reg[31]_0\(21),
      I1 => \divisor_reg[31]_0\(20),
      I2 => \divisor_reg[31]_0\(23),
      I3 => \divisor_reg[31]_0\(22),
      O => \divisor[31]_i_9_n_0\
    );
\divisor_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => divisor_0,
      D => \divisor_reg[31]_0\(0),
      Q => divisor(0),
      R => \^s00_axi_aresetn_0\
    );
\divisor_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => divisor_0,
      D => \divisor_reg[31]_0\(10),
      Q => divisor(10),
      R => \^s00_axi_aresetn_0\
    );
\divisor_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => divisor_0,
      D => \divisor_reg[31]_0\(11),
      Q => divisor(11),
      R => \^s00_axi_aresetn_0\
    );
\divisor_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => divisor_0,
      D => \divisor_reg[31]_0\(12),
      Q => divisor(12),
      R => \^s00_axi_aresetn_0\
    );
\divisor_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => divisor_0,
      D => \divisor_reg[31]_0\(13),
      Q => divisor(13),
      R => \^s00_axi_aresetn_0\
    );
\divisor_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => divisor_0,
      D => \divisor_reg[31]_0\(14),
      Q => divisor(14),
      R => \^s00_axi_aresetn_0\
    );
\divisor_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => divisor_0,
      D => \divisor_reg[31]_0\(15),
      Q => divisor(15),
      R => \^s00_axi_aresetn_0\
    );
\divisor_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => divisor_0,
      D => \divisor_reg[31]_0\(16),
      Q => divisor(16),
      R => \^s00_axi_aresetn_0\
    );
\divisor_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => divisor_0,
      D => \divisor_reg[31]_0\(17),
      Q => divisor(17),
      R => \^s00_axi_aresetn_0\
    );
\divisor_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => divisor_0,
      D => \divisor_reg[31]_0\(18),
      Q => divisor(18),
      R => \^s00_axi_aresetn_0\
    );
\divisor_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => divisor_0,
      D => \divisor_reg[31]_0\(19),
      Q => divisor(19),
      R => \^s00_axi_aresetn_0\
    );
\divisor_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => divisor_0,
      D => \divisor_reg[31]_0\(1),
      Q => divisor(1),
      R => \^s00_axi_aresetn_0\
    );
\divisor_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => divisor_0,
      D => \divisor_reg[31]_0\(20),
      Q => divisor(20),
      R => \^s00_axi_aresetn_0\
    );
\divisor_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => divisor_0,
      D => \divisor_reg[31]_0\(21),
      Q => divisor(21),
      R => \^s00_axi_aresetn_0\
    );
\divisor_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => divisor_0,
      D => \divisor_reg[31]_0\(22),
      Q => divisor(22),
      R => \^s00_axi_aresetn_0\
    );
\divisor_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => divisor_0,
      D => \divisor_reg[31]_0\(23),
      Q => divisor(23),
      R => \^s00_axi_aresetn_0\
    );
\divisor_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => divisor_0,
      D => \divisor_reg[31]_0\(24),
      Q => divisor(24),
      R => \^s00_axi_aresetn_0\
    );
\divisor_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => divisor_0,
      D => \divisor_reg[31]_0\(25),
      Q => divisor(25),
      R => \^s00_axi_aresetn_0\
    );
\divisor_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => divisor_0,
      D => \divisor_reg[31]_0\(26),
      Q => divisor(26),
      R => \^s00_axi_aresetn_0\
    );
\divisor_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => divisor_0,
      D => \divisor_reg[31]_0\(27),
      Q => divisor(27),
      R => \^s00_axi_aresetn_0\
    );
\divisor_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => divisor_0,
      D => \divisor_reg[31]_0\(28),
      Q => divisor(28),
      R => \^s00_axi_aresetn_0\
    );
\divisor_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => divisor_0,
      D => \divisor_reg[31]_0\(29),
      Q => divisor(29),
      R => \^s00_axi_aresetn_0\
    );
\divisor_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => divisor_0,
      D => \divisor_reg[31]_0\(2),
      Q => divisor(2),
      R => \^s00_axi_aresetn_0\
    );
\divisor_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => divisor_0,
      D => \divisor_reg[31]_0\(30),
      Q => divisor(30),
      R => \^s00_axi_aresetn_0\
    );
\divisor_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => divisor_0,
      D => \divisor_reg[31]_0\(31),
      Q => divisor(31),
      R => \^s00_axi_aresetn_0\
    );
\divisor_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => divisor_0,
      D => \divisor_reg[31]_0\(3),
      Q => divisor(3),
      R => \^s00_axi_aresetn_0\
    );
\divisor_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => divisor_0,
      D => \divisor_reg[31]_0\(4),
      Q => divisor(4),
      R => \^s00_axi_aresetn_0\
    );
\divisor_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => divisor_0,
      D => \divisor_reg[31]_0\(5),
      Q => divisor(5),
      R => \^s00_axi_aresetn_0\
    );
\divisor_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => divisor_0,
      D => \divisor_reg[31]_0\(6),
      Q => divisor(6),
      R => \^s00_axi_aresetn_0\
    );
\divisor_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => divisor_0,
      D => \divisor_reg[31]_0\(7),
      Q => divisor(7),
      R => \^s00_axi_aresetn_0\
    );
\divisor_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => divisor_0,
      D => \divisor_reg[31]_0\(8),
      Q => divisor(8),
      R => \^s00_axi_aresetn_0\
    );
\divisor_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => divisor_0,
      D => \divisor_reg[31]_0\(9),
      Q => divisor(9),
      R => \^s00_axi_aresetn_0\
    );
done_i_1: unisim.vcomponents.LUT4
    generic map(
      INIT => X"AAEA"
    )
        port map (
      I0 => \FSM_onehot_state_reg_n_0_[2]\,
      I1 => \FSM_onehot_state_reg[2]_0\,
      I2 => \FSM_onehot_state_reg_n_0_[0]\,
      I3 => \FSM_onehot_state[2]_i_2_n_0\,
      O => done_i_1_n_0
    );
\done_reg__0\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => done_i_1_n_0,
      Q => lcm_done,
      R => \^s00_axi_aresetn_0\
    );
done_reg_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"888FFFFF88888888"
    )
        port map (
      I0 => \FSM_onehot_ctrl_state_reg[2]_0\,
      I1 => lcm_done,
      I2 => s00_axi_wdata(0),
      I3 => s00_axi_wdata(1),
      I4 => done_reg_reg,
      I5 => done_reg,
      O => \FSM_onehot_ctrl_state_reg[2]\
    );
\gcd[31]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FBFBFBFBFB00FBFB"
    )
        port map (
      I0 => \^op_a_reg[24]_0\,
      I1 => \product__2_0\,
      I2 => \^op_a_reg[14]\,
      I3 => \^op_b_reg[31]\,
      I4 => \gcd[31]_i_6_n_0\,
      I5 => \gcd[31]_i_7_n_0\,
      O => \^op_a_reg[24]\
    );
\gcd[31]_i_6\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000001"
    )
        port map (
      I0 => \x[31]_i_5_0\(9),
      I1 => \x[31]_i_5_0\(11),
      I2 => \x[31]_i_5_0\(8),
      I3 => \x[31]_i_5_0\(10),
      I4 => \x[31]_i_10_n_0\,
      O => \gcd[31]_i_6_n_0\
    );
\gcd[31]_i_7\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFFFFE"
    )
        port map (
      I0 => \x[31]_i_5_0\(1),
      I1 => \x[31]_i_5_0\(0),
      I2 => \x[31]_i_5_0\(2),
      I3 => \x[31]_i_5_0\(3),
      I4 => \x[31]_i_12_n_0\,
      O => \gcd[31]_i_7_n_0\
    );
\lcm[0]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \FSM_onehot_state_reg_n_0_[2]\,
      I1 => \product__1_n_105\,
      O => \lcm[0]_i_1_n_0\
    );
\lcm[10]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \FSM_onehot_state_reg_n_0_[2]\,
      I1 => \product__1_n_95\,
      O => \lcm[10]_i_1_n_0\
    );
\lcm[11]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \FSM_onehot_state_reg_n_0_[2]\,
      I1 => \product__1_n_94\,
      O => \lcm[11]_i_1_n_0\
    );
\lcm[12]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \FSM_onehot_state_reg_n_0_[2]\,
      I1 => \product__1_n_93\,
      O => \lcm[12]_i_1_n_0\
    );
\lcm[13]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \FSM_onehot_state_reg_n_0_[2]\,
      I1 => \product__1_n_92\,
      O => \lcm[13]_i_1_n_0\
    );
\lcm[14]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \FSM_onehot_state_reg_n_0_[2]\,
      I1 => \product__1_n_91\,
      O => \lcm[14]_i_1_n_0\
    );
\lcm[15]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \FSM_onehot_state_reg_n_0_[2]\,
      I1 => \product__1_n_90\,
      O => \lcm[15]_i_1_n_0\
    );
\lcm[16]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \FSM_onehot_state_reg_n_0_[2]\,
      I1 => \product__3\(16),
      O => \lcm[16]_i_1_n_0\
    );
\lcm[17]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \FSM_onehot_state_reg_n_0_[2]\,
      I1 => \product__3\(17),
      O => \lcm[17]_i_1_n_0\
    );
\lcm[18]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \FSM_onehot_state_reg_n_0_[2]\,
      I1 => \product__3\(18),
      O => \lcm[18]_i_1_n_0\
    );
\lcm[19]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \FSM_onehot_state_reg_n_0_[2]\,
      I1 => \product__3\(19),
      O => \lcm[19]_i_1_n_0\
    );
\lcm[1]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \FSM_onehot_state_reg_n_0_[2]\,
      I1 => \product__1_n_104\,
      O => \lcm[1]_i_1_n_0\
    );
\lcm[20]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \FSM_onehot_state_reg_n_0_[2]\,
      I1 => \product__3\(20),
      O => \lcm[20]_i_1_n_0\
    );
\lcm[21]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \FSM_onehot_state_reg_n_0_[2]\,
      I1 => \product__3\(21),
      O => \lcm[21]_i_1_n_0\
    );
\lcm[22]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \FSM_onehot_state_reg_n_0_[2]\,
      I1 => \product__3\(22),
      O => \lcm[22]_i_1_n_0\
    );
\lcm[23]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \FSM_onehot_state_reg_n_0_[2]\,
      I1 => \product__3\(23),
      O => \lcm[23]_i_1_n_0\
    );
\lcm[24]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \FSM_onehot_state_reg_n_0_[2]\,
      I1 => \product__3\(24),
      O => \lcm[24]_i_1_n_0\
    );
\lcm[25]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \FSM_onehot_state_reg_n_0_[2]\,
      I1 => \product__3\(25),
      O => \lcm[25]_i_1_n_0\
    );
\lcm[26]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \FSM_onehot_state_reg_n_0_[2]\,
      I1 => \product__3\(26),
      O => \lcm[26]_i_1_n_0\
    );
\lcm[27]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \FSM_onehot_state_reg_n_0_[2]\,
      I1 => \product__3\(27),
      O => \lcm[27]_i_1_n_0\
    );
\lcm[28]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \FSM_onehot_state_reg_n_0_[2]\,
      I1 => \product__3\(28),
      O => \lcm[28]_i_1_n_0\
    );
\lcm[29]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \FSM_onehot_state_reg_n_0_[2]\,
      I1 => \product__3\(29),
      O => \lcm[29]_i_1_n_0\
    );
\lcm[2]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \FSM_onehot_state_reg_n_0_[2]\,
      I1 => \product__1_n_103\,
      O => \lcm[2]_i_1_n_0\
    );
\lcm[30]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \FSM_onehot_state_reg_n_0_[2]\,
      I1 => \product__3\(30),
      O => \lcm[30]_i_1_n_0\
    );
\lcm[31]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \FSM_onehot_state_reg_n_0_[2]\,
      I1 => \product__3\(31),
      O => \lcm[31]_i_1_n_0\
    );
\lcm[32]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \FSM_onehot_state_reg_n_0_[2]\,
      I1 => \product__3\(32),
      O => \lcm[32]_i_1_n_0\
    );
\lcm[33]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \FSM_onehot_state_reg_n_0_[2]\,
      I1 => \product__3\(33),
      O => \lcm[33]_i_1_n_0\
    );
\lcm[34]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \FSM_onehot_state_reg_n_0_[2]\,
      I1 => \product__3\(34),
      O => \lcm[34]_i_1_n_0\
    );
\lcm[35]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \FSM_onehot_state_reg_n_0_[2]\,
      I1 => \product__3\(35),
      O => \lcm[35]_i_1_n_0\
    );
\lcm[36]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \FSM_onehot_state_reg_n_0_[2]\,
      I1 => \product__3\(36),
      O => \lcm[36]_i_1_n_0\
    );
\lcm[37]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \FSM_onehot_state_reg_n_0_[2]\,
      I1 => \product__3\(37),
      O => \lcm[37]_i_1_n_0\
    );
\lcm[38]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \FSM_onehot_state_reg_n_0_[2]\,
      I1 => \product__3\(38),
      O => \lcm[38]_i_1_n_0\
    );
\lcm[39]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \FSM_onehot_state_reg_n_0_[2]\,
      I1 => \product__3\(39),
      O => \lcm[39]_i_1_n_0\
    );
\lcm[3]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \FSM_onehot_state_reg_n_0_[2]\,
      I1 => \product__1_n_102\,
      O => \lcm[3]_i_1_n_0\
    );
\lcm[40]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \FSM_onehot_state_reg_n_0_[2]\,
      I1 => \product__3\(40),
      O => \lcm[40]_i_1_n_0\
    );
\lcm[41]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \FSM_onehot_state_reg_n_0_[2]\,
      I1 => \product__3\(41),
      O => \lcm[41]_i_1_n_0\
    );
\lcm[42]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \FSM_onehot_state_reg_n_0_[2]\,
      I1 => \product__3\(42),
      O => \lcm[42]_i_1_n_0\
    );
\lcm[43]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \FSM_onehot_state_reg_n_0_[2]\,
      I1 => \product__3\(43),
      O => \lcm[43]_i_1_n_0\
    );
\lcm[44]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \FSM_onehot_state_reg_n_0_[2]\,
      I1 => \product__3\(44),
      O => \lcm[44]_i_1_n_0\
    );
\lcm[45]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \FSM_onehot_state_reg_n_0_[2]\,
      I1 => \product__3\(45),
      O => \lcm[45]_i_1_n_0\
    );
\lcm[46]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \FSM_onehot_state_reg_n_0_[2]\,
      I1 => \product__3\(46),
      O => \lcm[46]_i_1_n_0\
    );
\lcm[47]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \FSM_onehot_state_reg_n_0_[2]\,
      I1 => \product__3\(47),
      O => \lcm[47]_i_1_n_0\
    );
\lcm[48]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \FSM_onehot_state_reg_n_0_[2]\,
      I1 => \product__3\(48),
      O => \lcm[48]_i_1_n_0\
    );
\lcm[49]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \FSM_onehot_state_reg_n_0_[2]\,
      I1 => \product__3\(49),
      O => \lcm[49]_i_1_n_0\
    );
\lcm[4]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \FSM_onehot_state_reg_n_0_[2]\,
      I1 => \product__1_n_101\,
      O => \lcm[4]_i_1_n_0\
    );
\lcm[50]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \FSM_onehot_state_reg_n_0_[2]\,
      I1 => \product__3\(50),
      O => \lcm[50]_i_1_n_0\
    );
\lcm[51]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \FSM_onehot_state_reg_n_0_[2]\,
      I1 => \product__3\(51),
      O => \lcm[51]_i_1_n_0\
    );
\lcm[52]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \FSM_onehot_state_reg_n_0_[2]\,
      I1 => \product__3\(52),
      O => \lcm[52]_i_1_n_0\
    );
\lcm[53]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \FSM_onehot_state_reg_n_0_[2]\,
      I1 => \product__3\(53),
      O => \lcm[53]_i_1_n_0\
    );
\lcm[54]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \FSM_onehot_state_reg_n_0_[2]\,
      I1 => \product__3\(54),
      O => \lcm[54]_i_1_n_0\
    );
\lcm[55]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \FSM_onehot_state_reg_n_0_[2]\,
      I1 => \product__3\(55),
      O => \lcm[55]_i_1_n_0\
    );
\lcm[56]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \FSM_onehot_state_reg_n_0_[2]\,
      I1 => \product__3\(56),
      O => \lcm[56]_i_1_n_0\
    );
\lcm[57]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \FSM_onehot_state_reg_n_0_[2]\,
      I1 => \product__3\(57),
      O => \lcm[57]_i_1_n_0\
    );
\lcm[58]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \FSM_onehot_state_reg_n_0_[2]\,
      I1 => \product__3\(58),
      O => \lcm[58]_i_1_n_0\
    );
\lcm[59]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \FSM_onehot_state_reg_n_0_[2]\,
      I1 => \product__3\(59),
      O => \lcm[59]_i_1_n_0\
    );
\lcm[5]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \FSM_onehot_state_reg_n_0_[2]\,
      I1 => \product__1_n_100\,
      O => \lcm[5]_i_1_n_0\
    );
\lcm[60]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \FSM_onehot_state_reg_n_0_[2]\,
      I1 => \product__3\(60),
      O => \lcm[60]_i_1_n_0\
    );
\lcm[61]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \FSM_onehot_state_reg_n_0_[2]\,
      I1 => \product__3\(61),
      O => \lcm[61]_i_1_n_0\
    );
\lcm[62]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \FSM_onehot_state_reg_n_0_[2]\,
      I1 => \product__3\(62),
      O => \lcm[62]_i_1_n_0\
    );
\lcm[63]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \FSM_onehot_state_reg_n_0_[2]\,
      I1 => \product__3\(63),
      O => \lcm[63]_i_1_n_0\
    );
\lcm[6]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \FSM_onehot_state_reg_n_0_[2]\,
      I1 => \product__1_n_99\,
      O => \lcm[6]_i_1_n_0\
    );
\lcm[7]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \FSM_onehot_state_reg_n_0_[2]\,
      I1 => \product__1_n_98\,
      O => \lcm[7]_i_1_n_0\
    );
\lcm[8]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \FSM_onehot_state_reg_n_0_[2]\,
      I1 => \product__1_n_97\,
      O => \lcm[8]_i_1_n_0\
    );
\lcm[9]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \FSM_onehot_state_reg_n_0_[2]\,
      I1 => \product__1_n_96\,
      O => \lcm[9]_i_1_n_0\
    );
\lcm_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => done_i_1_n_0,
      D => \lcm[0]_i_1_n_0\,
      Q => \lcm_reg[63]_0\(0),
      R => \^s00_axi_aresetn_0\
    );
\lcm_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => done_i_1_n_0,
      D => \lcm[10]_i_1_n_0\,
      Q => \lcm_reg[63]_0\(10),
      R => \^s00_axi_aresetn_0\
    );
\lcm_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => done_i_1_n_0,
      D => \lcm[11]_i_1_n_0\,
      Q => \lcm_reg[63]_0\(11),
      R => \^s00_axi_aresetn_0\
    );
\lcm_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => done_i_1_n_0,
      D => \lcm[12]_i_1_n_0\,
      Q => \lcm_reg[63]_0\(12),
      R => \^s00_axi_aresetn_0\
    );
\lcm_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => done_i_1_n_0,
      D => \lcm[13]_i_1_n_0\,
      Q => \lcm_reg[63]_0\(13),
      R => \^s00_axi_aresetn_0\
    );
\lcm_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => done_i_1_n_0,
      D => \lcm[14]_i_1_n_0\,
      Q => \lcm_reg[63]_0\(14),
      R => \^s00_axi_aresetn_0\
    );
\lcm_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => done_i_1_n_0,
      D => \lcm[15]_i_1_n_0\,
      Q => \lcm_reg[63]_0\(15),
      R => \^s00_axi_aresetn_0\
    );
\lcm_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => done_i_1_n_0,
      D => \lcm[16]_i_1_n_0\,
      Q => \lcm_reg[63]_0\(16),
      R => \^s00_axi_aresetn_0\
    );
\lcm_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => done_i_1_n_0,
      D => \lcm[17]_i_1_n_0\,
      Q => \lcm_reg[63]_0\(17),
      R => \^s00_axi_aresetn_0\
    );
\lcm_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => done_i_1_n_0,
      D => \lcm[18]_i_1_n_0\,
      Q => \lcm_reg[63]_0\(18),
      R => \^s00_axi_aresetn_0\
    );
\lcm_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => done_i_1_n_0,
      D => \lcm[19]_i_1_n_0\,
      Q => \lcm_reg[63]_0\(19),
      R => \^s00_axi_aresetn_0\
    );
\lcm_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => done_i_1_n_0,
      D => \lcm[1]_i_1_n_0\,
      Q => \lcm_reg[63]_0\(1),
      R => \^s00_axi_aresetn_0\
    );
\lcm_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => done_i_1_n_0,
      D => \lcm[20]_i_1_n_0\,
      Q => \lcm_reg[63]_0\(20),
      R => \^s00_axi_aresetn_0\
    );
\lcm_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => done_i_1_n_0,
      D => \lcm[21]_i_1_n_0\,
      Q => \lcm_reg[63]_0\(21),
      R => \^s00_axi_aresetn_0\
    );
\lcm_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => done_i_1_n_0,
      D => \lcm[22]_i_1_n_0\,
      Q => \lcm_reg[63]_0\(22),
      R => \^s00_axi_aresetn_0\
    );
\lcm_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => done_i_1_n_0,
      D => \lcm[23]_i_1_n_0\,
      Q => \lcm_reg[63]_0\(23),
      R => \^s00_axi_aresetn_0\
    );
\lcm_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => done_i_1_n_0,
      D => \lcm[24]_i_1_n_0\,
      Q => \lcm_reg[63]_0\(24),
      R => \^s00_axi_aresetn_0\
    );
\lcm_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => done_i_1_n_0,
      D => \lcm[25]_i_1_n_0\,
      Q => \lcm_reg[63]_0\(25),
      R => \^s00_axi_aresetn_0\
    );
\lcm_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => done_i_1_n_0,
      D => \lcm[26]_i_1_n_0\,
      Q => \lcm_reg[63]_0\(26),
      R => \^s00_axi_aresetn_0\
    );
\lcm_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => done_i_1_n_0,
      D => \lcm[27]_i_1_n_0\,
      Q => \lcm_reg[63]_0\(27),
      R => \^s00_axi_aresetn_0\
    );
\lcm_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => done_i_1_n_0,
      D => \lcm[28]_i_1_n_0\,
      Q => \lcm_reg[63]_0\(28),
      R => \^s00_axi_aresetn_0\
    );
\lcm_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => done_i_1_n_0,
      D => \lcm[29]_i_1_n_0\,
      Q => \lcm_reg[63]_0\(29),
      R => \^s00_axi_aresetn_0\
    );
\lcm_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => done_i_1_n_0,
      D => \lcm[2]_i_1_n_0\,
      Q => \lcm_reg[63]_0\(2),
      R => \^s00_axi_aresetn_0\
    );
\lcm_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => done_i_1_n_0,
      D => \lcm[30]_i_1_n_0\,
      Q => \lcm_reg[63]_0\(30),
      R => \^s00_axi_aresetn_0\
    );
\lcm_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => done_i_1_n_0,
      D => \lcm[31]_i_1_n_0\,
      Q => \lcm_reg[63]_0\(31),
      R => \^s00_axi_aresetn_0\
    );
\lcm_reg[32]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => done_i_1_n_0,
      D => \lcm[32]_i_1_n_0\,
      Q => \lcm_reg[63]_0\(32),
      R => \^s00_axi_aresetn_0\
    );
\lcm_reg[33]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => done_i_1_n_0,
      D => \lcm[33]_i_1_n_0\,
      Q => \lcm_reg[63]_0\(33),
      R => \^s00_axi_aresetn_0\
    );
\lcm_reg[34]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => done_i_1_n_0,
      D => \lcm[34]_i_1_n_0\,
      Q => \lcm_reg[63]_0\(34),
      R => \^s00_axi_aresetn_0\
    );
\lcm_reg[35]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => done_i_1_n_0,
      D => \lcm[35]_i_1_n_0\,
      Q => \lcm_reg[63]_0\(35),
      R => \^s00_axi_aresetn_0\
    );
\lcm_reg[36]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => done_i_1_n_0,
      D => \lcm[36]_i_1_n_0\,
      Q => \lcm_reg[63]_0\(36),
      R => \^s00_axi_aresetn_0\
    );
\lcm_reg[37]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => done_i_1_n_0,
      D => \lcm[37]_i_1_n_0\,
      Q => \lcm_reg[63]_0\(37),
      R => \^s00_axi_aresetn_0\
    );
\lcm_reg[38]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => done_i_1_n_0,
      D => \lcm[38]_i_1_n_0\,
      Q => \lcm_reg[63]_0\(38),
      R => \^s00_axi_aresetn_0\
    );
\lcm_reg[39]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => done_i_1_n_0,
      D => \lcm[39]_i_1_n_0\,
      Q => \lcm_reg[63]_0\(39),
      R => \^s00_axi_aresetn_0\
    );
\lcm_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => done_i_1_n_0,
      D => \lcm[3]_i_1_n_0\,
      Q => \lcm_reg[63]_0\(3),
      R => \^s00_axi_aresetn_0\
    );
\lcm_reg[40]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => done_i_1_n_0,
      D => \lcm[40]_i_1_n_0\,
      Q => \lcm_reg[63]_0\(40),
      R => \^s00_axi_aresetn_0\
    );
\lcm_reg[41]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => done_i_1_n_0,
      D => \lcm[41]_i_1_n_0\,
      Q => \lcm_reg[63]_0\(41),
      R => \^s00_axi_aresetn_0\
    );
\lcm_reg[42]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => done_i_1_n_0,
      D => \lcm[42]_i_1_n_0\,
      Q => \lcm_reg[63]_0\(42),
      R => \^s00_axi_aresetn_0\
    );
\lcm_reg[43]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => done_i_1_n_0,
      D => \lcm[43]_i_1_n_0\,
      Q => \lcm_reg[63]_0\(43),
      R => \^s00_axi_aresetn_0\
    );
\lcm_reg[44]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => done_i_1_n_0,
      D => \lcm[44]_i_1_n_0\,
      Q => \lcm_reg[63]_0\(44),
      R => \^s00_axi_aresetn_0\
    );
\lcm_reg[45]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => done_i_1_n_0,
      D => \lcm[45]_i_1_n_0\,
      Q => \lcm_reg[63]_0\(45),
      R => \^s00_axi_aresetn_0\
    );
\lcm_reg[46]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => done_i_1_n_0,
      D => \lcm[46]_i_1_n_0\,
      Q => \lcm_reg[63]_0\(46),
      R => \^s00_axi_aresetn_0\
    );
\lcm_reg[47]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => done_i_1_n_0,
      D => \lcm[47]_i_1_n_0\,
      Q => \lcm_reg[63]_0\(47),
      R => \^s00_axi_aresetn_0\
    );
\lcm_reg[48]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => done_i_1_n_0,
      D => \lcm[48]_i_1_n_0\,
      Q => \lcm_reg[63]_0\(48),
      R => \^s00_axi_aresetn_0\
    );
\lcm_reg[49]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => done_i_1_n_0,
      D => \lcm[49]_i_1_n_0\,
      Q => \lcm_reg[63]_0\(49),
      R => \^s00_axi_aresetn_0\
    );
\lcm_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => done_i_1_n_0,
      D => \lcm[4]_i_1_n_0\,
      Q => \lcm_reg[63]_0\(4),
      R => \^s00_axi_aresetn_0\
    );
\lcm_reg[50]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => done_i_1_n_0,
      D => \lcm[50]_i_1_n_0\,
      Q => \lcm_reg[63]_0\(50),
      R => \^s00_axi_aresetn_0\
    );
\lcm_reg[51]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => done_i_1_n_0,
      D => \lcm[51]_i_1_n_0\,
      Q => \lcm_reg[63]_0\(51),
      R => \^s00_axi_aresetn_0\
    );
\lcm_reg[52]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => done_i_1_n_0,
      D => \lcm[52]_i_1_n_0\,
      Q => \lcm_reg[63]_0\(52),
      R => \^s00_axi_aresetn_0\
    );
\lcm_reg[53]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => done_i_1_n_0,
      D => \lcm[53]_i_1_n_0\,
      Q => \lcm_reg[63]_0\(53),
      R => \^s00_axi_aresetn_0\
    );
\lcm_reg[54]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => done_i_1_n_0,
      D => \lcm[54]_i_1_n_0\,
      Q => \lcm_reg[63]_0\(54),
      R => \^s00_axi_aresetn_0\
    );
\lcm_reg[55]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => done_i_1_n_0,
      D => \lcm[55]_i_1_n_0\,
      Q => \lcm_reg[63]_0\(55),
      R => \^s00_axi_aresetn_0\
    );
\lcm_reg[56]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => done_i_1_n_0,
      D => \lcm[56]_i_1_n_0\,
      Q => \lcm_reg[63]_0\(56),
      R => \^s00_axi_aresetn_0\
    );
\lcm_reg[57]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => done_i_1_n_0,
      D => \lcm[57]_i_1_n_0\,
      Q => \lcm_reg[63]_0\(57),
      R => \^s00_axi_aresetn_0\
    );
\lcm_reg[58]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => done_i_1_n_0,
      D => \lcm[58]_i_1_n_0\,
      Q => \lcm_reg[63]_0\(58),
      R => \^s00_axi_aresetn_0\
    );
\lcm_reg[59]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => done_i_1_n_0,
      D => \lcm[59]_i_1_n_0\,
      Q => \lcm_reg[63]_0\(59),
      R => \^s00_axi_aresetn_0\
    );
\lcm_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => done_i_1_n_0,
      D => \lcm[5]_i_1_n_0\,
      Q => \lcm_reg[63]_0\(5),
      R => \^s00_axi_aresetn_0\
    );
\lcm_reg[60]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => done_i_1_n_0,
      D => \lcm[60]_i_1_n_0\,
      Q => \lcm_reg[63]_0\(60),
      R => \^s00_axi_aresetn_0\
    );
\lcm_reg[61]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => done_i_1_n_0,
      D => \lcm[61]_i_1_n_0\,
      Q => \lcm_reg[63]_0\(61),
      R => \^s00_axi_aresetn_0\
    );
\lcm_reg[62]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => done_i_1_n_0,
      D => \lcm[62]_i_1_n_0\,
      Q => \lcm_reg[63]_0\(62),
      R => \^s00_axi_aresetn_0\
    );
\lcm_reg[63]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => done_i_1_n_0,
      D => \lcm[63]_i_1_n_0\,
      Q => \lcm_reg[63]_0\(63),
      R => \^s00_axi_aresetn_0\
    );
\lcm_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => done_i_1_n_0,
      D => \lcm[6]_i_1_n_0\,
      Q => \lcm_reg[63]_0\(6),
      R => \^s00_axi_aresetn_0\
    );
\lcm_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => done_i_1_n_0,
      D => \lcm[7]_i_1_n_0\,
      Q => \lcm_reg[63]_0\(7),
      R => \^s00_axi_aresetn_0\
    );
\lcm_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => done_i_1_n_0,
      D => \lcm[8]_i_1_n_0\,
      Q => \lcm_reg[63]_0\(8),
      R => \^s00_axi_aresetn_0\
    );
\lcm_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => done_i_1_n_0,
      D => \lcm[9]_i_1_n_0\,
      Q => \lcm_reg[63]_0\(9),
      R => \^s00_axi_aresetn_0\
    );
\lcm_result[63]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => lcm_done,
      I1 => \FSM_onehot_ctrl_state_reg[2]_0\,
      O => E(0)
    );
\op_b[31]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000080000000000"
    )
        port map (
      I0 => s00_axi_wdata(0),
      I1 => s00_axi_wstrb(0),
      I2 => \op_b[31]_i_2_n_0\,
      I3 => \FSM_onehot_ctrl_state_reg[1]\,
      I4 => p_0_in_0(1),
      I5 => \^s00_axi_awvalid_0\,
      O => \^op_a\
    );
\op_b[31]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => p_0_in_0(0),
      I1 => p_0_in_0(2),
      O => \op_b[31]_i_2_n_0\
    );
\op_b[31]_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8000"
    )
        port map (
      I0 => s00_axi_awvalid,
      I1 => s00_axi_wvalid,
      I2 => product_0,
      I3 => product_1,
      O => \^s00_axi_awvalid_0\
    );
product: unisim.vcomponents.DSP48E1
    generic map(
      ACASCREG => 2,
      ADREG => 1,
      ALUMODEREG => 0,
      AREG => 2,
      AUTORESET_PATDET => "NO_RESET",
      A_INPUT => "DIRECT",
      BCASCREG => 1,
      BREG => 1,
      B_INPUT => "DIRECT",
      CARRYINREG => 0,
      CARRYINSELREG => 0,
      CREG => 1,
      DREG => 1,
      INMODEREG => 0,
      MASK => X"3FFFFFFFFFFF",
      MREG => 0,
      OPMODEREG => 0,
      PATTERN => X"000000000000",
      PREG => 0,
      SEL_MASK => "MASK",
      SEL_PATTERN => "PATTERN",
      USE_DPORT => false,
      USE_MULT => "MULTIPLY",
      USE_PATTERN_DETECT => "NO_PATDET",
      USE_SIMD => "ONE48"
    )
        port map (
      A(29 downto 17) => B"0000000000000",
      A(16 downto 0) => Q(16 downto 0),
      ACIN(29 downto 0) => B"000000000000000000000000000000",
      ACOUT(29 downto 0) => NLW_product_ACOUT_UNCONNECTED(29 downto 0),
      ALUMODE(3 downto 0) => B"0000",
      B(17 downto 15) => B"000",
      B(14) => product_i_1_n_0,
      B(13) => \quotient[30]_i_1_n_0\,
      B(12) => \quotient[29]_i_1_n_0\,
      B(11) => \quotient[28]_i_1_n_0\,
      B(10) => \quotient[27]_i_1_n_0\,
      B(9) => \quotient[26]_i_1_n_0\,
      B(8) => \quotient[25]_i_1_n_0\,
      B(7) => \quotient[24]_i_1_n_0\,
      B(6) => \quotient[23]_i_1_n_0\,
      B(5) => \quotient[22]_i_1_n_0\,
      B(4) => \quotient[21]_i_1_n_0\,
      B(3) => \quotient[20]_i_1_n_0\,
      B(2) => \quotient[19]_i_1_n_0\,
      B(1) => \quotient[18]_i_1_n_0\,
      B(0) => \quotient[17]_i_1_n_0\,
      BCIN(17 downto 0) => B"000000000000000000",
      BCOUT(17 downto 0) => NLW_product_BCOUT_UNCONNECTED(17 downto 0),
      C(47 downto 0) => B"111111111111111111111111111111111111111111111111",
      CARRYCASCIN => '0',
      CARRYCASCOUT => NLW_product_CARRYCASCOUT_UNCONNECTED,
      CARRYIN => '0',
      CARRYINSEL(2 downto 0) => B"000",
      CARRYOUT(3 downto 0) => NLW_product_CARRYOUT_UNCONNECTED(3 downto 0),
      CEA1 => \^op_a\,
      CEA2 => divisor_0,
      CEAD => '0',
      CEALUMODE => '0',
      CEB1 => '0',
      CEB2 => dividend_shift,
      CEC => '0',
      CECARRYIN => '0',
      CECTRL => '0',
      CED => '0',
      CEINMODE => '0',
      CEM => '0',
      CEP => '0',
      CLK => s00_axi_aclk,
      D(24 downto 0) => B"0000000000000000000000000",
      INMODE(4 downto 0) => B"00000",
      MULTSIGNIN => '0',
      MULTSIGNOUT => NLW_product_MULTSIGNOUT_UNCONNECTED,
      OPMODE(6 downto 0) => B"0000101",
      OVERFLOW => NLW_product_OVERFLOW_UNCONNECTED,
      P(47) => product_n_58,
      P(46) => product_n_59,
      P(45) => product_n_60,
      P(44) => product_n_61,
      P(43) => product_n_62,
      P(42) => product_n_63,
      P(41) => product_n_64,
      P(40) => product_n_65,
      P(39) => product_n_66,
      P(38) => product_n_67,
      P(37) => product_n_68,
      P(36) => product_n_69,
      P(35) => product_n_70,
      P(34) => product_n_71,
      P(33) => product_n_72,
      P(32) => product_n_73,
      P(31) => product_n_74,
      P(30) => product_n_75,
      P(29) => product_n_76,
      P(28) => product_n_77,
      P(27) => product_n_78,
      P(26) => product_n_79,
      P(25) => product_n_80,
      P(24) => product_n_81,
      P(23) => product_n_82,
      P(22) => product_n_83,
      P(21) => product_n_84,
      P(20) => product_n_85,
      P(19) => product_n_86,
      P(18) => product_n_87,
      P(17) => product_n_88,
      P(16) => product_n_89,
      P(15) => product_n_90,
      P(14) => product_n_91,
      P(13) => product_n_92,
      P(12) => product_n_93,
      P(11) => product_n_94,
      P(10) => product_n_95,
      P(9) => product_n_96,
      P(8) => product_n_97,
      P(7) => product_n_98,
      P(6) => product_n_99,
      P(5) => product_n_100,
      P(4) => product_n_101,
      P(3) => product_n_102,
      P(2) => product_n_103,
      P(1) => product_n_104,
      P(0) => product_n_105,
      PATTERNBDETECT => NLW_product_PATTERNBDETECT_UNCONNECTED,
      PATTERNDETECT => NLW_product_PATTERNDETECT_UNCONNECTED,
      PCIN(47 downto 0) => B"000000000000000000000000000000000000000000000000",
      PCOUT(47) => product_n_106,
      PCOUT(46) => product_n_107,
      PCOUT(45) => product_n_108,
      PCOUT(44) => product_n_109,
      PCOUT(43) => product_n_110,
      PCOUT(42) => product_n_111,
      PCOUT(41) => product_n_112,
      PCOUT(40) => product_n_113,
      PCOUT(39) => product_n_114,
      PCOUT(38) => product_n_115,
      PCOUT(37) => product_n_116,
      PCOUT(36) => product_n_117,
      PCOUT(35) => product_n_118,
      PCOUT(34) => product_n_119,
      PCOUT(33) => product_n_120,
      PCOUT(32) => product_n_121,
      PCOUT(31) => product_n_122,
      PCOUT(30) => product_n_123,
      PCOUT(29) => product_n_124,
      PCOUT(28) => product_n_125,
      PCOUT(27) => product_n_126,
      PCOUT(26) => product_n_127,
      PCOUT(25) => product_n_128,
      PCOUT(24) => product_n_129,
      PCOUT(23) => product_n_130,
      PCOUT(22) => product_n_131,
      PCOUT(21) => product_n_132,
      PCOUT(20) => product_n_133,
      PCOUT(19) => product_n_134,
      PCOUT(18) => product_n_135,
      PCOUT(17) => product_n_136,
      PCOUT(16) => product_n_137,
      PCOUT(15) => product_n_138,
      PCOUT(14) => product_n_139,
      PCOUT(13) => product_n_140,
      PCOUT(12) => product_n_141,
      PCOUT(11) => product_n_142,
      PCOUT(10) => product_n_143,
      PCOUT(9) => product_n_144,
      PCOUT(8) => product_n_145,
      PCOUT(7) => product_n_146,
      PCOUT(6) => product_n_147,
      PCOUT(5) => product_n_148,
      PCOUT(4) => product_n_149,
      PCOUT(3) => product_n_150,
      PCOUT(2) => product_n_151,
      PCOUT(1) => product_n_152,
      PCOUT(0) => product_n_153,
      RSTA => \^s00_axi_aresetn_0\,
      RSTALLCARRYIN => '0',
      RSTALUMODE => '0',
      RSTB => \^s00_axi_aresetn_0\,
      RSTC => '0',
      RSTCTRL => '0',
      RSTD => '0',
      RSTINMODE => '0',
      RSTM => '0',
      RSTP => '0',
      UNDERFLOW => NLW_product_UNDERFLOW_UNCONNECTED
    );
\product__0\: unisim.vcomponents.DSP48E1
    generic map(
      ACASCREG => 1,
      ADREG => 1,
      ALUMODEREG => 0,
      AREG => 1,
      AUTORESET_PATDET => "NO_RESET",
      A_INPUT => "DIRECT",
      BCASCREG => 2,
      BREG => 2,
      B_INPUT => "DIRECT",
      CARRYINREG => 0,
      CARRYINSELREG => 0,
      CREG => 1,
      DREG => 1,
      INMODEREG => 0,
      MASK => X"3FFFFFFFFFFF",
      MREG => 0,
      OPMODEREG => 0,
      PATTERN => X"000000000000",
      PREG => 0,
      SEL_MASK => "MASK",
      SEL_PATTERN => "PATTERN",
      USE_DPORT => false,
      USE_MULT => "MULTIPLY",
      USE_PATTERN_DETECT => "NO_PATDET",
      USE_SIMD => "ONE48"
    )
        port map (
      A(29 downto 15) => B"000000000000000",
      A(14) => product_i_1_n_0,
      A(13) => \quotient[30]_i_1_n_0\,
      A(12) => \quotient[29]_i_1_n_0\,
      A(11) => \quotient[28]_i_1_n_0\,
      A(10) => \quotient[27]_i_1_n_0\,
      A(9) => \quotient[26]_i_1_n_0\,
      A(8) => \quotient[25]_i_1_n_0\,
      A(7) => \quotient[24]_i_1_n_0\,
      A(6) => \quotient[23]_i_1_n_0\,
      A(5) => \quotient[22]_i_1_n_0\,
      A(4) => \quotient[21]_i_1_n_0\,
      A(3) => \quotient[20]_i_1_n_0\,
      A(2) => \quotient[19]_i_1_n_0\,
      A(1) => \quotient[18]_i_1_n_0\,
      A(0) => \quotient[17]_i_1_n_0\,
      ACIN(29 downto 0) => B"000000000000000000000000000000",
      ACOUT(29 downto 0) => \NLW_product__0_ACOUT_UNCONNECTED\(29 downto 0),
      ALUMODE(3 downto 0) => B"0000",
      B(17 downto 15) => B"000",
      B(14 downto 0) => Q(31 downto 17),
      BCIN(17 downto 0) => B"000000000000000000",
      BCOUT(17 downto 0) => \NLW_product__0_BCOUT_UNCONNECTED\(17 downto 0),
      C(47 downto 0) => B"111111111111111111111111111111111111111111111111",
      CARRYCASCIN => '0',
      CARRYCASCOUT => \NLW_product__0_CARRYCASCOUT_UNCONNECTED\,
      CARRYIN => '0',
      CARRYINSEL(2 downto 0) => B"000",
      CARRYOUT(3 downto 0) => \NLW_product__0_CARRYOUT_UNCONNECTED\(3 downto 0),
      CEA1 => '0',
      CEA2 => dividend_shift,
      CEAD => '0',
      CEALUMODE => '0',
      CEB1 => \^op_a\,
      CEB2 => divisor_0,
      CEC => '0',
      CECARRYIN => '0',
      CECTRL => '0',
      CED => '0',
      CEINMODE => '0',
      CEM => '0',
      CEP => '0',
      CLK => s00_axi_aclk,
      D(24 downto 0) => B"0000000000000000000000000",
      INMODE(4 downto 0) => B"00000",
      MULTSIGNIN => '0',
      MULTSIGNOUT => \NLW_product__0_MULTSIGNOUT_UNCONNECTED\,
      OPMODE(6 downto 0) => B"1010101",
      OVERFLOW => \NLW_product__0_OVERFLOW_UNCONNECTED\,
      P(47) => \product__0_n_58\,
      P(46) => \product__0_n_59\,
      P(45) => \product__0_n_60\,
      P(44) => \product__0_n_61\,
      P(43) => \product__0_n_62\,
      P(42) => \product__0_n_63\,
      P(41) => \product__0_n_64\,
      P(40) => \product__0_n_65\,
      P(39) => \product__0_n_66\,
      P(38) => \product__0_n_67\,
      P(37) => \product__0_n_68\,
      P(36) => \product__0_n_69\,
      P(35) => \product__0_n_70\,
      P(34) => \product__0_n_71\,
      P(33) => \product__0_n_72\,
      P(32) => \product__0_n_73\,
      P(31) => \product__0_n_74\,
      P(30) => \product__0_n_75\,
      P(29) => \product__0_n_76\,
      P(28) => \product__0_n_77\,
      P(27) => \product__0_n_78\,
      P(26) => \product__0_n_79\,
      P(25) => \product__0_n_80\,
      P(24) => \product__0_n_81\,
      P(23) => \product__0_n_82\,
      P(22) => \product__0_n_83\,
      P(21) => \product__0_n_84\,
      P(20) => \product__0_n_85\,
      P(19) => \product__0_n_86\,
      P(18) => \product__0_n_87\,
      P(17) => \product__0_n_88\,
      P(16) => \product__0_n_89\,
      P(15) => \product__0_n_90\,
      P(14) => \product__0_n_91\,
      P(13) => \product__0_n_92\,
      P(12) => \product__0_n_93\,
      P(11) => \product__0_n_94\,
      P(10) => \product__0_n_95\,
      P(9) => \product__0_n_96\,
      P(8) => \product__0_n_97\,
      P(7) => \product__0_n_98\,
      P(6) => \product__0_n_99\,
      P(5) => \product__0_n_100\,
      P(4) => \product__0_n_101\,
      P(3) => \product__0_n_102\,
      P(2) => \product__0_n_103\,
      P(1) => \product__0_n_104\,
      P(0) => \product__0_n_105\,
      PATTERNBDETECT => \NLW_product__0_PATTERNBDETECT_UNCONNECTED\,
      PATTERNDETECT => \NLW_product__0_PATTERNDETECT_UNCONNECTED\,
      PCIN(47) => product_n_106,
      PCIN(46) => product_n_107,
      PCIN(45) => product_n_108,
      PCIN(44) => product_n_109,
      PCIN(43) => product_n_110,
      PCIN(42) => product_n_111,
      PCIN(41) => product_n_112,
      PCIN(40) => product_n_113,
      PCIN(39) => product_n_114,
      PCIN(38) => product_n_115,
      PCIN(37) => product_n_116,
      PCIN(36) => product_n_117,
      PCIN(35) => product_n_118,
      PCIN(34) => product_n_119,
      PCIN(33) => product_n_120,
      PCIN(32) => product_n_121,
      PCIN(31) => product_n_122,
      PCIN(30) => product_n_123,
      PCIN(29) => product_n_124,
      PCIN(28) => product_n_125,
      PCIN(27) => product_n_126,
      PCIN(26) => product_n_127,
      PCIN(25) => product_n_128,
      PCIN(24) => product_n_129,
      PCIN(23) => product_n_130,
      PCIN(22) => product_n_131,
      PCIN(21) => product_n_132,
      PCIN(20) => product_n_133,
      PCIN(19) => product_n_134,
      PCIN(18) => product_n_135,
      PCIN(17) => product_n_136,
      PCIN(16) => product_n_137,
      PCIN(15) => product_n_138,
      PCIN(14) => product_n_139,
      PCIN(13) => product_n_140,
      PCIN(12) => product_n_141,
      PCIN(11) => product_n_142,
      PCIN(10) => product_n_143,
      PCIN(9) => product_n_144,
      PCIN(8) => product_n_145,
      PCIN(7) => product_n_146,
      PCIN(6) => product_n_147,
      PCIN(5) => product_n_148,
      PCIN(4) => product_n_149,
      PCIN(3) => product_n_150,
      PCIN(2) => product_n_151,
      PCIN(1) => product_n_152,
      PCIN(0) => product_n_153,
      PCOUT(47 downto 0) => \NLW_product__0_PCOUT_UNCONNECTED\(47 downto 0),
      RSTA => \^s00_axi_aresetn_0\,
      RSTALLCARRYIN => '0',
      RSTALUMODE => '0',
      RSTB => \^s00_axi_aresetn_0\,
      RSTC => '0',
      RSTCTRL => '0',
      RSTD => '0',
      RSTINMODE => '0',
      RSTM => '0',
      RSTP => '0',
      UNDERFLOW => \NLW_product__0_UNDERFLOW_UNCONNECTED\
    );
\product__1\: unisim.vcomponents.DSP48E1
    generic map(
      ACASCREG => 1,
      ADREG => 1,
      ALUMODEREG => 0,
      AREG => 1,
      AUTORESET_PATDET => "NO_RESET",
      A_INPUT => "DIRECT",
      BCASCREG => 2,
      BREG => 2,
      B_INPUT => "DIRECT",
      CARRYINREG => 0,
      CARRYINSELREG => 0,
      CREG => 1,
      DREG => 1,
      INMODEREG => 0,
      MASK => X"3FFFFFFFFFFF",
      MREG => 0,
      OPMODEREG => 0,
      PATTERN => X"000000000000",
      PREG => 0,
      SEL_MASK => "MASK",
      SEL_PATTERN => "PATTERN",
      USE_DPORT => false,
      USE_MULT => "MULTIPLY",
      USE_PATTERN_DETECT => "NO_PATDET",
      USE_SIMD => "ONE48"
    )
        port map (
      A(29 downto 17) => B"0000000000000",
      A(16) => \quotient[16]_i_1_n_0\,
      A(15) => \quotient[15]_i_1_n_0\,
      A(14) => \quotient[14]_i_1_n_0\,
      A(13) => \quotient[13]_i_1_n_0\,
      A(12) => \quotient[12]_i_1_n_0\,
      A(11) => \quotient[11]_i_1_n_0\,
      A(10) => \quotient[10]_i_1_n_0\,
      A(9) => \quotient[9]_i_1_n_0\,
      A(8) => \quotient[8]_i_1_n_0\,
      A(7) => \quotient[7]_i_1_n_0\,
      A(6) => \quotient[6]_i_1_n_0\,
      A(5) => \quotient[5]_i_1_n_0\,
      A(4) => \quotient[4]_i_1_n_0\,
      A(3) => \quotient[3]_i_1_n_0\,
      A(2) => \quotient[2]_i_1_n_0\,
      A(1) => \quotient[1]_i_1_n_0\,
      A(0) => \quotient[0]_i_1_n_0\,
      ACIN(29 downto 0) => B"000000000000000000000000000000",
      ACOUT(29 downto 0) => \NLW_product__1_ACOUT_UNCONNECTED\(29 downto 0),
      ALUMODE(3 downto 0) => B"0000",
      B(17) => '0',
      B(16 downto 0) => Q(16 downto 0),
      BCIN(17 downto 0) => B"000000000000000000",
      BCOUT(17 downto 0) => \NLW_product__1_BCOUT_UNCONNECTED\(17 downto 0),
      C(47 downto 0) => B"111111111111111111111111111111111111111111111111",
      CARRYCASCIN => '0',
      CARRYCASCOUT => \NLW_product__1_CARRYCASCOUT_UNCONNECTED\,
      CARRYIN => '0',
      CARRYINSEL(2 downto 0) => B"000",
      CARRYOUT(3 downto 0) => \NLW_product__1_CARRYOUT_UNCONNECTED\(3 downto 0),
      CEA1 => '0',
      CEA2 => dividend_shift,
      CEAD => '0',
      CEALUMODE => '0',
      CEB1 => \^op_a\,
      CEB2 => divisor_0,
      CEC => '0',
      CECARRYIN => '0',
      CECTRL => '0',
      CED => '0',
      CEINMODE => '0',
      CEM => '0',
      CEP => '0',
      CLK => s00_axi_aclk,
      D(24 downto 0) => B"0000000000000000000000000",
      INMODE(4 downto 0) => B"00000",
      MULTSIGNIN => '0',
      MULTSIGNOUT => \NLW_product__1_MULTSIGNOUT_UNCONNECTED\,
      OPMODE(6 downto 0) => B"0000101",
      OVERFLOW => \NLW_product__1_OVERFLOW_UNCONNECTED\,
      P(47) => \product__1_n_58\,
      P(46) => \product__1_n_59\,
      P(45) => \product__1_n_60\,
      P(44) => \product__1_n_61\,
      P(43) => \product__1_n_62\,
      P(42) => \product__1_n_63\,
      P(41) => \product__1_n_64\,
      P(40) => \product__1_n_65\,
      P(39) => \product__1_n_66\,
      P(38) => \product__1_n_67\,
      P(37) => \product__1_n_68\,
      P(36) => \product__1_n_69\,
      P(35) => \product__1_n_70\,
      P(34) => \product__1_n_71\,
      P(33) => \product__1_n_72\,
      P(32) => \product__1_n_73\,
      P(31) => \product__1_n_74\,
      P(30) => \product__1_n_75\,
      P(29) => \product__1_n_76\,
      P(28) => \product__1_n_77\,
      P(27) => \product__1_n_78\,
      P(26) => \product__1_n_79\,
      P(25) => \product__1_n_80\,
      P(24) => \product__1_n_81\,
      P(23) => \product__1_n_82\,
      P(22) => \product__1_n_83\,
      P(21) => \product__1_n_84\,
      P(20) => \product__1_n_85\,
      P(19) => \product__1_n_86\,
      P(18) => \product__1_n_87\,
      P(17) => \product__1_n_88\,
      P(16) => \product__1_n_89\,
      P(15) => \product__1_n_90\,
      P(14) => \product__1_n_91\,
      P(13) => \product__1_n_92\,
      P(12) => \product__1_n_93\,
      P(11) => \product__1_n_94\,
      P(10) => \product__1_n_95\,
      P(9) => \product__1_n_96\,
      P(8) => \product__1_n_97\,
      P(7) => \product__1_n_98\,
      P(6) => \product__1_n_99\,
      P(5) => \product__1_n_100\,
      P(4) => \product__1_n_101\,
      P(3) => \product__1_n_102\,
      P(2) => \product__1_n_103\,
      P(1) => \product__1_n_104\,
      P(0) => \product__1_n_105\,
      PATTERNBDETECT => \NLW_product__1_PATTERNBDETECT_UNCONNECTED\,
      PATTERNDETECT => \NLW_product__1_PATTERNDETECT_UNCONNECTED\,
      PCIN(47 downto 0) => B"000000000000000000000000000000000000000000000000",
      PCOUT(47) => \product__1_n_106\,
      PCOUT(46) => \product__1_n_107\,
      PCOUT(45) => \product__1_n_108\,
      PCOUT(44) => \product__1_n_109\,
      PCOUT(43) => \product__1_n_110\,
      PCOUT(42) => \product__1_n_111\,
      PCOUT(41) => \product__1_n_112\,
      PCOUT(40) => \product__1_n_113\,
      PCOUT(39) => \product__1_n_114\,
      PCOUT(38) => \product__1_n_115\,
      PCOUT(37) => \product__1_n_116\,
      PCOUT(36) => \product__1_n_117\,
      PCOUT(35) => \product__1_n_118\,
      PCOUT(34) => \product__1_n_119\,
      PCOUT(33) => \product__1_n_120\,
      PCOUT(32) => \product__1_n_121\,
      PCOUT(31) => \product__1_n_122\,
      PCOUT(30) => \product__1_n_123\,
      PCOUT(29) => \product__1_n_124\,
      PCOUT(28) => \product__1_n_125\,
      PCOUT(27) => \product__1_n_126\,
      PCOUT(26) => \product__1_n_127\,
      PCOUT(25) => \product__1_n_128\,
      PCOUT(24) => \product__1_n_129\,
      PCOUT(23) => \product__1_n_130\,
      PCOUT(22) => \product__1_n_131\,
      PCOUT(21) => \product__1_n_132\,
      PCOUT(20) => \product__1_n_133\,
      PCOUT(19) => \product__1_n_134\,
      PCOUT(18) => \product__1_n_135\,
      PCOUT(17) => \product__1_n_136\,
      PCOUT(16) => \product__1_n_137\,
      PCOUT(15) => \product__1_n_138\,
      PCOUT(14) => \product__1_n_139\,
      PCOUT(13) => \product__1_n_140\,
      PCOUT(12) => \product__1_n_141\,
      PCOUT(11) => \product__1_n_142\,
      PCOUT(10) => \product__1_n_143\,
      PCOUT(9) => \product__1_n_144\,
      PCOUT(8) => \product__1_n_145\,
      PCOUT(7) => \product__1_n_146\,
      PCOUT(6) => \product__1_n_147\,
      PCOUT(5) => \product__1_n_148\,
      PCOUT(4) => \product__1_n_149\,
      PCOUT(3) => \product__1_n_150\,
      PCOUT(2) => \product__1_n_151\,
      PCOUT(1) => \product__1_n_152\,
      PCOUT(0) => \product__1_n_153\,
      RSTA => \^s00_axi_aresetn_0\,
      RSTALLCARRYIN => '0',
      RSTALUMODE => '0',
      RSTB => \^s00_axi_aresetn_0\,
      RSTC => '0',
      RSTCTRL => '0',
      RSTD => '0',
      RSTINMODE => '0',
      RSTM => '0',
      RSTP => '0',
      UNDERFLOW => \NLW_product__1_UNDERFLOW_UNCONNECTED\
    );
\product__2\: unisim.vcomponents.DSP48E1
    generic map(
      ACASCREG => 1,
      ADREG => 1,
      ALUMODEREG => 0,
      AREG => 1,
      AUTORESET_PATDET => "NO_RESET",
      A_INPUT => "DIRECT",
      BCASCREG => 2,
      BREG => 2,
      B_INPUT => "DIRECT",
      CARRYINREG => 0,
      CARRYINSELREG => 0,
      CREG => 1,
      DREG => 1,
      INMODEREG => 0,
      MASK => X"3FFFFFFFFFFF",
      MREG => 0,
      OPMODEREG => 0,
      PATTERN => X"000000000000",
      PREG => 0,
      SEL_MASK => "MASK",
      SEL_PATTERN => "PATTERN",
      USE_DPORT => false,
      USE_MULT => "MULTIPLY",
      USE_PATTERN_DETECT => "NO_PATDET",
      USE_SIMD => "ONE48"
    )
        port map (
      A(29 downto 17) => B"0000000000000",
      A(16) => \quotient[16]_i_1_n_0\,
      A(15) => \quotient[15]_i_1_n_0\,
      A(14) => \quotient[14]_i_1_n_0\,
      A(13) => \quotient[13]_i_1_n_0\,
      A(12) => \quotient[12]_i_1_n_0\,
      A(11) => \quotient[11]_i_1_n_0\,
      A(10) => \quotient[10]_i_1_n_0\,
      A(9) => \quotient[9]_i_1_n_0\,
      A(8) => \quotient[8]_i_1_n_0\,
      A(7) => \quotient[7]_i_1_n_0\,
      A(6) => \quotient[6]_i_1_n_0\,
      A(5) => \quotient[5]_i_1_n_0\,
      A(4) => \quotient[4]_i_1_n_0\,
      A(3) => \quotient[3]_i_1_n_0\,
      A(2) => \quotient[2]_i_1_n_0\,
      A(1) => \quotient[1]_i_1_n_0\,
      A(0) => \quotient[0]_i_1_n_0\,
      ACIN(29 downto 0) => B"000000000000000000000000000000",
      ACOUT(29 downto 0) => \NLW_product__2_ACOUT_UNCONNECTED\(29 downto 0),
      ALUMODE(3 downto 0) => B"0000",
      B(17 downto 15) => B"000",
      B(14 downto 0) => Q(31 downto 17),
      BCIN(17 downto 0) => B"000000000000000000",
      BCOUT(17 downto 0) => \NLW_product__2_BCOUT_UNCONNECTED\(17 downto 0),
      C(47 downto 0) => B"111111111111111111111111111111111111111111111111",
      CARRYCASCIN => '0',
      CARRYCASCOUT => \NLW_product__2_CARRYCASCOUT_UNCONNECTED\,
      CARRYIN => '0',
      CARRYINSEL(2 downto 0) => B"000",
      CARRYOUT(3 downto 0) => \NLW_product__2_CARRYOUT_UNCONNECTED\(3 downto 0),
      CEA1 => '0',
      CEA2 => dividend_shift,
      CEAD => '0',
      CEALUMODE => '0',
      CEB1 => \^op_a\,
      CEB2 => divisor_0,
      CEC => '0',
      CECARRYIN => '0',
      CECTRL => '0',
      CED => '0',
      CEINMODE => '0',
      CEM => '0',
      CEP => '0',
      CLK => s00_axi_aclk,
      D(24 downto 0) => B"0000000000000000000000000",
      INMODE(4 downto 0) => B"00000",
      MULTSIGNIN => '0',
      MULTSIGNOUT => \NLW_product__2_MULTSIGNOUT_UNCONNECTED\,
      OPMODE(6 downto 0) => B"1010101",
      OVERFLOW => \NLW_product__2_OVERFLOW_UNCONNECTED\,
      P(47) => \product__2_n_58\,
      P(46) => \product__2_n_59\,
      P(45) => \product__2_n_60\,
      P(44) => \product__2_n_61\,
      P(43) => \product__2_n_62\,
      P(42) => \product__2_n_63\,
      P(41) => \product__2_n_64\,
      P(40) => \product__2_n_65\,
      P(39) => \product__2_n_66\,
      P(38) => \product__2_n_67\,
      P(37) => \product__2_n_68\,
      P(36) => \product__2_n_69\,
      P(35) => \product__2_n_70\,
      P(34) => \product__2_n_71\,
      P(33) => \product__2_n_72\,
      P(32) => \product__2_n_73\,
      P(31) => \product__2_n_74\,
      P(30) => \product__2_n_75\,
      P(29) => \product__2_n_76\,
      P(28) => \product__2_n_77\,
      P(27) => \product__2_n_78\,
      P(26) => \product__2_n_79\,
      P(25) => \product__2_n_80\,
      P(24) => \product__2_n_81\,
      P(23) => \product__2_n_82\,
      P(22) => \product__2_n_83\,
      P(21) => \product__2_n_84\,
      P(20) => \product__2_n_85\,
      P(19) => \product__2_n_86\,
      P(18) => \product__2_n_87\,
      P(17) => \product__2_n_88\,
      P(16) => \product__2_n_89\,
      P(15) => \product__2_n_90\,
      P(14) => \product__2_n_91\,
      P(13) => \product__2_n_92\,
      P(12) => \product__2_n_93\,
      P(11) => \product__2_n_94\,
      P(10) => \product__2_n_95\,
      P(9) => \product__2_n_96\,
      P(8) => \product__2_n_97\,
      P(7) => \product__2_n_98\,
      P(6) => \product__2_n_99\,
      P(5) => \product__2_n_100\,
      P(4) => \product__2_n_101\,
      P(3) => \product__2_n_102\,
      P(2) => \product__2_n_103\,
      P(1) => \product__2_n_104\,
      P(0) => \product__2_n_105\,
      PATTERNBDETECT => \NLW_product__2_PATTERNBDETECT_UNCONNECTED\,
      PATTERNDETECT => \NLW_product__2_PATTERNDETECT_UNCONNECTED\,
      PCIN(47) => \product__1_n_106\,
      PCIN(46) => \product__1_n_107\,
      PCIN(45) => \product__1_n_108\,
      PCIN(44) => \product__1_n_109\,
      PCIN(43) => \product__1_n_110\,
      PCIN(42) => \product__1_n_111\,
      PCIN(41) => \product__1_n_112\,
      PCIN(40) => \product__1_n_113\,
      PCIN(39) => \product__1_n_114\,
      PCIN(38) => \product__1_n_115\,
      PCIN(37) => \product__1_n_116\,
      PCIN(36) => \product__1_n_117\,
      PCIN(35) => \product__1_n_118\,
      PCIN(34) => \product__1_n_119\,
      PCIN(33) => \product__1_n_120\,
      PCIN(32) => \product__1_n_121\,
      PCIN(31) => \product__1_n_122\,
      PCIN(30) => \product__1_n_123\,
      PCIN(29) => \product__1_n_124\,
      PCIN(28) => \product__1_n_125\,
      PCIN(27) => \product__1_n_126\,
      PCIN(26) => \product__1_n_127\,
      PCIN(25) => \product__1_n_128\,
      PCIN(24) => \product__1_n_129\,
      PCIN(23) => \product__1_n_130\,
      PCIN(22) => \product__1_n_131\,
      PCIN(21) => \product__1_n_132\,
      PCIN(20) => \product__1_n_133\,
      PCIN(19) => \product__1_n_134\,
      PCIN(18) => \product__1_n_135\,
      PCIN(17) => \product__1_n_136\,
      PCIN(16) => \product__1_n_137\,
      PCIN(15) => \product__1_n_138\,
      PCIN(14) => \product__1_n_139\,
      PCIN(13) => \product__1_n_140\,
      PCIN(12) => \product__1_n_141\,
      PCIN(11) => \product__1_n_142\,
      PCIN(10) => \product__1_n_143\,
      PCIN(9) => \product__1_n_144\,
      PCIN(8) => \product__1_n_145\,
      PCIN(7) => \product__1_n_146\,
      PCIN(6) => \product__1_n_147\,
      PCIN(5) => \product__1_n_148\,
      PCIN(4) => \product__1_n_149\,
      PCIN(3) => \product__1_n_150\,
      PCIN(2) => \product__1_n_151\,
      PCIN(1) => \product__1_n_152\,
      PCIN(0) => \product__1_n_153\,
      PCOUT(47 downto 0) => \NLW_product__2_PCOUT_UNCONNECTED\(47 downto 0),
      RSTA => \^s00_axi_aresetn_0\,
      RSTALLCARRYIN => '0',
      RSTALUMODE => '0',
      RSTB => \^s00_axi_aresetn_0\,
      RSTC => '0',
      RSTCTRL => '0',
      RSTD => '0',
      RSTINMODE => '0',
      RSTM => '0',
      RSTP => '0',
      UNDERFLOW => \NLW_product__2_UNDERFLOW_UNCONNECTED\
    );
product_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => product_carry_n_0,
      CO(2) => product_carry_n_1,
      CO(1) => product_carry_n_2,
      CO(0) => product_carry_n_3,
      CYINIT => '0',
      DI(3) => \product__2_n_103\,
      DI(2) => \product__2_n_104\,
      DI(1) => \product__2_n_105\,
      DI(0) => '0',
      O(3 downto 0) => \product__3\(19 downto 16),
      S(3) => product_carry_i_1_n_0,
      S(2) => product_carry_i_2_n_0,
      S(1) => product_carry_i_3_n_0,
      S(0) => \product__1_n_89\
    );
\product_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => product_carry_n_0,
      CO(3) => \product_carry__0_n_0\,
      CO(2) => \product_carry__0_n_1\,
      CO(1) => \product_carry__0_n_2\,
      CO(0) => \product_carry__0_n_3\,
      CYINIT => '0',
      DI(3) => \product__2_n_99\,
      DI(2) => \product__2_n_100\,
      DI(1) => \product__2_n_101\,
      DI(0) => \product__2_n_102\,
      O(3 downto 0) => \product__3\(23 downto 20),
      S(3) => \product_carry__0_i_1_n_0\,
      S(2) => \product_carry__0_i_2_n_0\,
      S(1) => \product_carry__0_i_3_n_0\,
      S(0) => \product_carry__0_i_4_n_0\
    );
\product_carry__0_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \product__2_n_99\,
      I1 => product_n_99,
      O => \product_carry__0_i_1_n_0\
    );
\product_carry__0_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \product__2_n_100\,
      I1 => product_n_100,
      O => \product_carry__0_i_2_n_0\
    );
\product_carry__0_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \product__2_n_101\,
      I1 => product_n_101,
      O => \product_carry__0_i_3_n_0\
    );
\product_carry__0_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \product__2_n_102\,
      I1 => product_n_102,
      O => \product_carry__0_i_4_n_0\
    );
\product_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \product_carry__0_n_0\,
      CO(3) => \product_carry__1_n_0\,
      CO(2) => \product_carry__1_n_1\,
      CO(1) => \product_carry__1_n_2\,
      CO(0) => \product_carry__1_n_3\,
      CYINIT => '0',
      DI(3) => \product__2_n_95\,
      DI(2) => \product__2_n_96\,
      DI(1) => \product__2_n_97\,
      DI(0) => \product__2_n_98\,
      O(3 downto 0) => \product__3\(27 downto 24),
      S(3) => \product_carry__1_i_1_n_0\,
      S(2) => \product_carry__1_i_2_n_0\,
      S(1) => \product_carry__1_i_3_n_0\,
      S(0) => \product_carry__1_i_4_n_0\
    );
\product_carry__10\: unisim.vcomponents.CARRY4
     port map (
      CI => \product_carry__9_n_0\,
      CO(3) => \NLW_product_carry__10_CO_UNCONNECTED\(3),
      CO(2) => \product_carry__10_n_1\,
      CO(1) => \product_carry__10_n_2\,
      CO(0) => \product_carry__10_n_3\,
      CYINIT => '0',
      DI(3) => '0',
      DI(2) => \product__2_n_60\,
      DI(1) => \product__2_n_61\,
      DI(0) => \product__2_n_62\,
      O(3 downto 0) => \product__3\(63 downto 60),
      S(3) => \product_carry__10_i_1_n_0\,
      S(2) => \product_carry__10_i_2_n_0\,
      S(1) => \product_carry__10_i_3_n_0\,
      S(0) => \product_carry__10_i_4_n_0\
    );
\product_carry__10_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \product__0_n_76\,
      I1 => \product__2_n_59\,
      O => \product_carry__10_i_1_n_0\
    );
\product_carry__10_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \product__2_n_60\,
      I1 => \product__0_n_77\,
      O => \product_carry__10_i_2_n_0\
    );
\product_carry__10_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \product__2_n_61\,
      I1 => \product__0_n_78\,
      O => \product_carry__10_i_3_n_0\
    );
\product_carry__10_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \product__2_n_62\,
      I1 => \product__0_n_79\,
      O => \product_carry__10_i_4_n_0\
    );
\product_carry__1_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \product__2_n_95\,
      I1 => product_n_95,
      O => \product_carry__1_i_1_n_0\
    );
\product_carry__1_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \product__2_n_96\,
      I1 => product_n_96,
      O => \product_carry__1_i_2_n_0\
    );
\product_carry__1_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \product__2_n_97\,
      I1 => product_n_97,
      O => \product_carry__1_i_3_n_0\
    );
\product_carry__1_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \product__2_n_98\,
      I1 => product_n_98,
      O => \product_carry__1_i_4_n_0\
    );
\product_carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \product_carry__1_n_0\,
      CO(3) => \product_carry__2_n_0\,
      CO(2) => \product_carry__2_n_1\,
      CO(1) => \product_carry__2_n_2\,
      CO(0) => \product_carry__2_n_3\,
      CYINIT => '0',
      DI(3) => \product__2_n_91\,
      DI(2) => \product__2_n_92\,
      DI(1) => \product__2_n_93\,
      DI(0) => \product__2_n_94\,
      O(3 downto 0) => \product__3\(31 downto 28),
      S(3) => \product_carry__2_i_1_n_0\,
      S(2) => \product_carry__2_i_2_n_0\,
      S(1) => \product_carry__2_i_3_n_0\,
      S(0) => \product_carry__2_i_4_n_0\
    );
\product_carry__2_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \product__2_n_91\,
      I1 => product_n_91,
      O => \product_carry__2_i_1_n_0\
    );
\product_carry__2_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \product__2_n_92\,
      I1 => product_n_92,
      O => \product_carry__2_i_2_n_0\
    );
\product_carry__2_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \product__2_n_93\,
      I1 => product_n_93,
      O => \product_carry__2_i_3_n_0\
    );
\product_carry__2_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \product__2_n_94\,
      I1 => product_n_94,
      O => \product_carry__2_i_4_n_0\
    );
\product_carry__3\: unisim.vcomponents.CARRY4
     port map (
      CI => \product_carry__2_n_0\,
      CO(3) => \product_carry__3_n_0\,
      CO(2) => \product_carry__3_n_1\,
      CO(1) => \product_carry__3_n_2\,
      CO(0) => \product_carry__3_n_3\,
      CYINIT => '0',
      DI(3) => \product__2_n_87\,
      DI(2) => \product__2_n_88\,
      DI(1) => \product__2_n_89\,
      DI(0) => \product__2_n_90\,
      O(3 downto 0) => \product__3\(35 downto 32),
      S(3) => \product_carry__3_i_1_n_0\,
      S(2) => \product_carry__3_i_2_n_0\,
      S(1) => \product_carry__3_i_3_n_0\,
      S(0) => \product_carry__3_i_4_n_0\
    );
\product_carry__3_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \product__2_n_87\,
      I1 => \product__0_n_104\,
      O => \product_carry__3_i_1_n_0\
    );
\product_carry__3_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \product__2_n_88\,
      I1 => \product__0_n_105\,
      O => \product_carry__3_i_2_n_0\
    );
\product_carry__3_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \product__2_n_89\,
      I1 => product_n_89,
      O => \product_carry__3_i_3_n_0\
    );
\product_carry__3_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \product__2_n_90\,
      I1 => product_n_90,
      O => \product_carry__3_i_4_n_0\
    );
\product_carry__4\: unisim.vcomponents.CARRY4
     port map (
      CI => \product_carry__3_n_0\,
      CO(3) => \product_carry__4_n_0\,
      CO(2) => \product_carry__4_n_1\,
      CO(1) => \product_carry__4_n_2\,
      CO(0) => \product_carry__4_n_3\,
      CYINIT => '0',
      DI(3) => \product__2_n_83\,
      DI(2) => \product__2_n_84\,
      DI(1) => \product__2_n_85\,
      DI(0) => \product__2_n_86\,
      O(3 downto 0) => \product__3\(39 downto 36),
      S(3) => \product_carry__4_i_1_n_0\,
      S(2) => \product_carry__4_i_2_n_0\,
      S(1) => \product_carry__4_i_3_n_0\,
      S(0) => \product_carry__4_i_4_n_0\
    );
\product_carry__4_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \product__2_n_83\,
      I1 => \product__0_n_100\,
      O => \product_carry__4_i_1_n_0\
    );
\product_carry__4_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \product__2_n_84\,
      I1 => \product__0_n_101\,
      O => \product_carry__4_i_2_n_0\
    );
\product_carry__4_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \product__2_n_85\,
      I1 => \product__0_n_102\,
      O => \product_carry__4_i_3_n_0\
    );
\product_carry__4_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \product__2_n_86\,
      I1 => \product__0_n_103\,
      O => \product_carry__4_i_4_n_0\
    );
\product_carry__5\: unisim.vcomponents.CARRY4
     port map (
      CI => \product_carry__4_n_0\,
      CO(3) => \product_carry__5_n_0\,
      CO(2) => \product_carry__5_n_1\,
      CO(1) => \product_carry__5_n_2\,
      CO(0) => \product_carry__5_n_3\,
      CYINIT => '0',
      DI(3) => \product__2_n_79\,
      DI(2) => \product__2_n_80\,
      DI(1) => \product__2_n_81\,
      DI(0) => \product__2_n_82\,
      O(3 downto 0) => \product__3\(43 downto 40),
      S(3) => \product_carry__5_i_1_n_0\,
      S(2) => \product_carry__5_i_2_n_0\,
      S(1) => \product_carry__5_i_3_n_0\,
      S(0) => \product_carry__5_i_4_n_0\
    );
\product_carry__5_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \product__2_n_79\,
      I1 => \product__0_n_96\,
      O => \product_carry__5_i_1_n_0\
    );
\product_carry__5_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \product__2_n_80\,
      I1 => \product__0_n_97\,
      O => \product_carry__5_i_2_n_0\
    );
\product_carry__5_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \product__2_n_81\,
      I1 => \product__0_n_98\,
      O => \product_carry__5_i_3_n_0\
    );
\product_carry__5_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \product__2_n_82\,
      I1 => \product__0_n_99\,
      O => \product_carry__5_i_4_n_0\
    );
\product_carry__6\: unisim.vcomponents.CARRY4
     port map (
      CI => \product_carry__5_n_0\,
      CO(3) => \product_carry__6_n_0\,
      CO(2) => \product_carry__6_n_1\,
      CO(1) => \product_carry__6_n_2\,
      CO(0) => \product_carry__6_n_3\,
      CYINIT => '0',
      DI(3) => \product__2_n_75\,
      DI(2) => \product__2_n_76\,
      DI(1) => \product__2_n_77\,
      DI(0) => \product__2_n_78\,
      O(3 downto 0) => \product__3\(47 downto 44),
      S(3) => \product_carry__6_i_1_n_0\,
      S(2) => \product_carry__6_i_2_n_0\,
      S(1) => \product_carry__6_i_3_n_0\,
      S(0) => \product_carry__6_i_4_n_0\
    );
\product_carry__6_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \product__2_n_75\,
      I1 => \product__0_n_92\,
      O => \product_carry__6_i_1_n_0\
    );
\product_carry__6_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \product__2_n_76\,
      I1 => \product__0_n_93\,
      O => \product_carry__6_i_2_n_0\
    );
\product_carry__6_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \product__2_n_77\,
      I1 => \product__0_n_94\,
      O => \product_carry__6_i_3_n_0\
    );
\product_carry__6_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \product__2_n_78\,
      I1 => \product__0_n_95\,
      O => \product_carry__6_i_4_n_0\
    );
\product_carry__7\: unisim.vcomponents.CARRY4
     port map (
      CI => \product_carry__6_n_0\,
      CO(3) => \product_carry__7_n_0\,
      CO(2) => \product_carry__7_n_1\,
      CO(1) => \product_carry__7_n_2\,
      CO(0) => \product_carry__7_n_3\,
      CYINIT => '0',
      DI(3) => \product__2_n_71\,
      DI(2) => \product__2_n_72\,
      DI(1) => \product__2_n_73\,
      DI(0) => \product__2_n_74\,
      O(3 downto 0) => \product__3\(51 downto 48),
      S(3) => \product_carry__7_i_1_n_0\,
      S(2) => \product_carry__7_i_2_n_0\,
      S(1) => \product_carry__7_i_3_n_0\,
      S(0) => \product_carry__7_i_4_n_0\
    );
\product_carry__7_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \product__2_n_71\,
      I1 => \product__0_n_88\,
      O => \product_carry__7_i_1_n_0\
    );
\product_carry__7_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \product__2_n_72\,
      I1 => \product__0_n_89\,
      O => \product_carry__7_i_2_n_0\
    );
\product_carry__7_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \product__2_n_73\,
      I1 => \product__0_n_90\,
      O => \product_carry__7_i_3_n_0\
    );
\product_carry__7_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \product__2_n_74\,
      I1 => \product__0_n_91\,
      O => \product_carry__7_i_4_n_0\
    );
\product_carry__8\: unisim.vcomponents.CARRY4
     port map (
      CI => \product_carry__7_n_0\,
      CO(3) => \product_carry__8_n_0\,
      CO(2) => \product_carry__8_n_1\,
      CO(1) => \product_carry__8_n_2\,
      CO(0) => \product_carry__8_n_3\,
      CYINIT => '0',
      DI(3) => \product__2_n_67\,
      DI(2) => \product__2_n_68\,
      DI(1) => \product__2_n_69\,
      DI(0) => \product__2_n_70\,
      O(3 downto 0) => \product__3\(55 downto 52),
      S(3) => \product_carry__8_i_1_n_0\,
      S(2) => \product_carry__8_i_2_n_0\,
      S(1) => \product_carry__8_i_3_n_0\,
      S(0) => \product_carry__8_i_4_n_0\
    );
\product_carry__8_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \product__2_n_67\,
      I1 => \product__0_n_84\,
      O => \product_carry__8_i_1_n_0\
    );
\product_carry__8_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \product__2_n_68\,
      I1 => \product__0_n_85\,
      O => \product_carry__8_i_2_n_0\
    );
\product_carry__8_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \product__2_n_69\,
      I1 => \product__0_n_86\,
      O => \product_carry__8_i_3_n_0\
    );
\product_carry__8_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \product__2_n_70\,
      I1 => \product__0_n_87\,
      O => \product_carry__8_i_4_n_0\
    );
\product_carry__9\: unisim.vcomponents.CARRY4
     port map (
      CI => \product_carry__8_n_0\,
      CO(3) => \product_carry__9_n_0\,
      CO(2) => \product_carry__9_n_1\,
      CO(1) => \product_carry__9_n_2\,
      CO(0) => \product_carry__9_n_3\,
      CYINIT => '0',
      DI(3) => \product__2_n_63\,
      DI(2) => \product__2_n_64\,
      DI(1) => \product__2_n_65\,
      DI(0) => \product__2_n_66\,
      O(3 downto 0) => \product__3\(59 downto 56),
      S(3) => \product_carry__9_i_1_n_0\,
      S(2) => \product_carry__9_i_2_n_0\,
      S(1) => \product_carry__9_i_3_n_0\,
      S(0) => \product_carry__9_i_4_n_0\
    );
\product_carry__9_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \product__2_n_63\,
      I1 => \product__0_n_80\,
      O => \product_carry__9_i_1_n_0\
    );
\product_carry__9_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \product__2_n_64\,
      I1 => \product__0_n_81\,
      O => \product_carry__9_i_2_n_0\
    );
\product_carry__9_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \product__2_n_65\,
      I1 => \product__0_n_82\,
      O => \product_carry__9_i_3_n_0\
    );
\product_carry__9_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \product__2_n_66\,
      I1 => \product__0_n_83\,
      O => \product_carry__9_i_4_n_0\
    );
product_carry_i_1: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \product__2_n_103\,
      I1 => product_n_103,
      O => product_carry_i_1_n_0
    );
product_carry_i_2: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \product__2_n_104\,
      I1 => product_n_104,
      O => product_carry_i_2_n_0
    );
product_carry_i_3: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \product__2_n_105\,
      I1 => product_n_105,
      O => product_carry_i_3_n_0
    );
product_i_1: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \FSM_onehot_state_reg_n_0_[1]\,
      I1 => quotient(30),
      O => product_i_1_n_0
    );
quotient1_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => quotient1_carry_n_0,
      CO(2) => quotient1_carry_n_1,
      CO(1) => quotient1_carry_n_2,
      CO(0) => quotient1_carry_n_3,
      CYINIT => '1',
      DI(3) => quotient1_carry_i_1_n_0,
      DI(2) => quotient1_carry_i_2_n_0,
      DI(1) => quotient1_carry_i_3_n_0,
      DI(0) => quotient1_carry_i_4_n_0,
      O(3 downto 0) => NLW_quotient1_carry_O_UNCONNECTED(3 downto 0),
      S(3) => quotient1_carry_i_5_n_0,
      S(2) => quotient1_carry_i_6_n_0,
      S(1) => quotient1_carry_i_7_n_0,
      S(0) => quotient1_carry_i_8_n_0
    );
\quotient1_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => quotient1_carry_n_0,
      CO(3) => \quotient1_carry__0_n_0\,
      CO(2) => \quotient1_carry__0_n_1\,
      CO(1) => \quotient1_carry__0_n_2\,
      CO(0) => \quotient1_carry__0_n_3\,
      CYINIT => '0',
      DI(3) => \quotient1_carry__0_i_1_n_0\,
      DI(2) => \quotient1_carry__0_i_2_n_0\,
      DI(1) => \quotient1_carry__0_i_3_n_0\,
      DI(0) => \quotient1_carry__0_i_4_n_0\,
      O(3 downto 0) => \NLW_quotient1_carry__0_O_UNCONNECTED\(3 downto 0),
      S(3) => \quotient1_carry__0_i_5_n_0\,
      S(2) => \quotient1_carry__0_i_6_n_0\,
      S(1) => \quotient1_carry__0_i_7_n_0\,
      S(0) => \quotient1_carry__0_i_8_n_0\
    );
\quotient1_carry__0_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => remainder_shifted(15),
      I1 => divisor(15),
      I2 => remainder_shifted(14),
      I3 => divisor(14),
      O => \quotient1_carry__0_i_1_n_0\
    );
\quotient1_carry__0_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => remainder_shifted(13),
      I1 => divisor(13),
      I2 => remainder_shifted(12),
      I3 => divisor(12),
      O => \quotient1_carry__0_i_2_n_0\
    );
\quotient1_carry__0_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => remainder_shifted(11),
      I1 => divisor(11),
      I2 => remainder_shifted(10),
      I3 => divisor(10),
      O => \quotient1_carry__0_i_3_n_0\
    );
\quotient1_carry__0_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => remainder_shifted(9),
      I1 => divisor(9),
      I2 => remainder_shifted(8),
      I3 => divisor(8),
      O => \quotient1_carry__0_i_4_n_0\
    );
\quotient1_carry__0_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => divisor(15),
      I1 => remainder_shifted(15),
      I2 => divisor(14),
      I3 => remainder_shifted(14),
      O => \quotient1_carry__0_i_5_n_0\
    );
\quotient1_carry__0_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => divisor(13),
      I1 => remainder_shifted(13),
      I2 => divisor(12),
      I3 => remainder_shifted(12),
      O => \quotient1_carry__0_i_6_n_0\
    );
\quotient1_carry__0_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => divisor(11),
      I1 => remainder_shifted(11),
      I2 => divisor(10),
      I3 => remainder_shifted(10),
      O => \quotient1_carry__0_i_7_n_0\
    );
\quotient1_carry__0_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => divisor(9),
      I1 => remainder_shifted(9),
      I2 => divisor(8),
      I3 => remainder_shifted(8),
      O => \quotient1_carry__0_i_8_n_0\
    );
\quotient1_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \quotient1_carry__0_n_0\,
      CO(3) => \quotient1_carry__1_n_0\,
      CO(2) => \quotient1_carry__1_n_1\,
      CO(1) => \quotient1_carry__1_n_2\,
      CO(0) => \quotient1_carry__1_n_3\,
      CYINIT => '0',
      DI(3) => \quotient1_carry__1_i_1_n_0\,
      DI(2) => \quotient1_carry__1_i_2_n_0\,
      DI(1) => \quotient1_carry__1_i_3_n_0\,
      DI(0) => \quotient1_carry__1_i_4_n_0\,
      O(3 downto 0) => \NLW_quotient1_carry__1_O_UNCONNECTED\(3 downto 0),
      S(3) => \quotient1_carry__1_i_5_n_0\,
      S(2) => \quotient1_carry__1_i_6_n_0\,
      S(1) => \quotient1_carry__1_i_7_n_0\,
      S(0) => \quotient1_carry__1_i_8_n_0\
    );
\quotient1_carry__1_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => remainder_shifted(23),
      I1 => divisor(23),
      I2 => remainder_shifted(22),
      I3 => divisor(22),
      O => \quotient1_carry__1_i_1_n_0\
    );
\quotient1_carry__1_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => remainder_shifted(21),
      I1 => divisor(21),
      I2 => remainder_shifted(20),
      I3 => divisor(20),
      O => \quotient1_carry__1_i_2_n_0\
    );
\quotient1_carry__1_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => remainder_shifted(19),
      I1 => divisor(19),
      I2 => remainder_shifted(18),
      I3 => divisor(18),
      O => \quotient1_carry__1_i_3_n_0\
    );
\quotient1_carry__1_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => remainder_shifted(17),
      I1 => divisor(17),
      I2 => remainder_shifted(16),
      I3 => divisor(16),
      O => \quotient1_carry__1_i_4_n_0\
    );
\quotient1_carry__1_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => divisor(23),
      I1 => remainder_shifted(23),
      I2 => divisor(22),
      I3 => remainder_shifted(22),
      O => \quotient1_carry__1_i_5_n_0\
    );
\quotient1_carry__1_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => divisor(21),
      I1 => remainder_shifted(21),
      I2 => divisor(20),
      I3 => remainder_shifted(20),
      O => \quotient1_carry__1_i_6_n_0\
    );
\quotient1_carry__1_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => divisor(19),
      I1 => remainder_shifted(19),
      I2 => divisor(18),
      I3 => remainder_shifted(18),
      O => \quotient1_carry__1_i_7_n_0\
    );
\quotient1_carry__1_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => divisor(17),
      I1 => remainder_shifted(17),
      I2 => divisor(16),
      I3 => remainder_shifted(16),
      O => \quotient1_carry__1_i_8_n_0\
    );
\quotient1_carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \quotient1_carry__1_n_0\,
      CO(3) => \quotient1_carry__2_n_0\,
      CO(2) => \quotient1_carry__2_n_1\,
      CO(1) => \quotient1_carry__2_n_2\,
      CO(0) => \quotient1_carry__2_n_3\,
      CYINIT => '0',
      DI(3) => \quotient1_carry__2_i_1_n_0\,
      DI(2) => \quotient1_carry__2_i_2_n_0\,
      DI(1) => \quotient1_carry__2_i_3_n_0\,
      DI(0) => \quotient1_carry__2_i_4_n_0\,
      O(3 downto 0) => \NLW_quotient1_carry__2_O_UNCONNECTED\(3 downto 0),
      S(3) => \quotient1_carry__2_i_5_n_0\,
      S(2) => \quotient1_carry__2_i_6_n_0\,
      S(1) => \quotient1_carry__2_i_7_n_0\,
      S(0) => \quotient1_carry__2_i_8_n_0\
    );
\quotient1_carry__2_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"40F4"
    )
        port map (
      I0 => divisor(30),
      I1 => remainder_shifted(30),
      I2 => remainder_shifted(31),
      I3 => divisor(31),
      O => \quotient1_carry__2_i_1_n_0\
    );
\quotient1_carry__2_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => remainder_shifted(29),
      I1 => divisor(29),
      I2 => remainder_shifted(28),
      I3 => divisor(28),
      O => \quotient1_carry__2_i_2_n_0\
    );
\quotient1_carry__2_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => remainder_shifted(27),
      I1 => divisor(27),
      I2 => remainder_shifted(26),
      I3 => divisor(26),
      O => \quotient1_carry__2_i_3_n_0\
    );
\quotient1_carry__2_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => remainder_shifted(25),
      I1 => divisor(25),
      I2 => remainder_shifted(24),
      I3 => divisor(24),
      O => \quotient1_carry__2_i_4_n_0\
    );
\quotient1_carry__2_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => remainder_shifted(31),
      I1 => divisor(31),
      I2 => divisor(30),
      I3 => remainder_shifted(30),
      O => \quotient1_carry__2_i_5_n_0\
    );
\quotient1_carry__2_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => divisor(29),
      I1 => remainder_shifted(29),
      I2 => divisor(28),
      I3 => remainder_shifted(28),
      O => \quotient1_carry__2_i_6_n_0\
    );
\quotient1_carry__2_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => divisor(27),
      I1 => remainder_shifted(27),
      I2 => divisor(26),
      I3 => remainder_shifted(26),
      O => \quotient1_carry__2_i_7_n_0\
    );
\quotient1_carry__2_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => divisor(25),
      I1 => remainder_shifted(25),
      I2 => divisor(24),
      I3 => remainder_shifted(24),
      O => \quotient1_carry__2_i_8_n_0\
    );
\quotient1_carry__3\: unisim.vcomponents.CARRY4
     port map (
      CI => \quotient1_carry__2_n_0\,
      CO(3 downto 1) => \NLW_quotient1_carry__3_CO_UNCONNECTED\(3 downto 1),
      CO(0) => quotient1,
      CYINIT => '0',
      DI(3 downto 1) => B"000",
      DI(0) => remainder_shifted(32),
      O(3 downto 0) => \NLW_quotient1_carry__3_O_UNCONNECTED\(3 downto 0),
      S(3 downto 1) => B"000",
      S(0) => \quotient1_carry__3_i_1_n_0\
    );
\quotient1_carry__3_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => remainder_shifted(32),
      O => \quotient1_carry__3_i_1_n_0\
    );
quotient1_carry_i_1: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => remainder_shifted(7),
      I1 => divisor(7),
      I2 => remainder_shifted(6),
      I3 => divisor(6),
      O => quotient1_carry_i_1_n_0
    );
quotient1_carry_i_2: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => remainder_shifted(5),
      I1 => divisor(5),
      I2 => remainder_shifted(4),
      I3 => divisor(4),
      O => quotient1_carry_i_2_n_0
    );
quotient1_carry_i_3: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => remainder_shifted(3),
      I1 => divisor(3),
      I2 => remainder_shifted(2),
      I3 => divisor(2),
      O => quotient1_carry_i_3_n_0
    );
quotient1_carry_i_4: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => remainder_shifted(1),
      I1 => divisor(1),
      I2 => remainder_shifted(0),
      I3 => divisor(0),
      O => quotient1_carry_i_4_n_0
    );
quotient1_carry_i_5: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => divisor(7),
      I1 => remainder_shifted(7),
      I2 => divisor(6),
      I3 => remainder_shifted(6),
      O => quotient1_carry_i_5_n_0
    );
quotient1_carry_i_6: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => divisor(5),
      I1 => remainder_shifted(5),
      I2 => divisor(4),
      I3 => remainder_shifted(4),
      O => quotient1_carry_i_6_n_0
    );
quotient1_carry_i_7: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => divisor(3),
      I1 => remainder_shifted(3),
      I2 => divisor(2),
      I3 => remainder_shifted(2),
      O => quotient1_carry_i_7_n_0
    );
quotient1_carry_i_8: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => divisor(1),
      I1 => remainder_shifted(1),
      I2 => divisor(0),
      I3 => remainder_shifted(0),
      O => quotient1_carry_i_8_n_0
    );
\quotient[0]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \FSM_onehot_state_reg_n_0_[1]\,
      I1 => quotient1,
      O => \quotient[0]_i_1_n_0\
    );
\quotient[10]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \FSM_onehot_state_reg_n_0_[1]\,
      I1 => quotient(9),
      O => \quotient[10]_i_1_n_0\
    );
\quotient[11]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \FSM_onehot_state_reg_n_0_[1]\,
      I1 => quotient(10),
      O => \quotient[11]_i_1_n_0\
    );
\quotient[12]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \FSM_onehot_state_reg_n_0_[1]\,
      I1 => quotient(11),
      O => \quotient[12]_i_1_n_0\
    );
\quotient[13]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \FSM_onehot_state_reg_n_0_[1]\,
      I1 => quotient(12),
      O => \quotient[13]_i_1_n_0\
    );
\quotient[14]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \FSM_onehot_state_reg_n_0_[1]\,
      I1 => quotient(13),
      O => \quotient[14]_i_1_n_0\
    );
\quotient[15]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \FSM_onehot_state_reg_n_0_[1]\,
      I1 => quotient(14),
      O => \quotient[15]_i_1_n_0\
    );
\quotient[16]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \FSM_onehot_state_reg_n_0_[1]\,
      I1 => quotient(15),
      O => \quotient[16]_i_1_n_0\
    );
\quotient[17]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \FSM_onehot_state_reg_n_0_[1]\,
      I1 => quotient(16),
      O => \quotient[17]_i_1_n_0\
    );
\quotient[18]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \FSM_onehot_state_reg_n_0_[1]\,
      I1 => quotient(17),
      O => \quotient[18]_i_1_n_0\
    );
\quotient[19]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \FSM_onehot_state_reg_n_0_[1]\,
      I1 => quotient(18),
      O => \quotient[19]_i_1_n_0\
    );
\quotient[1]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \FSM_onehot_state_reg_n_0_[1]\,
      I1 => quotient(0),
      O => \quotient[1]_i_1_n_0\
    );
\quotient[20]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \FSM_onehot_state_reg_n_0_[1]\,
      I1 => quotient(19),
      O => \quotient[20]_i_1_n_0\
    );
\quotient[21]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \FSM_onehot_state_reg_n_0_[1]\,
      I1 => quotient(20),
      O => \quotient[21]_i_1_n_0\
    );
\quotient[22]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \FSM_onehot_state_reg_n_0_[1]\,
      I1 => quotient(21),
      O => \quotient[22]_i_1_n_0\
    );
\quotient[23]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \FSM_onehot_state_reg_n_0_[1]\,
      I1 => quotient(22),
      O => \quotient[23]_i_1_n_0\
    );
\quotient[24]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \FSM_onehot_state_reg_n_0_[1]\,
      I1 => quotient(23),
      O => \quotient[24]_i_1_n_0\
    );
\quotient[25]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \FSM_onehot_state_reg_n_0_[1]\,
      I1 => quotient(24),
      O => \quotient[25]_i_1_n_0\
    );
\quotient[26]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \FSM_onehot_state_reg_n_0_[1]\,
      I1 => quotient(25),
      O => \quotient[26]_i_1_n_0\
    );
\quotient[27]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \FSM_onehot_state_reg_n_0_[1]\,
      I1 => quotient(26),
      O => \quotient[27]_i_1_n_0\
    );
\quotient[28]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \FSM_onehot_state_reg_n_0_[1]\,
      I1 => quotient(27),
      O => \quotient[28]_i_1_n_0\
    );
\quotient[29]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \FSM_onehot_state_reg_n_0_[1]\,
      I1 => quotient(28),
      O => \quotient[29]_i_1_n_0\
    );
\quotient[2]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \FSM_onehot_state_reg_n_0_[1]\,
      I1 => quotient(1),
      O => \quotient[2]_i_1_n_0\
    );
\quotient[30]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \FSM_onehot_state_reg_n_0_[1]\,
      I1 => quotient(29),
      O => \quotient[30]_i_1_n_0\
    );
\quotient[3]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \FSM_onehot_state_reg_n_0_[1]\,
      I1 => quotient(2),
      O => \quotient[3]_i_1_n_0\
    );
\quotient[4]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \FSM_onehot_state_reg_n_0_[1]\,
      I1 => quotient(3),
      O => \quotient[4]_i_1_n_0\
    );
\quotient[5]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \FSM_onehot_state_reg_n_0_[1]\,
      I1 => quotient(4),
      O => \quotient[5]_i_1_n_0\
    );
\quotient[6]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \FSM_onehot_state_reg_n_0_[1]\,
      I1 => quotient(5),
      O => \quotient[6]_i_1_n_0\
    );
\quotient[7]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \FSM_onehot_state_reg_n_0_[1]\,
      I1 => quotient(6),
      O => \quotient[7]_i_1_n_0\
    );
\quotient[8]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \FSM_onehot_state_reg_n_0_[1]\,
      I1 => quotient(7),
      O => \quotient[8]_i_1_n_0\
    );
\quotient[9]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \FSM_onehot_state_reg_n_0_[1]\,
      I1 => quotient(8),
      O => \quotient[9]_i_1_n_0\
    );
\quotient_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => dividend_shift,
      D => \quotient[0]_i_1_n_0\,
      Q => quotient(0),
      R => \^s00_axi_aresetn_0\
    );
\quotient_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => dividend_shift,
      D => \quotient[10]_i_1_n_0\,
      Q => quotient(10),
      R => \^s00_axi_aresetn_0\
    );
\quotient_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => dividend_shift,
      D => \quotient[11]_i_1_n_0\,
      Q => quotient(11),
      R => \^s00_axi_aresetn_0\
    );
\quotient_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => dividend_shift,
      D => \quotient[12]_i_1_n_0\,
      Q => quotient(12),
      R => \^s00_axi_aresetn_0\
    );
\quotient_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => dividend_shift,
      D => \quotient[13]_i_1_n_0\,
      Q => quotient(13),
      R => \^s00_axi_aresetn_0\
    );
\quotient_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => dividend_shift,
      D => \quotient[14]_i_1_n_0\,
      Q => quotient(14),
      R => \^s00_axi_aresetn_0\
    );
\quotient_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => dividend_shift,
      D => \quotient[15]_i_1_n_0\,
      Q => quotient(15),
      R => \^s00_axi_aresetn_0\
    );
\quotient_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => dividend_shift,
      D => \quotient[16]_i_1_n_0\,
      Q => quotient(16),
      R => \^s00_axi_aresetn_0\
    );
\quotient_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => dividend_shift,
      D => \quotient[17]_i_1_n_0\,
      Q => quotient(17),
      R => \^s00_axi_aresetn_0\
    );
\quotient_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => dividend_shift,
      D => \quotient[18]_i_1_n_0\,
      Q => quotient(18),
      R => \^s00_axi_aresetn_0\
    );
\quotient_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => dividend_shift,
      D => \quotient[19]_i_1_n_0\,
      Q => quotient(19),
      R => \^s00_axi_aresetn_0\
    );
\quotient_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => dividend_shift,
      D => \quotient[1]_i_1_n_0\,
      Q => quotient(1),
      R => \^s00_axi_aresetn_0\
    );
\quotient_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => dividend_shift,
      D => \quotient[20]_i_1_n_0\,
      Q => quotient(20),
      R => \^s00_axi_aresetn_0\
    );
\quotient_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => dividend_shift,
      D => \quotient[21]_i_1_n_0\,
      Q => quotient(21),
      R => \^s00_axi_aresetn_0\
    );
\quotient_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => dividend_shift,
      D => \quotient[22]_i_1_n_0\,
      Q => quotient(22),
      R => \^s00_axi_aresetn_0\
    );
\quotient_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => dividend_shift,
      D => \quotient[23]_i_1_n_0\,
      Q => quotient(23),
      R => \^s00_axi_aresetn_0\
    );
\quotient_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => dividend_shift,
      D => \quotient[24]_i_1_n_0\,
      Q => quotient(24),
      R => \^s00_axi_aresetn_0\
    );
\quotient_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => dividend_shift,
      D => \quotient[25]_i_1_n_0\,
      Q => quotient(25),
      R => \^s00_axi_aresetn_0\
    );
\quotient_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => dividend_shift,
      D => \quotient[26]_i_1_n_0\,
      Q => quotient(26),
      R => \^s00_axi_aresetn_0\
    );
\quotient_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => dividend_shift,
      D => \quotient[27]_i_1_n_0\,
      Q => quotient(27),
      R => \^s00_axi_aresetn_0\
    );
\quotient_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => dividend_shift,
      D => \quotient[28]_i_1_n_0\,
      Q => quotient(28),
      R => \^s00_axi_aresetn_0\
    );
\quotient_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => dividend_shift,
      D => \quotient[29]_i_1_n_0\,
      Q => quotient(29),
      R => \^s00_axi_aresetn_0\
    );
\quotient_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => dividend_shift,
      D => \quotient[2]_i_1_n_0\,
      Q => quotient(2),
      R => \^s00_axi_aresetn_0\
    );
\quotient_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => dividend_shift,
      D => \quotient[30]_i_1_n_0\,
      Q => quotient(30),
      R => \^s00_axi_aresetn_0\
    );
\quotient_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => dividend_shift,
      D => \quotient[3]_i_1_n_0\,
      Q => quotient(3),
      R => \^s00_axi_aresetn_0\
    );
\quotient_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => dividend_shift,
      D => \quotient[4]_i_1_n_0\,
      Q => quotient(4),
      R => \^s00_axi_aresetn_0\
    );
\quotient_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => dividend_shift,
      D => \quotient[5]_i_1_n_0\,
      Q => quotient(5),
      R => \^s00_axi_aresetn_0\
    );
\quotient_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => dividend_shift,
      D => \quotient[6]_i_1_n_0\,
      Q => quotient(6),
      R => \^s00_axi_aresetn_0\
    );
\quotient_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => dividend_shift,
      D => \quotient[7]_i_1_n_0\,
      Q => quotient(7),
      R => \^s00_axi_aresetn_0\
    );
\quotient_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => dividend_shift,
      D => \quotient[8]_i_1_n_0\,
      Q => quotient(8),
      R => \^s00_axi_aresetn_0\
    );
\quotient_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => dividend_shift,
      D => \quotient[9]_i_1_n_0\,
      Q => quotient(9),
      R => \^s00_axi_aresetn_0\
    );
remainder0_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => remainder0_carry_n_0,
      CO(2) => remainder0_carry_n_1,
      CO(1) => remainder0_carry_n_2,
      CO(0) => remainder0_carry_n_3,
      CYINIT => '1',
      DI(3 downto 0) => remainder_shifted(3 downto 0),
      O(3 downto 0) => remainder0(3 downto 0),
      S(3) => remainder0_carry_i_1_n_0,
      S(2) => remainder0_carry_i_2_n_0,
      S(1) => remainder0_carry_i_3_n_0,
      S(0) => remainder0_carry_i_4_n_0
    );
\remainder0_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => remainder0_carry_n_0,
      CO(3) => \remainder0_carry__0_n_0\,
      CO(2) => \remainder0_carry__0_n_1\,
      CO(1) => \remainder0_carry__0_n_2\,
      CO(0) => \remainder0_carry__0_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => remainder_shifted(7 downto 4),
      O(3 downto 0) => remainder0(7 downto 4),
      S(3) => \remainder0_carry__0_i_1_n_0\,
      S(2) => \remainder0_carry__0_i_2_n_0\,
      S(1) => \remainder0_carry__0_i_3_n_0\,
      S(0) => \remainder0_carry__0_i_4_n_0\
    );
\remainder0_carry__0_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => divisor(7),
      I1 => remainder_shifted(7),
      O => \remainder0_carry__0_i_1_n_0\
    );
\remainder0_carry__0_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => divisor(6),
      I1 => remainder_shifted(6),
      O => \remainder0_carry__0_i_2_n_0\
    );
\remainder0_carry__0_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => divisor(5),
      I1 => remainder_shifted(5),
      O => \remainder0_carry__0_i_3_n_0\
    );
\remainder0_carry__0_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => divisor(4),
      I1 => remainder_shifted(4),
      O => \remainder0_carry__0_i_4_n_0\
    );
\remainder0_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \remainder0_carry__0_n_0\,
      CO(3) => \remainder0_carry__1_n_0\,
      CO(2) => \remainder0_carry__1_n_1\,
      CO(1) => \remainder0_carry__1_n_2\,
      CO(0) => \remainder0_carry__1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => remainder_shifted(11 downto 8),
      O(3 downto 0) => remainder0(11 downto 8),
      S(3) => \remainder0_carry__1_i_1_n_0\,
      S(2) => \remainder0_carry__1_i_2_n_0\,
      S(1) => \remainder0_carry__1_i_3_n_0\,
      S(0) => \remainder0_carry__1_i_4_n_0\
    );
\remainder0_carry__1_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => divisor(11),
      I1 => remainder_shifted(11),
      O => \remainder0_carry__1_i_1_n_0\
    );
\remainder0_carry__1_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => divisor(10),
      I1 => remainder_shifted(10),
      O => \remainder0_carry__1_i_2_n_0\
    );
\remainder0_carry__1_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => divisor(9),
      I1 => remainder_shifted(9),
      O => \remainder0_carry__1_i_3_n_0\
    );
\remainder0_carry__1_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => divisor(8),
      I1 => remainder_shifted(8),
      O => \remainder0_carry__1_i_4_n_0\
    );
\remainder0_carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \remainder0_carry__1_n_0\,
      CO(3) => \remainder0_carry__2_n_0\,
      CO(2) => \remainder0_carry__2_n_1\,
      CO(1) => \remainder0_carry__2_n_2\,
      CO(0) => \remainder0_carry__2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => remainder_shifted(15 downto 12),
      O(3 downto 0) => remainder0(15 downto 12),
      S(3) => \remainder0_carry__2_i_1_n_0\,
      S(2) => \remainder0_carry__2_i_2_n_0\,
      S(1) => \remainder0_carry__2_i_3_n_0\,
      S(0) => \remainder0_carry__2_i_4_n_0\
    );
\remainder0_carry__2_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => divisor(15),
      I1 => remainder_shifted(15),
      O => \remainder0_carry__2_i_1_n_0\
    );
\remainder0_carry__2_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => divisor(14),
      I1 => remainder_shifted(14),
      O => \remainder0_carry__2_i_2_n_0\
    );
\remainder0_carry__2_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => divisor(13),
      I1 => remainder_shifted(13),
      O => \remainder0_carry__2_i_3_n_0\
    );
\remainder0_carry__2_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => divisor(12),
      I1 => remainder_shifted(12),
      O => \remainder0_carry__2_i_4_n_0\
    );
\remainder0_carry__3\: unisim.vcomponents.CARRY4
     port map (
      CI => \remainder0_carry__2_n_0\,
      CO(3) => \remainder0_carry__3_n_0\,
      CO(2) => \remainder0_carry__3_n_1\,
      CO(1) => \remainder0_carry__3_n_2\,
      CO(0) => \remainder0_carry__3_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => remainder_shifted(19 downto 16),
      O(3 downto 0) => remainder0(19 downto 16),
      S(3) => \remainder0_carry__3_i_1_n_0\,
      S(2) => \remainder0_carry__3_i_2_n_0\,
      S(1) => \remainder0_carry__3_i_3_n_0\,
      S(0) => \remainder0_carry__3_i_4_n_0\
    );
\remainder0_carry__3_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => divisor(19),
      I1 => remainder_shifted(19),
      O => \remainder0_carry__3_i_1_n_0\
    );
\remainder0_carry__3_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => divisor(18),
      I1 => remainder_shifted(18),
      O => \remainder0_carry__3_i_2_n_0\
    );
\remainder0_carry__3_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => divisor(17),
      I1 => remainder_shifted(17),
      O => \remainder0_carry__3_i_3_n_0\
    );
\remainder0_carry__3_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => divisor(16),
      I1 => remainder_shifted(16),
      O => \remainder0_carry__3_i_4_n_0\
    );
\remainder0_carry__4\: unisim.vcomponents.CARRY4
     port map (
      CI => \remainder0_carry__3_n_0\,
      CO(3) => \remainder0_carry__4_n_0\,
      CO(2) => \remainder0_carry__4_n_1\,
      CO(1) => \remainder0_carry__4_n_2\,
      CO(0) => \remainder0_carry__4_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => remainder_shifted(23 downto 20),
      O(3 downto 0) => remainder0(23 downto 20),
      S(3) => \remainder0_carry__4_i_1_n_0\,
      S(2) => \remainder0_carry__4_i_2_n_0\,
      S(1) => \remainder0_carry__4_i_3_n_0\,
      S(0) => \remainder0_carry__4_i_4_n_0\
    );
\remainder0_carry__4_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => divisor(23),
      I1 => remainder_shifted(23),
      O => \remainder0_carry__4_i_1_n_0\
    );
\remainder0_carry__4_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => divisor(22),
      I1 => remainder_shifted(22),
      O => \remainder0_carry__4_i_2_n_0\
    );
\remainder0_carry__4_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => divisor(21),
      I1 => remainder_shifted(21),
      O => \remainder0_carry__4_i_3_n_0\
    );
\remainder0_carry__4_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => divisor(20),
      I1 => remainder_shifted(20),
      O => \remainder0_carry__4_i_4_n_0\
    );
\remainder0_carry__5\: unisim.vcomponents.CARRY4
     port map (
      CI => \remainder0_carry__4_n_0\,
      CO(3) => \remainder0_carry__5_n_0\,
      CO(2) => \remainder0_carry__5_n_1\,
      CO(1) => \remainder0_carry__5_n_2\,
      CO(0) => \remainder0_carry__5_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => remainder_shifted(27 downto 24),
      O(3 downto 0) => remainder0(27 downto 24),
      S(3) => \remainder0_carry__5_i_1_n_0\,
      S(2) => \remainder0_carry__5_i_2_n_0\,
      S(1) => \remainder0_carry__5_i_3_n_0\,
      S(0) => \remainder0_carry__5_i_4_n_0\
    );
\remainder0_carry__5_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => divisor(27),
      I1 => remainder_shifted(27),
      O => \remainder0_carry__5_i_1_n_0\
    );
\remainder0_carry__5_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => divisor(26),
      I1 => remainder_shifted(26),
      O => \remainder0_carry__5_i_2_n_0\
    );
\remainder0_carry__5_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => divisor(25),
      I1 => remainder_shifted(25),
      O => \remainder0_carry__5_i_3_n_0\
    );
\remainder0_carry__5_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => divisor(24),
      I1 => remainder_shifted(24),
      O => \remainder0_carry__5_i_4_n_0\
    );
\remainder0_carry__6\: unisim.vcomponents.CARRY4
     port map (
      CI => \remainder0_carry__5_n_0\,
      CO(3) => \NLW_remainder0_carry__6_CO_UNCONNECTED\(3),
      CO(2) => \remainder0_carry__6_n_1\,
      CO(1) => \remainder0_carry__6_n_2\,
      CO(0) => \remainder0_carry__6_n_3\,
      CYINIT => '0',
      DI(3) => '0',
      DI(2 downto 0) => remainder_shifted(30 downto 28),
      O(3 downto 0) => remainder0(31 downto 28),
      S(3) => \remainder0_carry__6_i_1_n_0\,
      S(2) => \remainder0_carry__6_i_2_n_0\,
      S(1) => \remainder0_carry__6_i_3_n_0\,
      S(0) => \remainder0_carry__6_i_4_n_0\
    );
\remainder0_carry__6_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => divisor(31),
      I1 => remainder_shifted(31),
      O => \remainder0_carry__6_i_1_n_0\
    );
\remainder0_carry__6_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => divisor(30),
      I1 => remainder_shifted(30),
      O => \remainder0_carry__6_i_2_n_0\
    );
\remainder0_carry__6_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => divisor(29),
      I1 => remainder_shifted(29),
      O => \remainder0_carry__6_i_3_n_0\
    );
\remainder0_carry__6_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => divisor(28),
      I1 => remainder_shifted(28),
      O => \remainder0_carry__6_i_4_n_0\
    );
remainder0_carry_i_1: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => divisor(3),
      I1 => remainder_shifted(3),
      O => remainder0_carry_i_1_n_0
    );
remainder0_carry_i_2: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => divisor(2),
      I1 => remainder_shifted(2),
      O => remainder0_carry_i_2_n_0
    );
remainder0_carry_i_3: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => divisor(1),
      I1 => remainder_shifted(1),
      O => remainder0_carry_i_3_n_0
    );
remainder0_carry_i_4: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => divisor(0),
      I1 => remainder_shifted(0),
      O => remainder0_carry_i_4_n_0
    );
\remainder[0]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"E200"
    )
        port map (
      I0 => remainder_shifted(0),
      I1 => quotient1,
      I2 => remainder0(0),
      I3 => \FSM_onehot_state_reg_n_0_[1]\,
      O => \remainder[0]_i_1_n_0\
    );
\remainder[10]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"E200"
    )
        port map (
      I0 => remainder_shifted(10),
      I1 => quotient1,
      I2 => remainder0(10),
      I3 => \FSM_onehot_state_reg_n_0_[1]\,
      O => \remainder[10]_i_1_n_0\
    );
\remainder[11]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"E200"
    )
        port map (
      I0 => remainder_shifted(11),
      I1 => quotient1,
      I2 => remainder0(11),
      I3 => \FSM_onehot_state_reg_n_0_[1]\,
      O => \remainder[11]_i_1_n_0\
    );
\remainder[12]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"E200"
    )
        port map (
      I0 => remainder_shifted(12),
      I1 => quotient1,
      I2 => remainder0(12),
      I3 => \FSM_onehot_state_reg_n_0_[1]\,
      O => \remainder[12]_i_1_n_0\
    );
\remainder[13]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"E200"
    )
        port map (
      I0 => remainder_shifted(13),
      I1 => quotient1,
      I2 => remainder0(13),
      I3 => \FSM_onehot_state_reg_n_0_[1]\,
      O => \remainder[13]_i_1_n_0\
    );
\remainder[14]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"E200"
    )
        port map (
      I0 => remainder_shifted(14),
      I1 => quotient1,
      I2 => remainder0(14),
      I3 => \FSM_onehot_state_reg_n_0_[1]\,
      O => \remainder[14]_i_1_n_0\
    );
\remainder[15]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"E200"
    )
        port map (
      I0 => remainder_shifted(15),
      I1 => quotient1,
      I2 => remainder0(15),
      I3 => \FSM_onehot_state_reg_n_0_[1]\,
      O => \remainder[15]_i_1_n_0\
    );
\remainder[16]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"E200"
    )
        port map (
      I0 => remainder_shifted(16),
      I1 => quotient1,
      I2 => remainder0(16),
      I3 => \FSM_onehot_state_reg_n_0_[1]\,
      O => \remainder[16]_i_1_n_0\
    );
\remainder[17]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"E200"
    )
        port map (
      I0 => remainder_shifted(17),
      I1 => quotient1,
      I2 => remainder0(17),
      I3 => \FSM_onehot_state_reg_n_0_[1]\,
      O => \remainder[17]_i_1_n_0\
    );
\remainder[18]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"E200"
    )
        port map (
      I0 => remainder_shifted(18),
      I1 => quotient1,
      I2 => remainder0(18),
      I3 => \FSM_onehot_state_reg_n_0_[1]\,
      O => \remainder[18]_i_1_n_0\
    );
\remainder[19]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"E200"
    )
        port map (
      I0 => remainder_shifted(19),
      I1 => quotient1,
      I2 => remainder0(19),
      I3 => \FSM_onehot_state_reg_n_0_[1]\,
      O => \remainder[19]_i_1_n_0\
    );
\remainder[1]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"E200"
    )
        port map (
      I0 => remainder_shifted(1),
      I1 => quotient1,
      I2 => remainder0(1),
      I3 => \FSM_onehot_state_reg_n_0_[1]\,
      O => \remainder[1]_i_1_n_0\
    );
\remainder[20]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"E200"
    )
        port map (
      I0 => remainder_shifted(20),
      I1 => quotient1,
      I2 => remainder0(20),
      I3 => \FSM_onehot_state_reg_n_0_[1]\,
      O => \remainder[20]_i_1_n_0\
    );
\remainder[21]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"E200"
    )
        port map (
      I0 => remainder_shifted(21),
      I1 => quotient1,
      I2 => remainder0(21),
      I3 => \FSM_onehot_state_reg_n_0_[1]\,
      O => \remainder[21]_i_1_n_0\
    );
\remainder[22]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"E200"
    )
        port map (
      I0 => remainder_shifted(22),
      I1 => quotient1,
      I2 => remainder0(22),
      I3 => \FSM_onehot_state_reg_n_0_[1]\,
      O => \remainder[22]_i_1_n_0\
    );
\remainder[23]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"E200"
    )
        port map (
      I0 => remainder_shifted(23),
      I1 => quotient1,
      I2 => remainder0(23),
      I3 => \FSM_onehot_state_reg_n_0_[1]\,
      O => \remainder[23]_i_1_n_0\
    );
\remainder[24]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"E200"
    )
        port map (
      I0 => remainder_shifted(24),
      I1 => quotient1,
      I2 => remainder0(24),
      I3 => \FSM_onehot_state_reg_n_0_[1]\,
      O => \remainder[24]_i_1_n_0\
    );
\remainder[25]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"E200"
    )
        port map (
      I0 => remainder_shifted(25),
      I1 => quotient1,
      I2 => remainder0(25),
      I3 => \FSM_onehot_state_reg_n_0_[1]\,
      O => \remainder[25]_i_1_n_0\
    );
\remainder[26]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"E200"
    )
        port map (
      I0 => remainder_shifted(26),
      I1 => quotient1,
      I2 => remainder0(26),
      I3 => \FSM_onehot_state_reg_n_0_[1]\,
      O => \remainder[26]_i_1_n_0\
    );
\remainder[27]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"E200"
    )
        port map (
      I0 => remainder_shifted(27),
      I1 => quotient1,
      I2 => remainder0(27),
      I3 => \FSM_onehot_state_reg_n_0_[1]\,
      O => \remainder[27]_i_1_n_0\
    );
\remainder[28]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"E200"
    )
        port map (
      I0 => remainder_shifted(28),
      I1 => quotient1,
      I2 => remainder0(28),
      I3 => \FSM_onehot_state_reg_n_0_[1]\,
      O => \remainder[28]_i_1_n_0\
    );
\remainder[29]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"E200"
    )
        port map (
      I0 => remainder_shifted(29),
      I1 => quotient1,
      I2 => remainder0(29),
      I3 => \FSM_onehot_state_reg_n_0_[1]\,
      O => \remainder[29]_i_1_n_0\
    );
\remainder[2]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"E200"
    )
        port map (
      I0 => remainder_shifted(2),
      I1 => quotient1,
      I2 => remainder0(2),
      I3 => \FSM_onehot_state_reg_n_0_[1]\,
      O => \remainder[2]_i_1_n_0\
    );
\remainder[30]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"E200"
    )
        port map (
      I0 => remainder_shifted(30),
      I1 => quotient1,
      I2 => remainder0(30),
      I3 => \FSM_onehot_state_reg_n_0_[1]\,
      O => \remainder[30]_i_1_n_0\
    );
\remainder[31]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"E200"
    )
        port map (
      I0 => remainder_shifted(31),
      I1 => quotient1,
      I2 => remainder0(31),
      I3 => \FSM_onehot_state_reg_n_0_[1]\,
      O => \remainder[31]_i_1_n_0\
    );
\remainder[3]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"E200"
    )
        port map (
      I0 => remainder_shifted(3),
      I1 => quotient1,
      I2 => remainder0(3),
      I3 => \FSM_onehot_state_reg_n_0_[1]\,
      O => \remainder[3]_i_1_n_0\
    );
\remainder[4]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"E200"
    )
        port map (
      I0 => remainder_shifted(4),
      I1 => quotient1,
      I2 => remainder0(4),
      I3 => \FSM_onehot_state_reg_n_0_[1]\,
      O => \remainder[4]_i_1_n_0\
    );
\remainder[5]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"E200"
    )
        port map (
      I0 => remainder_shifted(5),
      I1 => quotient1,
      I2 => remainder0(5),
      I3 => \FSM_onehot_state_reg_n_0_[1]\,
      O => \remainder[5]_i_1_n_0\
    );
\remainder[6]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"E200"
    )
        port map (
      I0 => remainder_shifted(6),
      I1 => quotient1,
      I2 => remainder0(6),
      I3 => \FSM_onehot_state_reg_n_0_[1]\,
      O => \remainder[6]_i_1_n_0\
    );
\remainder[7]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"E200"
    )
        port map (
      I0 => remainder_shifted(7),
      I1 => quotient1,
      I2 => remainder0(7),
      I3 => \FSM_onehot_state_reg_n_0_[1]\,
      O => \remainder[7]_i_1_n_0\
    );
\remainder[8]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"E200"
    )
        port map (
      I0 => remainder_shifted(8),
      I1 => quotient1,
      I2 => remainder0(8),
      I3 => \FSM_onehot_state_reg_n_0_[1]\,
      O => \remainder[8]_i_1_n_0\
    );
\remainder[9]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"E200"
    )
        port map (
      I0 => remainder_shifted(9),
      I1 => quotient1,
      I2 => remainder0(9),
      I3 => \FSM_onehot_state_reg_n_0_[1]\,
      O => \remainder[9]_i_1_n_0\
    );
\remainder_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => dividend_shift,
      D => \remainder[0]_i_1_n_0\,
      Q => remainder_shifted(1),
      R => \^s00_axi_aresetn_0\
    );
\remainder_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => dividend_shift,
      D => \remainder[10]_i_1_n_0\,
      Q => remainder_shifted(11),
      R => \^s00_axi_aresetn_0\
    );
\remainder_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => dividend_shift,
      D => \remainder[11]_i_1_n_0\,
      Q => remainder_shifted(12),
      R => \^s00_axi_aresetn_0\
    );
\remainder_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => dividend_shift,
      D => \remainder[12]_i_1_n_0\,
      Q => remainder_shifted(13),
      R => \^s00_axi_aresetn_0\
    );
\remainder_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => dividend_shift,
      D => \remainder[13]_i_1_n_0\,
      Q => remainder_shifted(14),
      R => \^s00_axi_aresetn_0\
    );
\remainder_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => dividend_shift,
      D => \remainder[14]_i_1_n_0\,
      Q => remainder_shifted(15),
      R => \^s00_axi_aresetn_0\
    );
\remainder_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => dividend_shift,
      D => \remainder[15]_i_1_n_0\,
      Q => remainder_shifted(16),
      R => \^s00_axi_aresetn_0\
    );
\remainder_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => dividend_shift,
      D => \remainder[16]_i_1_n_0\,
      Q => remainder_shifted(17),
      R => \^s00_axi_aresetn_0\
    );
\remainder_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => dividend_shift,
      D => \remainder[17]_i_1_n_0\,
      Q => remainder_shifted(18),
      R => \^s00_axi_aresetn_0\
    );
\remainder_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => dividend_shift,
      D => \remainder[18]_i_1_n_0\,
      Q => remainder_shifted(19),
      R => \^s00_axi_aresetn_0\
    );
\remainder_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => dividend_shift,
      D => \remainder[19]_i_1_n_0\,
      Q => remainder_shifted(20),
      R => \^s00_axi_aresetn_0\
    );
\remainder_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => dividend_shift,
      D => \remainder[1]_i_1_n_0\,
      Q => remainder_shifted(2),
      R => \^s00_axi_aresetn_0\
    );
\remainder_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => dividend_shift,
      D => \remainder[20]_i_1_n_0\,
      Q => remainder_shifted(21),
      R => \^s00_axi_aresetn_0\
    );
\remainder_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => dividend_shift,
      D => \remainder[21]_i_1_n_0\,
      Q => remainder_shifted(22),
      R => \^s00_axi_aresetn_0\
    );
\remainder_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => dividend_shift,
      D => \remainder[22]_i_1_n_0\,
      Q => remainder_shifted(23),
      R => \^s00_axi_aresetn_0\
    );
\remainder_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => dividend_shift,
      D => \remainder[23]_i_1_n_0\,
      Q => remainder_shifted(24),
      R => \^s00_axi_aresetn_0\
    );
\remainder_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => dividend_shift,
      D => \remainder[24]_i_1_n_0\,
      Q => remainder_shifted(25),
      R => \^s00_axi_aresetn_0\
    );
\remainder_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => dividend_shift,
      D => \remainder[25]_i_1_n_0\,
      Q => remainder_shifted(26),
      R => \^s00_axi_aresetn_0\
    );
\remainder_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => dividend_shift,
      D => \remainder[26]_i_1_n_0\,
      Q => remainder_shifted(27),
      R => \^s00_axi_aresetn_0\
    );
\remainder_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => dividend_shift,
      D => \remainder[27]_i_1_n_0\,
      Q => remainder_shifted(28),
      R => \^s00_axi_aresetn_0\
    );
\remainder_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => dividend_shift,
      D => \remainder[28]_i_1_n_0\,
      Q => remainder_shifted(29),
      R => \^s00_axi_aresetn_0\
    );
\remainder_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => dividend_shift,
      D => \remainder[29]_i_1_n_0\,
      Q => remainder_shifted(30),
      R => \^s00_axi_aresetn_0\
    );
\remainder_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => dividend_shift,
      D => \remainder[2]_i_1_n_0\,
      Q => remainder_shifted(3),
      R => \^s00_axi_aresetn_0\
    );
\remainder_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => dividend_shift,
      D => \remainder[30]_i_1_n_0\,
      Q => remainder_shifted(31),
      R => \^s00_axi_aresetn_0\
    );
\remainder_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => dividend_shift,
      D => \remainder[31]_i_1_n_0\,
      Q => remainder_shifted(32),
      R => \^s00_axi_aresetn_0\
    );
\remainder_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => dividend_shift,
      D => \remainder[3]_i_1_n_0\,
      Q => remainder_shifted(4),
      R => \^s00_axi_aresetn_0\
    );
\remainder_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => dividend_shift,
      D => \remainder[4]_i_1_n_0\,
      Q => remainder_shifted(5),
      R => \^s00_axi_aresetn_0\
    );
\remainder_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => dividend_shift,
      D => \remainder[5]_i_1_n_0\,
      Q => remainder_shifted(6),
      R => \^s00_axi_aresetn_0\
    );
\remainder_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => dividend_shift,
      D => \remainder[6]_i_1_n_0\,
      Q => remainder_shifted(7),
      R => \^s00_axi_aresetn_0\
    );
\remainder_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => dividend_shift,
      D => \remainder[7]_i_1_n_0\,
      Q => remainder_shifted(8),
      R => \^s00_axi_aresetn_0\
    );
\remainder_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => dividend_shift,
      D => \remainder[8]_i_1_n_0\,
      Q => remainder_shifted(9),
      R => \^s00_axi_aresetn_0\
    );
\remainder_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => dividend_shift,
      D => \remainder[9]_i_1_n_0\,
      Q => remainder_shifted(10),
      R => \^s00_axi_aresetn_0\
    );
\x[31]_i_10\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => \x[31]_i_5_0\(12),
      I1 => \x[31]_i_5_0\(13),
      I2 => \x[31]_i_5_0\(15),
      I3 => \x[31]_i_5_0\(14),
      O => \x[31]_i_10_n_0\
    );
\x[31]_i_11\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0001"
    )
        port map (
      I0 => \x[31]_i_5_0\(10),
      I1 => \x[31]_i_5_0\(8),
      I2 => \x[31]_i_5_0\(11),
      I3 => \x[31]_i_5_0\(9),
      O => \x[31]_i_11_n_0\
    );
\x[31]_i_12\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => \x[31]_i_5_0\(5),
      I1 => \x[31]_i_5_0\(4),
      I2 => \x[31]_i_5_0\(6),
      I3 => \x[31]_i_5_0\(7),
      O => \x[31]_i_12_n_0\
    );
\x[31]_i_13\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => \x[31]_i_5_0\(3),
      I1 => \x[31]_i_5_0\(2),
      I2 => \x[31]_i_5_0\(0),
      I3 => \x[31]_i_5_0\(1),
      O => \x[31]_i_13_n_0\
    );
\x[31]_i_14\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => \x[31]_i_5_0\(31),
      I1 => \x[31]_i_5_0\(29),
      I2 => \x[31]_i_5_0\(27),
      I3 => \x[31]_i_5_0\(28),
      O => \x[31]_i_14_n_0\
    );
\x[31]_i_15\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => \x[31]_i_5_0\(30),
      I1 => \x[31]_i_5_0\(26),
      I2 => \x[31]_i_5_0\(24),
      I3 => \x[31]_i_5_0\(25),
      O => \x[31]_i_15_n_0\
    );
\x[31]_i_16\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => \x[31]_i_5_0\(23),
      I1 => \x[31]_i_5_0\(22),
      I2 => \x[31]_i_5_0\(21),
      I3 => \x[31]_i_5_0\(20),
      O => \x[31]_i_16_n_0\
    );
\x[31]_i_17\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => \x[31]_i_5_0\(17),
      I1 => \x[31]_i_5_0\(16),
      I2 => \x[31]_i_5_0\(18),
      I3 => \x[31]_i_5_0\(19),
      O => \x[31]_i_17_n_0\
    );
\x[31]_i_20\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => \dividend_shift_reg[31]_0\(12),
      I1 => \dividend_shift_reg[31]_0\(6),
      I2 => \dividend_shift_reg[31]_0\(21),
      I3 => \dividend_shift_reg[31]_0\(18),
      O => \x[31]_i_20_n_0\
    );
\x[31]_i_21\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => \dividend_shift_reg[31]_0\(4),
      I1 => \dividend_shift_reg[31]_0\(5),
      O => \x[31]_i_21_n_0\
    );
\x[31]_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0004"
    )
        port map (
      I0 => \x[31]_i_10_n_0\,
      I1 => \x[31]_i_11_n_0\,
      I2 => \x[31]_i_12_n_0\,
      I3 => \x[31]_i_13_n_0\,
      O => \^op_b_reg[12]\
    );
\x[31]_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => \x[31]_i_14_n_0\,
      I1 => \x[31]_i_15_n_0\,
      I2 => \x[31]_i_16_n_0\,
      I3 => \x[31]_i_17_n_0\,
      O => \^op_b_reg[31]\
    );
\x[31]_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => \dividend_shift_reg[31]_0\(14),
      I1 => \dividend_shift_reg[31]_0\(13),
      I2 => \dividend_shift_reg[31]_0\(11),
      I3 => \dividend_shift_reg[31]_0\(10),
      O => \^op_a_reg[14]\
    );
\x[31]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFFFFE"
    )
        port map (
      I0 => \x[31]_i_3\,
      I1 => \x[31]_i_3_0\,
      I2 => \x[31]_i_20_n_0\,
      I3 => \dividend_shift_reg[31]_0\(24),
      I4 => \dividend_shift_reg[31]_0\(27),
      I5 => \x[31]_i_21_n_0\,
      O => \^op_a_reg[24]_0\
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_gcd_lcm_32_0_0_gcd_lcm_32_v1_0_S00_AXI is
  port (
    S_AXI_AWREADY : out STD_LOGIC;
    S_AXI_WREADY : out STD_LOGIC;
    S_AXI_ARREADY : out STD_LOGIC;
    s00_axi_rdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    s00_axi_rvalid : out STD_LOGIC;
    s00_axi_bvalid : out STD_LOGIC;
    s00_axi_aresetn : in STD_LOGIC;
    s00_axi_aclk : in STD_LOGIC;
    s00_axi_awaddr : in STD_LOGIC_VECTOR ( 2 downto 0 );
    s00_axi_wvalid : in STD_LOGIC;
    s00_axi_awvalid : in STD_LOGIC;
    s00_axi_wdata : in STD_LOGIC_VECTOR ( 31 downto 0 );
    s00_axi_araddr : in STD_LOGIC_VECTOR ( 2 downto 0 );
    s00_axi_arvalid : in STD_LOGIC;
    s00_axi_wstrb : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s00_axi_bready : in STD_LOGIC;
    s00_axi_rready : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of design_1_gcd_lcm_32_0_0_gcd_lcm_32_v1_0_S00_AXI : entity is "gcd_lcm_32_v1_0_S00_AXI";
end design_1_gcd_lcm_32_0_0_gcd_lcm_32_v1_0_S00_AXI;

architecture STRUCTURE of design_1_gcd_lcm_32_0_0_gcd_lcm_32_v1_0_S00_AXI is
  signal \FSM_onehot_ctrl_state_reg_n_0_[0]\ : STD_LOGIC;
  signal \FSM_onehot_ctrl_state_reg_n_0_[1]\ : STD_LOGIC;
  signal \FSM_onehot_ctrl_state_reg_n_0_[2]\ : STD_LOGIC;
  signal \^s_axi_arready\ : STD_LOGIC;
  signal \^s_axi_awready\ : STD_LOGIC;
  signal \^s_axi_wready\ : STD_LOGIC;
  signal aw_en_i_1_n_0 : STD_LOGIC;
  signal aw_en_reg_n_0 : STD_LOGIC;
  signal \axi_araddr[2]_i_1_n_0\ : STD_LOGIC;
  signal \axi_araddr[3]_i_1_n_0\ : STD_LOGIC;
  signal \axi_araddr[4]_i_1_n_0\ : STD_LOGIC;
  signal axi_arready0 : STD_LOGIC;
  signal \axi_awaddr[2]_i_1_n_0\ : STD_LOGIC;
  signal \axi_awaddr[3]_i_1_n_0\ : STD_LOGIC;
  signal \axi_awaddr[4]_i_1_n_0\ : STD_LOGIC;
  signal axi_awready0 : STD_LOGIC;
  signal axi_bvalid_i_1_n_0 : STD_LOGIC;
  signal \axi_rdata[0]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[0]_i_3_n_0\ : STD_LOGIC;
  signal \axi_rdata[10]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[11]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[12]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[13]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[14]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[15]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[16]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[17]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[18]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[19]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[1]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[1]_i_3_n_0\ : STD_LOGIC;
  signal \axi_rdata[20]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[21]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[22]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[23]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[24]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[25]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[26]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[27]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[28]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[29]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[2]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[30]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[31]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[3]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[4]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[5]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[6]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[7]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[8]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata[9]_i_2_n_0\ : STD_LOGIC;
  signal axi_rvalid_i_1_n_0 : STD_LOGIC;
  signal axi_wready0 : STD_LOGIC;
  signal cycle_count_reg : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \cycle_count_reg0_carry__0_n_0\ : STD_LOGIC;
  signal \cycle_count_reg0_carry__0_n_1\ : STD_LOGIC;
  signal \cycle_count_reg0_carry__0_n_2\ : STD_LOGIC;
  signal \cycle_count_reg0_carry__0_n_3\ : STD_LOGIC;
  signal \cycle_count_reg0_carry__1_n_0\ : STD_LOGIC;
  signal \cycle_count_reg0_carry__1_n_1\ : STD_LOGIC;
  signal \cycle_count_reg0_carry__1_n_2\ : STD_LOGIC;
  signal \cycle_count_reg0_carry__1_n_3\ : STD_LOGIC;
  signal \cycle_count_reg0_carry__2_n_0\ : STD_LOGIC;
  signal \cycle_count_reg0_carry__2_n_1\ : STD_LOGIC;
  signal \cycle_count_reg0_carry__2_n_2\ : STD_LOGIC;
  signal \cycle_count_reg0_carry__2_n_3\ : STD_LOGIC;
  signal \cycle_count_reg0_carry__3_n_0\ : STD_LOGIC;
  signal \cycle_count_reg0_carry__3_n_1\ : STD_LOGIC;
  signal \cycle_count_reg0_carry__3_n_2\ : STD_LOGIC;
  signal \cycle_count_reg0_carry__3_n_3\ : STD_LOGIC;
  signal \cycle_count_reg0_carry__4_n_0\ : STD_LOGIC;
  signal \cycle_count_reg0_carry__4_n_1\ : STD_LOGIC;
  signal \cycle_count_reg0_carry__4_n_2\ : STD_LOGIC;
  signal \cycle_count_reg0_carry__4_n_3\ : STD_LOGIC;
  signal \cycle_count_reg0_carry__5_n_0\ : STD_LOGIC;
  signal \cycle_count_reg0_carry__5_n_1\ : STD_LOGIC;
  signal \cycle_count_reg0_carry__5_n_2\ : STD_LOGIC;
  signal \cycle_count_reg0_carry__5_n_3\ : STD_LOGIC;
  signal \cycle_count_reg0_carry__6_n_2\ : STD_LOGIC;
  signal \cycle_count_reg0_carry__6_n_3\ : STD_LOGIC;
  signal cycle_count_reg0_carry_n_0 : STD_LOGIC;
  signal cycle_count_reg0_carry_n_1 : STD_LOGIC;
  signal cycle_count_reg0_carry_n_2 : STD_LOGIC;
  signal cycle_count_reg0_carry_n_3 : STD_LOGIC;
  signal \cycle_count_reg[0]_i_1_n_0\ : STD_LOGIC;
  signal \cycle_count_reg[10]_i_1_n_0\ : STD_LOGIC;
  signal \cycle_count_reg[11]_i_1_n_0\ : STD_LOGIC;
  signal \cycle_count_reg[12]_i_1_n_0\ : STD_LOGIC;
  signal \cycle_count_reg[13]_i_1_n_0\ : STD_LOGIC;
  signal \cycle_count_reg[14]_i_1_n_0\ : STD_LOGIC;
  signal \cycle_count_reg[15]_i_1_n_0\ : STD_LOGIC;
  signal \cycle_count_reg[16]_i_1_n_0\ : STD_LOGIC;
  signal \cycle_count_reg[17]_i_1_n_0\ : STD_LOGIC;
  signal \cycle_count_reg[18]_i_1_n_0\ : STD_LOGIC;
  signal \cycle_count_reg[19]_i_1_n_0\ : STD_LOGIC;
  signal \cycle_count_reg[1]_i_1_n_0\ : STD_LOGIC;
  signal \cycle_count_reg[20]_i_1_n_0\ : STD_LOGIC;
  signal \cycle_count_reg[21]_i_1_n_0\ : STD_LOGIC;
  signal \cycle_count_reg[22]_i_1_n_0\ : STD_LOGIC;
  signal \cycle_count_reg[23]_i_1_n_0\ : STD_LOGIC;
  signal \cycle_count_reg[24]_i_1_n_0\ : STD_LOGIC;
  signal \cycle_count_reg[25]_i_1_n_0\ : STD_LOGIC;
  signal \cycle_count_reg[26]_i_1_n_0\ : STD_LOGIC;
  signal \cycle_count_reg[27]_i_1_n_0\ : STD_LOGIC;
  signal \cycle_count_reg[28]_i_1_n_0\ : STD_LOGIC;
  signal \cycle_count_reg[29]_i_1_n_0\ : STD_LOGIC;
  signal \cycle_count_reg[2]_i_1_n_0\ : STD_LOGIC;
  signal \cycle_count_reg[30]_i_1_n_0\ : STD_LOGIC;
  signal \cycle_count_reg[31]_i_1_n_0\ : STD_LOGIC;
  signal \cycle_count_reg[31]_i_2_n_0\ : STD_LOGIC;
  signal \cycle_count_reg[3]_i_1_n_0\ : STD_LOGIC;
  signal \cycle_count_reg[4]_i_1_n_0\ : STD_LOGIC;
  signal \cycle_count_reg[5]_i_1_n_0\ : STD_LOGIC;
  signal \cycle_count_reg[6]_i_1_n_0\ : STD_LOGIC;
  signal \cycle_count_reg[7]_i_1_n_0\ : STD_LOGIC;
  signal \cycle_count_reg[8]_i_1_n_0\ : STD_LOGIC;
  signal \cycle_count_reg[9]_i_1_n_0\ : STD_LOGIC;
  signal data5 : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal done_reg : STD_LOGIC;
  signal done_reg_i_2_n_0 : STD_LOGIC;
  signal gcd_done : STD_LOGIC;
  signal gcd_out : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal gcd_result : STD_LOGIC;
  signal \gcd_result_reg_n_0_[0]\ : STD_LOGIC;
  signal \gcd_result_reg_n_0_[10]\ : STD_LOGIC;
  signal \gcd_result_reg_n_0_[11]\ : STD_LOGIC;
  signal \gcd_result_reg_n_0_[12]\ : STD_LOGIC;
  signal \gcd_result_reg_n_0_[13]\ : STD_LOGIC;
  signal \gcd_result_reg_n_0_[14]\ : STD_LOGIC;
  signal \gcd_result_reg_n_0_[15]\ : STD_LOGIC;
  signal \gcd_result_reg_n_0_[16]\ : STD_LOGIC;
  signal \gcd_result_reg_n_0_[17]\ : STD_LOGIC;
  signal \gcd_result_reg_n_0_[18]\ : STD_LOGIC;
  signal \gcd_result_reg_n_0_[19]\ : STD_LOGIC;
  signal \gcd_result_reg_n_0_[1]\ : STD_LOGIC;
  signal \gcd_result_reg_n_0_[20]\ : STD_LOGIC;
  signal \gcd_result_reg_n_0_[21]\ : STD_LOGIC;
  signal \gcd_result_reg_n_0_[22]\ : STD_LOGIC;
  signal \gcd_result_reg_n_0_[23]\ : STD_LOGIC;
  signal \gcd_result_reg_n_0_[24]\ : STD_LOGIC;
  signal \gcd_result_reg_n_0_[25]\ : STD_LOGIC;
  signal \gcd_result_reg_n_0_[26]\ : STD_LOGIC;
  signal \gcd_result_reg_n_0_[27]\ : STD_LOGIC;
  signal \gcd_result_reg_n_0_[28]\ : STD_LOGIC;
  signal \gcd_result_reg_n_0_[29]\ : STD_LOGIC;
  signal \gcd_result_reg_n_0_[2]\ : STD_LOGIC;
  signal \gcd_result_reg_n_0_[30]\ : STD_LOGIC;
  signal \gcd_result_reg_n_0_[31]\ : STD_LOGIC;
  signal \gcd_result_reg_n_0_[3]\ : STD_LOGIC;
  signal \gcd_result_reg_n_0_[4]\ : STD_LOGIC;
  signal \gcd_result_reg_n_0_[5]\ : STD_LOGIC;
  signal \gcd_result_reg_n_0_[6]\ : STD_LOGIC;
  signal \gcd_result_reg_n_0_[7]\ : STD_LOGIC;
  signal \gcd_result_reg_n_0_[8]\ : STD_LOGIC;
  signal \gcd_result_reg_n_0_[9]\ : STD_LOGIC;
  signal gcd_start_reg_n_0 : STD_LOGIC;
  signal in6 : STD_LOGIC_VECTOR ( 31 downto 1 );
  signal lcm : STD_LOGIC_VECTOR ( 63 downto 0 );
  signal lcm_result : STD_LOGIC;
  signal \lcm_result_reg_n_0_[0]\ : STD_LOGIC;
  signal \lcm_result_reg_n_0_[10]\ : STD_LOGIC;
  signal \lcm_result_reg_n_0_[11]\ : STD_LOGIC;
  signal \lcm_result_reg_n_0_[12]\ : STD_LOGIC;
  signal \lcm_result_reg_n_0_[13]\ : STD_LOGIC;
  signal \lcm_result_reg_n_0_[14]\ : STD_LOGIC;
  signal \lcm_result_reg_n_0_[15]\ : STD_LOGIC;
  signal \lcm_result_reg_n_0_[16]\ : STD_LOGIC;
  signal \lcm_result_reg_n_0_[17]\ : STD_LOGIC;
  signal \lcm_result_reg_n_0_[18]\ : STD_LOGIC;
  signal \lcm_result_reg_n_0_[19]\ : STD_LOGIC;
  signal \lcm_result_reg_n_0_[1]\ : STD_LOGIC;
  signal \lcm_result_reg_n_0_[20]\ : STD_LOGIC;
  signal \lcm_result_reg_n_0_[21]\ : STD_LOGIC;
  signal \lcm_result_reg_n_0_[22]\ : STD_LOGIC;
  signal \lcm_result_reg_n_0_[23]\ : STD_LOGIC;
  signal \lcm_result_reg_n_0_[24]\ : STD_LOGIC;
  signal \lcm_result_reg_n_0_[25]\ : STD_LOGIC;
  signal \lcm_result_reg_n_0_[26]\ : STD_LOGIC;
  signal \lcm_result_reg_n_0_[27]\ : STD_LOGIC;
  signal \lcm_result_reg_n_0_[28]\ : STD_LOGIC;
  signal \lcm_result_reg_n_0_[29]\ : STD_LOGIC;
  signal \lcm_result_reg_n_0_[2]\ : STD_LOGIC;
  signal \lcm_result_reg_n_0_[30]\ : STD_LOGIC;
  signal \lcm_result_reg_n_0_[31]\ : STD_LOGIC;
  signal \lcm_result_reg_n_0_[3]\ : STD_LOGIC;
  signal \lcm_result_reg_n_0_[4]\ : STD_LOGIC;
  signal \lcm_result_reg_n_0_[5]\ : STD_LOGIC;
  signal \lcm_result_reg_n_0_[6]\ : STD_LOGIC;
  signal \lcm_result_reg_n_0_[7]\ : STD_LOGIC;
  signal \lcm_result_reg_n_0_[8]\ : STD_LOGIC;
  signal \lcm_result_reg_n_0_[9]\ : STD_LOGIC;
  signal lcm_start_reg_n_0 : STD_LOGIC;
  signal op_a : STD_LOGIC;
  signal \op_a_reg_n_0_[0]\ : STD_LOGIC;
  signal \op_a_reg_n_0_[10]\ : STD_LOGIC;
  signal \op_a_reg_n_0_[11]\ : STD_LOGIC;
  signal \op_a_reg_n_0_[12]\ : STD_LOGIC;
  signal \op_a_reg_n_0_[13]\ : STD_LOGIC;
  signal \op_a_reg_n_0_[14]\ : STD_LOGIC;
  signal \op_a_reg_n_0_[15]\ : STD_LOGIC;
  signal \op_a_reg_n_0_[16]\ : STD_LOGIC;
  signal \op_a_reg_n_0_[17]\ : STD_LOGIC;
  signal \op_a_reg_n_0_[18]\ : STD_LOGIC;
  signal \op_a_reg_n_0_[19]\ : STD_LOGIC;
  signal \op_a_reg_n_0_[1]\ : STD_LOGIC;
  signal \op_a_reg_n_0_[20]\ : STD_LOGIC;
  signal \op_a_reg_n_0_[21]\ : STD_LOGIC;
  signal \op_a_reg_n_0_[22]\ : STD_LOGIC;
  signal \op_a_reg_n_0_[23]\ : STD_LOGIC;
  signal \op_a_reg_n_0_[24]\ : STD_LOGIC;
  signal \op_a_reg_n_0_[25]\ : STD_LOGIC;
  signal \op_a_reg_n_0_[26]\ : STD_LOGIC;
  signal \op_a_reg_n_0_[27]\ : STD_LOGIC;
  signal \op_a_reg_n_0_[28]\ : STD_LOGIC;
  signal \op_a_reg_n_0_[29]\ : STD_LOGIC;
  signal \op_a_reg_n_0_[2]\ : STD_LOGIC;
  signal \op_a_reg_n_0_[30]\ : STD_LOGIC;
  signal \op_a_reg_n_0_[31]\ : STD_LOGIC;
  signal \op_a_reg_n_0_[3]\ : STD_LOGIC;
  signal \op_a_reg_n_0_[4]\ : STD_LOGIC;
  signal \op_a_reg_n_0_[5]\ : STD_LOGIC;
  signal \op_a_reg_n_0_[6]\ : STD_LOGIC;
  signal \op_a_reg_n_0_[7]\ : STD_LOGIC;
  signal \op_a_reg_n_0_[8]\ : STD_LOGIC;
  signal \op_a_reg_n_0_[9]\ : STD_LOGIC;
  signal op_b : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal p_0_in_0 : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal p_1_in : STD_LOGIC_VECTOR ( 31 downto 7 );
  signal reg_data_out : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \^s00_axi_bvalid\ : STD_LOGIC;
  signal \^s00_axi_rvalid\ : STD_LOGIC;
  signal sel0 : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal slv_reg2 : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal slv_reg3 : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \slv_reg3[15]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg3[23]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg3[31]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg3[31]_i_2_n_0\ : STD_LOGIC;
  signal \slv_reg3[7]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg_rden__0\ : STD_LOGIC;
  signal u_binary_gcd_n_1 : STD_LOGIC;
  signal u_binary_gcd_n_2 : STD_LOGIC;
  signal u_binary_gcd_n_3 : STD_LOGIC;
  signal u_binary_gcd_n_4 : STD_LOGIC;
  signal u_lcm_core_n_0 : STD_LOGIC;
  signal u_lcm_core_n_10 : STD_LOGIC;
  signal u_lcm_core_n_12 : STD_LOGIC;
  signal u_lcm_core_n_2 : STD_LOGIC;
  signal u_lcm_core_n_3 : STD_LOGIC;
  signal u_lcm_core_n_4 : STD_LOGIC;
  signal u_lcm_core_n_5 : STD_LOGIC;
  signal u_lcm_core_n_6 : STD_LOGIC;
  signal u_lcm_core_n_7 : STD_LOGIC;
  signal u_lcm_core_n_8 : STD_LOGIC;
  signal u_lcm_core_n_9 : STD_LOGIC;
  signal \NLW_cycle_count_reg0_carry__6_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_cycle_count_reg0_carry__6_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  attribute FSM_ENCODED_STATES : string;
  attribute FSM_ENCODED_STATES of \FSM_onehot_ctrl_state_reg[0]\ : label is "ST_IDLE:001,ST_WAIT_GCD:010,ST_WAIT_LCM:100,";
  attribute FSM_ENCODED_STATES of \FSM_onehot_ctrl_state_reg[1]\ : label is "ST_IDLE:001,ST_WAIT_GCD:010,ST_WAIT_LCM:100,";
  attribute FSM_ENCODED_STATES of \FSM_onehot_ctrl_state_reg[2]\ : label is "ST_IDLE:001,ST_WAIT_GCD:010,ST_WAIT_LCM:100,";
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \axi_araddr[4]_i_1\ : label is "soft_lutpair63";
  attribute SOFT_HLUTNM of axi_arready_i_1 : label is "soft_lutpair63";
  attribute SOFT_HLUTNM of axi_awready_i_2 : label is "soft_lutpair64";
  attribute SOFT_HLUTNM of axi_wready_i_1 : label is "soft_lutpair64";
  attribute ADDER_THRESHOLD : integer;
  attribute ADDER_THRESHOLD of cycle_count_reg0_carry : label is 35;
  attribute ADDER_THRESHOLD of \cycle_count_reg0_carry__0\ : label is 35;
  attribute ADDER_THRESHOLD of \cycle_count_reg0_carry__1\ : label is 35;
  attribute ADDER_THRESHOLD of \cycle_count_reg0_carry__2\ : label is 35;
  attribute ADDER_THRESHOLD of \cycle_count_reg0_carry__3\ : label is 35;
  attribute ADDER_THRESHOLD of \cycle_count_reg0_carry__4\ : label is 35;
  attribute ADDER_THRESHOLD of \cycle_count_reg0_carry__5\ : label is 35;
  attribute ADDER_THRESHOLD of \cycle_count_reg0_carry__6\ : label is 35;
  attribute SOFT_HLUTNM of \cycle_count_reg[0]_i_1\ : label is "soft_lutpair65";
  attribute SOFT_HLUTNM of \cycle_count_reg[10]_i_1\ : label is "soft_lutpair70";
  attribute SOFT_HLUTNM of \cycle_count_reg[11]_i_1\ : label is "soft_lutpair70";
  attribute SOFT_HLUTNM of \cycle_count_reg[12]_i_1\ : label is "soft_lutpair71";
  attribute SOFT_HLUTNM of \cycle_count_reg[13]_i_1\ : label is "soft_lutpair71";
  attribute SOFT_HLUTNM of \cycle_count_reg[14]_i_1\ : label is "soft_lutpair72";
  attribute SOFT_HLUTNM of \cycle_count_reg[15]_i_1\ : label is "soft_lutpair72";
  attribute SOFT_HLUTNM of \cycle_count_reg[16]_i_1\ : label is "soft_lutpair73";
  attribute SOFT_HLUTNM of \cycle_count_reg[17]_i_1\ : label is "soft_lutpair73";
  attribute SOFT_HLUTNM of \cycle_count_reg[18]_i_1\ : label is "soft_lutpair74";
  attribute SOFT_HLUTNM of \cycle_count_reg[19]_i_1\ : label is "soft_lutpair74";
  attribute SOFT_HLUTNM of \cycle_count_reg[1]_i_1\ : label is "soft_lutpair65";
  attribute SOFT_HLUTNM of \cycle_count_reg[20]_i_1\ : label is "soft_lutpair75";
  attribute SOFT_HLUTNM of \cycle_count_reg[21]_i_1\ : label is "soft_lutpair75";
  attribute SOFT_HLUTNM of \cycle_count_reg[22]_i_1\ : label is "soft_lutpair76";
  attribute SOFT_HLUTNM of \cycle_count_reg[23]_i_1\ : label is "soft_lutpair76";
  attribute SOFT_HLUTNM of \cycle_count_reg[24]_i_1\ : label is "soft_lutpair77";
  attribute SOFT_HLUTNM of \cycle_count_reg[25]_i_1\ : label is "soft_lutpair77";
  attribute SOFT_HLUTNM of \cycle_count_reg[26]_i_1\ : label is "soft_lutpair78";
  attribute SOFT_HLUTNM of \cycle_count_reg[27]_i_1\ : label is "soft_lutpair78";
  attribute SOFT_HLUTNM of \cycle_count_reg[28]_i_1\ : label is "soft_lutpair79";
  attribute SOFT_HLUTNM of \cycle_count_reg[29]_i_1\ : label is "soft_lutpair79";
  attribute SOFT_HLUTNM of \cycle_count_reg[2]_i_1\ : label is "soft_lutpair66";
  attribute SOFT_HLUTNM of \cycle_count_reg[30]_i_1\ : label is "soft_lutpair80";
  attribute SOFT_HLUTNM of \cycle_count_reg[31]_i_2\ : label is "soft_lutpair80";
  attribute SOFT_HLUTNM of \cycle_count_reg[3]_i_1\ : label is "soft_lutpair66";
  attribute SOFT_HLUTNM of \cycle_count_reg[4]_i_1\ : label is "soft_lutpair67";
  attribute SOFT_HLUTNM of \cycle_count_reg[5]_i_1\ : label is "soft_lutpair67";
  attribute SOFT_HLUTNM of \cycle_count_reg[6]_i_1\ : label is "soft_lutpair68";
  attribute SOFT_HLUTNM of \cycle_count_reg[7]_i_1\ : label is "soft_lutpair68";
  attribute SOFT_HLUTNM of \cycle_count_reg[8]_i_1\ : label is "soft_lutpair69";
  attribute SOFT_HLUTNM of \cycle_count_reg[9]_i_1\ : label is "soft_lutpair69";
begin
  S_AXI_ARREADY <= \^s_axi_arready\;
  S_AXI_AWREADY <= \^s_axi_awready\;
  S_AXI_WREADY <= \^s_axi_wready\;
  s00_axi_bvalid <= \^s00_axi_bvalid\;
  s00_axi_rvalid <= \^s00_axi_rvalid\;
\FSM_onehot_ctrl_state_reg[0]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => s00_axi_aclk,
      CE => '1',
      D => u_lcm_core_n_4,
      Q => \FSM_onehot_ctrl_state_reg_n_0_[0]\,
      S => u_lcm_core_n_0
    );
\FSM_onehot_ctrl_state_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => '1',
      D => u_lcm_core_n_3,
      Q => \FSM_onehot_ctrl_state_reg_n_0_[1]\,
      R => u_lcm_core_n_0
    );
\FSM_onehot_ctrl_state_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => '1',
      D => u_lcm_core_n_2,
      Q => \FSM_onehot_ctrl_state_reg_n_0_[2]\,
      R => u_lcm_core_n_0
    );
aw_en_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFF88880FFF8888"
    )
        port map (
      I0 => s00_axi_bready,
      I1 => \^s00_axi_bvalid\,
      I2 => s00_axi_awvalid,
      I3 => s00_axi_wvalid,
      I4 => aw_en_reg_n_0,
      I5 => \^s_axi_awready\,
      O => aw_en_i_1_n_0
    );
aw_en_reg: unisim.vcomponents.FDSE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => aw_en_i_1_n_0,
      Q => aw_en_reg_n_0,
      S => u_lcm_core_n_0
    );
\axi_araddr[2]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => s00_axi_araddr(0),
      I1 => s00_axi_arvalid,
      I2 => \^s_axi_arready\,
      I3 => sel0(0),
      O => \axi_araddr[2]_i_1_n_0\
    );
\axi_araddr[3]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => s00_axi_araddr(1),
      I1 => s00_axi_arvalid,
      I2 => \^s_axi_arready\,
      I3 => sel0(1),
      O => \axi_araddr[3]_i_1_n_0\
    );
\axi_araddr[4]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => s00_axi_araddr(2),
      I1 => s00_axi_arvalid,
      I2 => \^s_axi_arready\,
      I3 => sel0(2),
      O => \axi_araddr[4]_i_1_n_0\
    );
\axi_araddr_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \axi_araddr[2]_i_1_n_0\,
      Q => sel0(0),
      R => u_lcm_core_n_0
    );
\axi_araddr_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \axi_araddr[3]_i_1_n_0\,
      Q => sel0(1),
      R => u_lcm_core_n_0
    );
\axi_araddr_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \axi_araddr[4]_i_1_n_0\,
      Q => sel0(2),
      R => u_lcm_core_n_0
    );
axi_arready_i_1: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => s00_axi_arvalid,
      I1 => \^s_axi_arready\,
      O => axi_arready0
    );
axi_arready_reg: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => axi_arready0,
      Q => \^s_axi_arready\,
      R => u_lcm_core_n_0
    );
\axi_awaddr[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EFFFFFFF20000000"
    )
        port map (
      I0 => s00_axi_awaddr(0),
      I1 => \^s_axi_awready\,
      I2 => aw_en_reg_n_0,
      I3 => s00_axi_wvalid,
      I4 => s00_axi_awvalid,
      I5 => p_0_in_0(0),
      O => \axi_awaddr[2]_i_1_n_0\
    );
\axi_awaddr[3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EFFFFFFF20000000"
    )
        port map (
      I0 => s00_axi_awaddr(1),
      I1 => \^s_axi_awready\,
      I2 => aw_en_reg_n_0,
      I3 => s00_axi_wvalid,
      I4 => s00_axi_awvalid,
      I5 => p_0_in_0(1),
      O => \axi_awaddr[3]_i_1_n_0\
    );
\axi_awaddr[4]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EFFFFFFF20000000"
    )
        port map (
      I0 => s00_axi_awaddr(2),
      I1 => \^s_axi_awready\,
      I2 => aw_en_reg_n_0,
      I3 => s00_axi_wvalid,
      I4 => s00_axi_awvalid,
      I5 => p_0_in_0(2),
      O => \axi_awaddr[4]_i_1_n_0\
    );
\axi_awaddr_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \axi_awaddr[2]_i_1_n_0\,
      Q => p_0_in_0(0),
      R => u_lcm_core_n_0
    );
\axi_awaddr_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \axi_awaddr[3]_i_1_n_0\,
      Q => p_0_in_0(1),
      R => u_lcm_core_n_0
    );
\axi_awaddr_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \axi_awaddr[4]_i_1_n_0\,
      Q => p_0_in_0(2),
      R => u_lcm_core_n_0
    );
axi_awready_i_2: unisim.vcomponents.LUT4
    generic map(
      INIT => X"4000"
    )
        port map (
      I0 => \^s_axi_awready\,
      I1 => aw_en_reg_n_0,
      I2 => s00_axi_wvalid,
      I3 => s00_axi_awvalid,
      O => axi_awready0
    );
axi_awready_reg: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => axi_awready0,
      Q => \^s_axi_awready\,
      R => u_lcm_core_n_0
    );
axi_bvalid_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000FFFF80008000"
    )
        port map (
      I0 => s00_axi_awvalid,
      I1 => s00_axi_wvalid,
      I2 => \^s_axi_awready\,
      I3 => \^s_axi_wready\,
      I4 => s00_axi_bready,
      I5 => \^s00_axi_bvalid\,
      O => axi_bvalid_i_1_n_0
    );
axi_bvalid_reg: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => axi_bvalid_i_1_n_0,
      Q => \^s00_axi_bvalid\,
      R => u_lcm_core_n_0
    );
\axi_rdata[0]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"A0C0AFC0"
    )
        port map (
      I0 => slv_reg3(0),
      I1 => slv_reg2(0),
      I2 => sel0(1),
      I3 => sel0(0),
      I4 => \FSM_onehot_ctrl_state_reg_n_0_[0]\,
      O => \axi_rdata[0]_i_2_n_0\
    );
\axi_rdata[0]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => cycle_count_reg(0),
      I1 => data5(0),
      I2 => sel0(1),
      I3 => \lcm_result_reg_n_0_[0]\,
      I4 => sel0(0),
      I5 => \gcd_result_reg_n_0_[0]\,
      O => \axi_rdata[0]_i_3_n_0\
    );
\axi_rdata[10]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBB888B888888888"
    )
        port map (
      I0 => \axi_rdata[10]_i_2_n_0\,
      I1 => sel0(2),
      I2 => slv_reg2(10),
      I3 => sel0(0),
      I4 => slv_reg3(10),
      I5 => sel0(1),
      O => reg_data_out(10)
    );
\axi_rdata[10]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => cycle_count_reg(10),
      I1 => data5(10),
      I2 => sel0(1),
      I3 => \lcm_result_reg_n_0_[10]\,
      I4 => sel0(0),
      I5 => \gcd_result_reg_n_0_[10]\,
      O => \axi_rdata[10]_i_2_n_0\
    );
\axi_rdata[11]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBB888B888888888"
    )
        port map (
      I0 => \axi_rdata[11]_i_2_n_0\,
      I1 => sel0(2),
      I2 => slv_reg2(11),
      I3 => sel0(0),
      I4 => slv_reg3(11),
      I5 => sel0(1),
      O => reg_data_out(11)
    );
\axi_rdata[11]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => cycle_count_reg(11),
      I1 => data5(11),
      I2 => sel0(1),
      I3 => \lcm_result_reg_n_0_[11]\,
      I4 => sel0(0),
      I5 => \gcd_result_reg_n_0_[11]\,
      O => \axi_rdata[11]_i_2_n_0\
    );
\axi_rdata[12]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBB888B888888888"
    )
        port map (
      I0 => \axi_rdata[12]_i_2_n_0\,
      I1 => sel0(2),
      I2 => slv_reg2(12),
      I3 => sel0(0),
      I4 => slv_reg3(12),
      I5 => sel0(1),
      O => reg_data_out(12)
    );
\axi_rdata[12]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => cycle_count_reg(12),
      I1 => data5(12),
      I2 => sel0(1),
      I3 => \lcm_result_reg_n_0_[12]\,
      I4 => sel0(0),
      I5 => \gcd_result_reg_n_0_[12]\,
      O => \axi_rdata[12]_i_2_n_0\
    );
\axi_rdata[13]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBB888B888888888"
    )
        port map (
      I0 => \axi_rdata[13]_i_2_n_0\,
      I1 => sel0(2),
      I2 => slv_reg2(13),
      I3 => sel0(0),
      I4 => slv_reg3(13),
      I5 => sel0(1),
      O => reg_data_out(13)
    );
\axi_rdata[13]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => cycle_count_reg(13),
      I1 => data5(13),
      I2 => sel0(1),
      I3 => \lcm_result_reg_n_0_[13]\,
      I4 => sel0(0),
      I5 => \gcd_result_reg_n_0_[13]\,
      O => \axi_rdata[13]_i_2_n_0\
    );
\axi_rdata[14]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBB888B888888888"
    )
        port map (
      I0 => \axi_rdata[14]_i_2_n_0\,
      I1 => sel0(2),
      I2 => slv_reg2(14),
      I3 => sel0(0),
      I4 => slv_reg3(14),
      I5 => sel0(1),
      O => reg_data_out(14)
    );
\axi_rdata[14]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => cycle_count_reg(14),
      I1 => data5(14),
      I2 => sel0(1),
      I3 => \lcm_result_reg_n_0_[14]\,
      I4 => sel0(0),
      I5 => \gcd_result_reg_n_0_[14]\,
      O => \axi_rdata[14]_i_2_n_0\
    );
\axi_rdata[15]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBB888B888888888"
    )
        port map (
      I0 => \axi_rdata[15]_i_2_n_0\,
      I1 => sel0(2),
      I2 => slv_reg2(15),
      I3 => sel0(0),
      I4 => slv_reg3(15),
      I5 => sel0(1),
      O => reg_data_out(15)
    );
\axi_rdata[15]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => cycle_count_reg(15),
      I1 => data5(15),
      I2 => sel0(1),
      I3 => \lcm_result_reg_n_0_[15]\,
      I4 => sel0(0),
      I5 => \gcd_result_reg_n_0_[15]\,
      O => \axi_rdata[15]_i_2_n_0\
    );
\axi_rdata[16]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBB888B888888888"
    )
        port map (
      I0 => \axi_rdata[16]_i_2_n_0\,
      I1 => sel0(2),
      I2 => slv_reg2(16),
      I3 => sel0(0),
      I4 => slv_reg3(16),
      I5 => sel0(1),
      O => reg_data_out(16)
    );
\axi_rdata[16]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => cycle_count_reg(16),
      I1 => data5(16),
      I2 => sel0(1),
      I3 => \lcm_result_reg_n_0_[16]\,
      I4 => sel0(0),
      I5 => \gcd_result_reg_n_0_[16]\,
      O => \axi_rdata[16]_i_2_n_0\
    );
\axi_rdata[17]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBB888B888888888"
    )
        port map (
      I0 => \axi_rdata[17]_i_2_n_0\,
      I1 => sel0(2),
      I2 => slv_reg2(17),
      I3 => sel0(0),
      I4 => slv_reg3(17),
      I5 => sel0(1),
      O => reg_data_out(17)
    );
\axi_rdata[17]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => cycle_count_reg(17),
      I1 => data5(17),
      I2 => sel0(1),
      I3 => \lcm_result_reg_n_0_[17]\,
      I4 => sel0(0),
      I5 => \gcd_result_reg_n_0_[17]\,
      O => \axi_rdata[17]_i_2_n_0\
    );
\axi_rdata[18]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBB888B888888888"
    )
        port map (
      I0 => \axi_rdata[18]_i_2_n_0\,
      I1 => sel0(2),
      I2 => slv_reg2(18),
      I3 => sel0(0),
      I4 => slv_reg3(18),
      I5 => sel0(1),
      O => reg_data_out(18)
    );
\axi_rdata[18]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => cycle_count_reg(18),
      I1 => data5(18),
      I2 => sel0(1),
      I3 => \lcm_result_reg_n_0_[18]\,
      I4 => sel0(0),
      I5 => \gcd_result_reg_n_0_[18]\,
      O => \axi_rdata[18]_i_2_n_0\
    );
\axi_rdata[19]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBB888B888888888"
    )
        port map (
      I0 => \axi_rdata[19]_i_2_n_0\,
      I1 => sel0(2),
      I2 => slv_reg2(19),
      I3 => sel0(0),
      I4 => slv_reg3(19),
      I5 => sel0(1),
      O => reg_data_out(19)
    );
\axi_rdata[19]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => cycle_count_reg(19),
      I1 => data5(19),
      I2 => sel0(1),
      I3 => \lcm_result_reg_n_0_[19]\,
      I4 => sel0(0),
      I5 => \gcd_result_reg_n_0_[19]\,
      O => \axi_rdata[19]_i_2_n_0\
    );
\axi_rdata[1]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AFC0A0C0"
    )
        port map (
      I0 => slv_reg3(1),
      I1 => slv_reg2(1),
      I2 => sel0(1),
      I3 => sel0(0),
      I4 => done_reg,
      O => \axi_rdata[1]_i_2_n_0\
    );
\axi_rdata[1]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => cycle_count_reg(1),
      I1 => data5(1),
      I2 => sel0(1),
      I3 => \lcm_result_reg_n_0_[1]\,
      I4 => sel0(0),
      I5 => \gcd_result_reg_n_0_[1]\,
      O => \axi_rdata[1]_i_3_n_0\
    );
\axi_rdata[20]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBB888B888888888"
    )
        port map (
      I0 => \axi_rdata[20]_i_2_n_0\,
      I1 => sel0(2),
      I2 => slv_reg2(20),
      I3 => sel0(0),
      I4 => slv_reg3(20),
      I5 => sel0(1),
      O => reg_data_out(20)
    );
\axi_rdata[20]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => cycle_count_reg(20),
      I1 => data5(20),
      I2 => sel0(1),
      I3 => \lcm_result_reg_n_0_[20]\,
      I4 => sel0(0),
      I5 => \gcd_result_reg_n_0_[20]\,
      O => \axi_rdata[20]_i_2_n_0\
    );
\axi_rdata[21]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBB888B888888888"
    )
        port map (
      I0 => \axi_rdata[21]_i_2_n_0\,
      I1 => sel0(2),
      I2 => slv_reg2(21),
      I3 => sel0(0),
      I4 => slv_reg3(21),
      I5 => sel0(1),
      O => reg_data_out(21)
    );
\axi_rdata[21]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => cycle_count_reg(21),
      I1 => data5(21),
      I2 => sel0(1),
      I3 => \lcm_result_reg_n_0_[21]\,
      I4 => sel0(0),
      I5 => \gcd_result_reg_n_0_[21]\,
      O => \axi_rdata[21]_i_2_n_0\
    );
\axi_rdata[22]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBB888B888888888"
    )
        port map (
      I0 => \axi_rdata[22]_i_2_n_0\,
      I1 => sel0(2),
      I2 => slv_reg2(22),
      I3 => sel0(0),
      I4 => slv_reg3(22),
      I5 => sel0(1),
      O => reg_data_out(22)
    );
\axi_rdata[22]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => cycle_count_reg(22),
      I1 => data5(22),
      I2 => sel0(1),
      I3 => \lcm_result_reg_n_0_[22]\,
      I4 => sel0(0),
      I5 => \gcd_result_reg_n_0_[22]\,
      O => \axi_rdata[22]_i_2_n_0\
    );
\axi_rdata[23]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBB888B888888888"
    )
        port map (
      I0 => \axi_rdata[23]_i_2_n_0\,
      I1 => sel0(2),
      I2 => slv_reg2(23),
      I3 => sel0(0),
      I4 => slv_reg3(23),
      I5 => sel0(1),
      O => reg_data_out(23)
    );
\axi_rdata[23]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => cycle_count_reg(23),
      I1 => data5(23),
      I2 => sel0(1),
      I3 => \lcm_result_reg_n_0_[23]\,
      I4 => sel0(0),
      I5 => \gcd_result_reg_n_0_[23]\,
      O => \axi_rdata[23]_i_2_n_0\
    );
\axi_rdata[24]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBB888B888888888"
    )
        port map (
      I0 => \axi_rdata[24]_i_2_n_0\,
      I1 => sel0(2),
      I2 => slv_reg2(24),
      I3 => sel0(0),
      I4 => slv_reg3(24),
      I5 => sel0(1),
      O => reg_data_out(24)
    );
\axi_rdata[24]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => cycle_count_reg(24),
      I1 => data5(24),
      I2 => sel0(1),
      I3 => \lcm_result_reg_n_0_[24]\,
      I4 => sel0(0),
      I5 => \gcd_result_reg_n_0_[24]\,
      O => \axi_rdata[24]_i_2_n_0\
    );
\axi_rdata[25]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBB888B888888888"
    )
        port map (
      I0 => \axi_rdata[25]_i_2_n_0\,
      I1 => sel0(2),
      I2 => slv_reg2(25),
      I3 => sel0(0),
      I4 => slv_reg3(25),
      I5 => sel0(1),
      O => reg_data_out(25)
    );
\axi_rdata[25]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => cycle_count_reg(25),
      I1 => data5(25),
      I2 => sel0(1),
      I3 => \lcm_result_reg_n_0_[25]\,
      I4 => sel0(0),
      I5 => \gcd_result_reg_n_0_[25]\,
      O => \axi_rdata[25]_i_2_n_0\
    );
\axi_rdata[26]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBB888B888888888"
    )
        port map (
      I0 => \axi_rdata[26]_i_2_n_0\,
      I1 => sel0(2),
      I2 => slv_reg2(26),
      I3 => sel0(0),
      I4 => slv_reg3(26),
      I5 => sel0(1),
      O => reg_data_out(26)
    );
\axi_rdata[26]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => cycle_count_reg(26),
      I1 => data5(26),
      I2 => sel0(1),
      I3 => \lcm_result_reg_n_0_[26]\,
      I4 => sel0(0),
      I5 => \gcd_result_reg_n_0_[26]\,
      O => \axi_rdata[26]_i_2_n_0\
    );
\axi_rdata[27]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBB888B888888888"
    )
        port map (
      I0 => \axi_rdata[27]_i_2_n_0\,
      I1 => sel0(2),
      I2 => slv_reg2(27),
      I3 => sel0(0),
      I4 => slv_reg3(27),
      I5 => sel0(1),
      O => reg_data_out(27)
    );
\axi_rdata[27]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => cycle_count_reg(27),
      I1 => data5(27),
      I2 => sel0(1),
      I3 => \lcm_result_reg_n_0_[27]\,
      I4 => sel0(0),
      I5 => \gcd_result_reg_n_0_[27]\,
      O => \axi_rdata[27]_i_2_n_0\
    );
\axi_rdata[28]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBB888B888888888"
    )
        port map (
      I0 => \axi_rdata[28]_i_2_n_0\,
      I1 => sel0(2),
      I2 => slv_reg2(28),
      I3 => sel0(0),
      I4 => slv_reg3(28),
      I5 => sel0(1),
      O => reg_data_out(28)
    );
\axi_rdata[28]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => cycle_count_reg(28),
      I1 => data5(28),
      I2 => sel0(1),
      I3 => \lcm_result_reg_n_0_[28]\,
      I4 => sel0(0),
      I5 => \gcd_result_reg_n_0_[28]\,
      O => \axi_rdata[28]_i_2_n_0\
    );
\axi_rdata[29]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBB888B888888888"
    )
        port map (
      I0 => \axi_rdata[29]_i_2_n_0\,
      I1 => sel0(2),
      I2 => slv_reg2(29),
      I3 => sel0(0),
      I4 => slv_reg3(29),
      I5 => sel0(1),
      O => reg_data_out(29)
    );
\axi_rdata[29]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => cycle_count_reg(29),
      I1 => data5(29),
      I2 => sel0(1),
      I3 => \lcm_result_reg_n_0_[29]\,
      I4 => sel0(0),
      I5 => \gcd_result_reg_n_0_[29]\,
      O => \axi_rdata[29]_i_2_n_0\
    );
\axi_rdata[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBB888B888888888"
    )
        port map (
      I0 => \axi_rdata[2]_i_2_n_0\,
      I1 => sel0(2),
      I2 => slv_reg2(2),
      I3 => sel0(0),
      I4 => slv_reg3(2),
      I5 => sel0(1),
      O => reg_data_out(2)
    );
\axi_rdata[2]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => cycle_count_reg(2),
      I1 => data5(2),
      I2 => sel0(1),
      I3 => \lcm_result_reg_n_0_[2]\,
      I4 => sel0(0),
      I5 => \gcd_result_reg_n_0_[2]\,
      O => \axi_rdata[2]_i_2_n_0\
    );
\axi_rdata[30]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBB888B888888888"
    )
        port map (
      I0 => \axi_rdata[30]_i_2_n_0\,
      I1 => sel0(2),
      I2 => slv_reg2(30),
      I3 => sel0(0),
      I4 => slv_reg3(30),
      I5 => sel0(1),
      O => reg_data_out(30)
    );
\axi_rdata[30]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => cycle_count_reg(30),
      I1 => data5(30),
      I2 => sel0(1),
      I3 => \lcm_result_reg_n_0_[30]\,
      I4 => sel0(0),
      I5 => \gcd_result_reg_n_0_[30]\,
      O => \axi_rdata[30]_i_2_n_0\
    );
\axi_rdata[31]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBB888B888888888"
    )
        port map (
      I0 => \axi_rdata[31]_i_2_n_0\,
      I1 => sel0(2),
      I2 => slv_reg2(31),
      I3 => sel0(0),
      I4 => slv_reg3(31),
      I5 => sel0(1),
      O => reg_data_out(31)
    );
\axi_rdata[31]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => cycle_count_reg(31),
      I1 => data5(31),
      I2 => sel0(1),
      I3 => \lcm_result_reg_n_0_[31]\,
      I4 => sel0(0),
      I5 => \gcd_result_reg_n_0_[31]\,
      O => \axi_rdata[31]_i_2_n_0\
    );
\axi_rdata[3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBB888B888888888"
    )
        port map (
      I0 => \axi_rdata[3]_i_2_n_0\,
      I1 => sel0(2),
      I2 => slv_reg2(3),
      I3 => sel0(0),
      I4 => slv_reg3(3),
      I5 => sel0(1),
      O => reg_data_out(3)
    );
\axi_rdata[3]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => cycle_count_reg(3),
      I1 => data5(3),
      I2 => sel0(1),
      I3 => \lcm_result_reg_n_0_[3]\,
      I4 => sel0(0),
      I5 => \gcd_result_reg_n_0_[3]\,
      O => \axi_rdata[3]_i_2_n_0\
    );
\axi_rdata[4]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBB888B888888888"
    )
        port map (
      I0 => \axi_rdata[4]_i_2_n_0\,
      I1 => sel0(2),
      I2 => slv_reg2(4),
      I3 => sel0(0),
      I4 => slv_reg3(4),
      I5 => sel0(1),
      O => reg_data_out(4)
    );
\axi_rdata[4]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => cycle_count_reg(4),
      I1 => data5(4),
      I2 => sel0(1),
      I3 => \lcm_result_reg_n_0_[4]\,
      I4 => sel0(0),
      I5 => \gcd_result_reg_n_0_[4]\,
      O => \axi_rdata[4]_i_2_n_0\
    );
\axi_rdata[5]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBB888B888888888"
    )
        port map (
      I0 => \axi_rdata[5]_i_2_n_0\,
      I1 => sel0(2),
      I2 => slv_reg2(5),
      I3 => sel0(0),
      I4 => slv_reg3(5),
      I5 => sel0(1),
      O => reg_data_out(5)
    );
\axi_rdata[5]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => cycle_count_reg(5),
      I1 => data5(5),
      I2 => sel0(1),
      I3 => \lcm_result_reg_n_0_[5]\,
      I4 => sel0(0),
      I5 => \gcd_result_reg_n_0_[5]\,
      O => \axi_rdata[5]_i_2_n_0\
    );
\axi_rdata[6]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBB888B888888888"
    )
        port map (
      I0 => \axi_rdata[6]_i_2_n_0\,
      I1 => sel0(2),
      I2 => slv_reg2(6),
      I3 => sel0(0),
      I4 => slv_reg3(6),
      I5 => sel0(1),
      O => reg_data_out(6)
    );
\axi_rdata[6]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => cycle_count_reg(6),
      I1 => data5(6),
      I2 => sel0(1),
      I3 => \lcm_result_reg_n_0_[6]\,
      I4 => sel0(0),
      I5 => \gcd_result_reg_n_0_[6]\,
      O => \axi_rdata[6]_i_2_n_0\
    );
\axi_rdata[7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBB888B888888888"
    )
        port map (
      I0 => \axi_rdata[7]_i_2_n_0\,
      I1 => sel0(2),
      I2 => slv_reg2(7),
      I3 => sel0(0),
      I4 => slv_reg3(7),
      I5 => sel0(1),
      O => reg_data_out(7)
    );
\axi_rdata[7]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => cycle_count_reg(7),
      I1 => data5(7),
      I2 => sel0(1),
      I3 => \lcm_result_reg_n_0_[7]\,
      I4 => sel0(0),
      I5 => \gcd_result_reg_n_0_[7]\,
      O => \axi_rdata[7]_i_2_n_0\
    );
\axi_rdata[8]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBB888B888888888"
    )
        port map (
      I0 => \axi_rdata[8]_i_2_n_0\,
      I1 => sel0(2),
      I2 => slv_reg2(8),
      I3 => sel0(0),
      I4 => slv_reg3(8),
      I5 => sel0(1),
      O => reg_data_out(8)
    );
\axi_rdata[8]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => cycle_count_reg(8),
      I1 => data5(8),
      I2 => sel0(1),
      I3 => \lcm_result_reg_n_0_[8]\,
      I4 => sel0(0),
      I5 => \gcd_result_reg_n_0_[8]\,
      O => \axi_rdata[8]_i_2_n_0\
    );
\axi_rdata[9]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBB888B888888888"
    )
        port map (
      I0 => \axi_rdata[9]_i_2_n_0\,
      I1 => sel0(2),
      I2 => slv_reg2(9),
      I3 => sel0(0),
      I4 => slv_reg3(9),
      I5 => sel0(1),
      O => reg_data_out(9)
    );
\axi_rdata[9]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => cycle_count_reg(9),
      I1 => data5(9),
      I2 => sel0(1),
      I3 => \lcm_result_reg_n_0_[9]\,
      I4 => sel0(0),
      I5 => \gcd_result_reg_n_0_[9]\,
      O => \axi_rdata[9]_i_2_n_0\
    );
\axi_rdata_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg_rden__0\,
      D => reg_data_out(0),
      Q => s00_axi_rdata(0),
      R => u_lcm_core_n_0
    );
\axi_rdata_reg[0]_i_1\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[0]_i_2_n_0\,
      I1 => \axi_rdata[0]_i_3_n_0\,
      O => reg_data_out(0),
      S => sel0(2)
    );
\axi_rdata_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg_rden__0\,
      D => reg_data_out(10),
      Q => s00_axi_rdata(10),
      R => u_lcm_core_n_0
    );
\axi_rdata_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg_rden__0\,
      D => reg_data_out(11),
      Q => s00_axi_rdata(11),
      R => u_lcm_core_n_0
    );
\axi_rdata_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg_rden__0\,
      D => reg_data_out(12),
      Q => s00_axi_rdata(12),
      R => u_lcm_core_n_0
    );
\axi_rdata_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg_rden__0\,
      D => reg_data_out(13),
      Q => s00_axi_rdata(13),
      R => u_lcm_core_n_0
    );
\axi_rdata_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg_rden__0\,
      D => reg_data_out(14),
      Q => s00_axi_rdata(14),
      R => u_lcm_core_n_0
    );
\axi_rdata_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg_rden__0\,
      D => reg_data_out(15),
      Q => s00_axi_rdata(15),
      R => u_lcm_core_n_0
    );
\axi_rdata_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg_rden__0\,
      D => reg_data_out(16),
      Q => s00_axi_rdata(16),
      R => u_lcm_core_n_0
    );
\axi_rdata_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg_rden__0\,
      D => reg_data_out(17),
      Q => s00_axi_rdata(17),
      R => u_lcm_core_n_0
    );
\axi_rdata_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg_rden__0\,
      D => reg_data_out(18),
      Q => s00_axi_rdata(18),
      R => u_lcm_core_n_0
    );
\axi_rdata_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg_rden__0\,
      D => reg_data_out(19),
      Q => s00_axi_rdata(19),
      R => u_lcm_core_n_0
    );
\axi_rdata_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg_rden__0\,
      D => reg_data_out(1),
      Q => s00_axi_rdata(1),
      R => u_lcm_core_n_0
    );
\axi_rdata_reg[1]_i_1\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[1]_i_2_n_0\,
      I1 => \axi_rdata[1]_i_3_n_0\,
      O => reg_data_out(1),
      S => sel0(2)
    );
\axi_rdata_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg_rden__0\,
      D => reg_data_out(20),
      Q => s00_axi_rdata(20),
      R => u_lcm_core_n_0
    );
\axi_rdata_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg_rden__0\,
      D => reg_data_out(21),
      Q => s00_axi_rdata(21),
      R => u_lcm_core_n_0
    );
\axi_rdata_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg_rden__0\,
      D => reg_data_out(22),
      Q => s00_axi_rdata(22),
      R => u_lcm_core_n_0
    );
\axi_rdata_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg_rden__0\,
      D => reg_data_out(23),
      Q => s00_axi_rdata(23),
      R => u_lcm_core_n_0
    );
\axi_rdata_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg_rden__0\,
      D => reg_data_out(24),
      Q => s00_axi_rdata(24),
      R => u_lcm_core_n_0
    );
\axi_rdata_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg_rden__0\,
      D => reg_data_out(25),
      Q => s00_axi_rdata(25),
      R => u_lcm_core_n_0
    );
\axi_rdata_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg_rden__0\,
      D => reg_data_out(26),
      Q => s00_axi_rdata(26),
      R => u_lcm_core_n_0
    );
\axi_rdata_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg_rden__0\,
      D => reg_data_out(27),
      Q => s00_axi_rdata(27),
      R => u_lcm_core_n_0
    );
\axi_rdata_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg_rden__0\,
      D => reg_data_out(28),
      Q => s00_axi_rdata(28),
      R => u_lcm_core_n_0
    );
\axi_rdata_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg_rden__0\,
      D => reg_data_out(29),
      Q => s00_axi_rdata(29),
      R => u_lcm_core_n_0
    );
\axi_rdata_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg_rden__0\,
      D => reg_data_out(2),
      Q => s00_axi_rdata(2),
      R => u_lcm_core_n_0
    );
\axi_rdata_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg_rden__0\,
      D => reg_data_out(30),
      Q => s00_axi_rdata(30),
      R => u_lcm_core_n_0
    );
\axi_rdata_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg_rden__0\,
      D => reg_data_out(31),
      Q => s00_axi_rdata(31),
      R => u_lcm_core_n_0
    );
\axi_rdata_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg_rden__0\,
      D => reg_data_out(3),
      Q => s00_axi_rdata(3),
      R => u_lcm_core_n_0
    );
\axi_rdata_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg_rden__0\,
      D => reg_data_out(4),
      Q => s00_axi_rdata(4),
      R => u_lcm_core_n_0
    );
\axi_rdata_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg_rden__0\,
      D => reg_data_out(5),
      Q => s00_axi_rdata(5),
      R => u_lcm_core_n_0
    );
\axi_rdata_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg_rden__0\,
      D => reg_data_out(6),
      Q => s00_axi_rdata(6),
      R => u_lcm_core_n_0
    );
\axi_rdata_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg_rden__0\,
      D => reg_data_out(7),
      Q => s00_axi_rdata(7),
      R => u_lcm_core_n_0
    );
\axi_rdata_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg_rden__0\,
      D => reg_data_out(8),
      Q => s00_axi_rdata(8),
      R => u_lcm_core_n_0
    );
\axi_rdata_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg_rden__0\,
      D => reg_data_out(9),
      Q => s00_axi_rdata(9),
      R => u_lcm_core_n_0
    );
axi_rvalid_i_1: unisim.vcomponents.LUT4
    generic map(
      INIT => X"08F8"
    )
        port map (
      I0 => s00_axi_arvalid,
      I1 => \^s_axi_arready\,
      I2 => \^s00_axi_rvalid\,
      I3 => s00_axi_rready,
      O => axi_rvalid_i_1_n_0
    );
axi_rvalid_reg: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => axi_rvalid_i_1_n_0,
      Q => \^s00_axi_rvalid\,
      R => u_lcm_core_n_0
    );
axi_wready_i_1: unisim.vcomponents.LUT4
    generic map(
      INIT => X"4000"
    )
        port map (
      I0 => \^s_axi_wready\,
      I1 => aw_en_reg_n_0,
      I2 => s00_axi_wvalid,
      I3 => s00_axi_awvalid,
      O => axi_wready0
    );
axi_wready_reg: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => axi_wready0,
      Q => \^s_axi_wready\,
      R => u_lcm_core_n_0
    );
cycle_count_reg0_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => cycle_count_reg0_carry_n_0,
      CO(2) => cycle_count_reg0_carry_n_1,
      CO(1) => cycle_count_reg0_carry_n_2,
      CO(0) => cycle_count_reg0_carry_n_3,
      CYINIT => cycle_count_reg(0),
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => in6(4 downto 1),
      S(3 downto 0) => cycle_count_reg(4 downto 1)
    );
\cycle_count_reg0_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => cycle_count_reg0_carry_n_0,
      CO(3) => \cycle_count_reg0_carry__0_n_0\,
      CO(2) => \cycle_count_reg0_carry__0_n_1\,
      CO(1) => \cycle_count_reg0_carry__0_n_2\,
      CO(0) => \cycle_count_reg0_carry__0_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => in6(8 downto 5),
      S(3 downto 0) => cycle_count_reg(8 downto 5)
    );
\cycle_count_reg0_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \cycle_count_reg0_carry__0_n_0\,
      CO(3) => \cycle_count_reg0_carry__1_n_0\,
      CO(2) => \cycle_count_reg0_carry__1_n_1\,
      CO(1) => \cycle_count_reg0_carry__1_n_2\,
      CO(0) => \cycle_count_reg0_carry__1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => in6(12 downto 9),
      S(3 downto 0) => cycle_count_reg(12 downto 9)
    );
\cycle_count_reg0_carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \cycle_count_reg0_carry__1_n_0\,
      CO(3) => \cycle_count_reg0_carry__2_n_0\,
      CO(2) => \cycle_count_reg0_carry__2_n_1\,
      CO(1) => \cycle_count_reg0_carry__2_n_2\,
      CO(0) => \cycle_count_reg0_carry__2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => in6(16 downto 13),
      S(3 downto 0) => cycle_count_reg(16 downto 13)
    );
\cycle_count_reg0_carry__3\: unisim.vcomponents.CARRY4
     port map (
      CI => \cycle_count_reg0_carry__2_n_0\,
      CO(3) => \cycle_count_reg0_carry__3_n_0\,
      CO(2) => \cycle_count_reg0_carry__3_n_1\,
      CO(1) => \cycle_count_reg0_carry__3_n_2\,
      CO(0) => \cycle_count_reg0_carry__3_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => in6(20 downto 17),
      S(3 downto 0) => cycle_count_reg(20 downto 17)
    );
\cycle_count_reg0_carry__4\: unisim.vcomponents.CARRY4
     port map (
      CI => \cycle_count_reg0_carry__3_n_0\,
      CO(3) => \cycle_count_reg0_carry__4_n_0\,
      CO(2) => \cycle_count_reg0_carry__4_n_1\,
      CO(1) => \cycle_count_reg0_carry__4_n_2\,
      CO(0) => \cycle_count_reg0_carry__4_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => in6(24 downto 21),
      S(3 downto 0) => cycle_count_reg(24 downto 21)
    );
\cycle_count_reg0_carry__5\: unisim.vcomponents.CARRY4
     port map (
      CI => \cycle_count_reg0_carry__4_n_0\,
      CO(3) => \cycle_count_reg0_carry__5_n_0\,
      CO(2) => \cycle_count_reg0_carry__5_n_1\,
      CO(1) => \cycle_count_reg0_carry__5_n_2\,
      CO(0) => \cycle_count_reg0_carry__5_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => in6(28 downto 25),
      S(3 downto 0) => cycle_count_reg(28 downto 25)
    );
\cycle_count_reg0_carry__6\: unisim.vcomponents.CARRY4
     port map (
      CI => \cycle_count_reg0_carry__5_n_0\,
      CO(3 downto 2) => \NLW_cycle_count_reg0_carry__6_CO_UNCONNECTED\(3 downto 2),
      CO(1) => \cycle_count_reg0_carry__6_n_2\,
      CO(0) => \cycle_count_reg0_carry__6_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \NLW_cycle_count_reg0_carry__6_O_UNCONNECTED\(3),
      O(2 downto 0) => in6(31 downto 29),
      S(3) => '0',
      S(2 downto 0) => cycle_count_reg(31 downto 29)
    );
\cycle_count_reg[0]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"54"
    )
        port map (
      I0 => cycle_count_reg(0),
      I1 => \FSM_onehot_ctrl_state_reg_n_0_[2]\,
      I2 => \FSM_onehot_ctrl_state_reg_n_0_[1]\,
      O => \cycle_count_reg[0]_i_1_n_0\
    );
\cycle_count_reg[10]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => in6(10),
      I1 => \FSM_onehot_ctrl_state_reg_n_0_[2]\,
      I2 => \FSM_onehot_ctrl_state_reg_n_0_[1]\,
      O => \cycle_count_reg[10]_i_1_n_0\
    );
\cycle_count_reg[11]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => in6(11),
      I1 => \FSM_onehot_ctrl_state_reg_n_0_[2]\,
      I2 => \FSM_onehot_ctrl_state_reg_n_0_[1]\,
      O => \cycle_count_reg[11]_i_1_n_0\
    );
\cycle_count_reg[12]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => in6(12),
      I1 => \FSM_onehot_ctrl_state_reg_n_0_[2]\,
      I2 => \FSM_onehot_ctrl_state_reg_n_0_[1]\,
      O => \cycle_count_reg[12]_i_1_n_0\
    );
\cycle_count_reg[13]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => in6(13),
      I1 => \FSM_onehot_ctrl_state_reg_n_0_[2]\,
      I2 => \FSM_onehot_ctrl_state_reg_n_0_[1]\,
      O => \cycle_count_reg[13]_i_1_n_0\
    );
\cycle_count_reg[14]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => in6(14),
      I1 => \FSM_onehot_ctrl_state_reg_n_0_[2]\,
      I2 => \FSM_onehot_ctrl_state_reg_n_0_[1]\,
      O => \cycle_count_reg[14]_i_1_n_0\
    );
\cycle_count_reg[15]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => in6(15),
      I1 => \FSM_onehot_ctrl_state_reg_n_0_[2]\,
      I2 => \FSM_onehot_ctrl_state_reg_n_0_[1]\,
      O => \cycle_count_reg[15]_i_1_n_0\
    );
\cycle_count_reg[16]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => in6(16),
      I1 => \FSM_onehot_ctrl_state_reg_n_0_[2]\,
      I2 => \FSM_onehot_ctrl_state_reg_n_0_[1]\,
      O => \cycle_count_reg[16]_i_1_n_0\
    );
\cycle_count_reg[17]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => in6(17),
      I1 => \FSM_onehot_ctrl_state_reg_n_0_[2]\,
      I2 => \FSM_onehot_ctrl_state_reg_n_0_[1]\,
      O => \cycle_count_reg[17]_i_1_n_0\
    );
\cycle_count_reg[18]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => in6(18),
      I1 => \FSM_onehot_ctrl_state_reg_n_0_[2]\,
      I2 => \FSM_onehot_ctrl_state_reg_n_0_[1]\,
      O => \cycle_count_reg[18]_i_1_n_0\
    );
\cycle_count_reg[19]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => in6(19),
      I1 => \FSM_onehot_ctrl_state_reg_n_0_[2]\,
      I2 => \FSM_onehot_ctrl_state_reg_n_0_[1]\,
      O => \cycle_count_reg[19]_i_1_n_0\
    );
\cycle_count_reg[1]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => in6(1),
      I1 => \FSM_onehot_ctrl_state_reg_n_0_[2]\,
      I2 => \FSM_onehot_ctrl_state_reg_n_0_[1]\,
      O => \cycle_count_reg[1]_i_1_n_0\
    );
\cycle_count_reg[20]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => in6(20),
      I1 => \FSM_onehot_ctrl_state_reg_n_0_[2]\,
      I2 => \FSM_onehot_ctrl_state_reg_n_0_[1]\,
      O => \cycle_count_reg[20]_i_1_n_0\
    );
\cycle_count_reg[21]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => in6(21),
      I1 => \FSM_onehot_ctrl_state_reg_n_0_[2]\,
      I2 => \FSM_onehot_ctrl_state_reg_n_0_[1]\,
      O => \cycle_count_reg[21]_i_1_n_0\
    );
\cycle_count_reg[22]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => in6(22),
      I1 => \FSM_onehot_ctrl_state_reg_n_0_[2]\,
      I2 => \FSM_onehot_ctrl_state_reg_n_0_[1]\,
      O => \cycle_count_reg[22]_i_1_n_0\
    );
\cycle_count_reg[23]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => in6(23),
      I1 => \FSM_onehot_ctrl_state_reg_n_0_[2]\,
      I2 => \FSM_onehot_ctrl_state_reg_n_0_[1]\,
      O => \cycle_count_reg[23]_i_1_n_0\
    );
\cycle_count_reg[24]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => in6(24),
      I1 => \FSM_onehot_ctrl_state_reg_n_0_[2]\,
      I2 => \FSM_onehot_ctrl_state_reg_n_0_[1]\,
      O => \cycle_count_reg[24]_i_1_n_0\
    );
\cycle_count_reg[25]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => in6(25),
      I1 => \FSM_onehot_ctrl_state_reg_n_0_[2]\,
      I2 => \FSM_onehot_ctrl_state_reg_n_0_[1]\,
      O => \cycle_count_reg[25]_i_1_n_0\
    );
\cycle_count_reg[26]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => in6(26),
      I1 => \FSM_onehot_ctrl_state_reg_n_0_[2]\,
      I2 => \FSM_onehot_ctrl_state_reg_n_0_[1]\,
      O => \cycle_count_reg[26]_i_1_n_0\
    );
\cycle_count_reg[27]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => in6(27),
      I1 => \FSM_onehot_ctrl_state_reg_n_0_[2]\,
      I2 => \FSM_onehot_ctrl_state_reg_n_0_[1]\,
      O => \cycle_count_reg[27]_i_1_n_0\
    );
\cycle_count_reg[28]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => in6(28),
      I1 => \FSM_onehot_ctrl_state_reg_n_0_[2]\,
      I2 => \FSM_onehot_ctrl_state_reg_n_0_[1]\,
      O => \cycle_count_reg[28]_i_1_n_0\
    );
\cycle_count_reg[29]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => in6(29),
      I1 => \FSM_onehot_ctrl_state_reg_n_0_[2]\,
      I2 => \FSM_onehot_ctrl_state_reg_n_0_[1]\,
      O => \cycle_count_reg[29]_i_1_n_0\
    );
\cycle_count_reg[2]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => in6(2),
      I1 => \FSM_onehot_ctrl_state_reg_n_0_[2]\,
      I2 => \FSM_onehot_ctrl_state_reg_n_0_[1]\,
      O => \cycle_count_reg[2]_i_1_n_0\
    );
\cycle_count_reg[30]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => in6(30),
      I1 => \FSM_onehot_ctrl_state_reg_n_0_[2]\,
      I2 => \FSM_onehot_ctrl_state_reg_n_0_[1]\,
      O => \cycle_count_reg[30]_i_1_n_0\
    );
\cycle_count_reg[31]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"FE"
    )
        port map (
      I0 => op_a,
      I1 => \FSM_onehot_ctrl_state_reg_n_0_[2]\,
      I2 => \FSM_onehot_ctrl_state_reg_n_0_[1]\,
      O => \cycle_count_reg[31]_i_1_n_0\
    );
\cycle_count_reg[31]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => in6(31),
      I1 => \FSM_onehot_ctrl_state_reg_n_0_[2]\,
      I2 => \FSM_onehot_ctrl_state_reg_n_0_[1]\,
      O => \cycle_count_reg[31]_i_2_n_0\
    );
\cycle_count_reg[3]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => in6(3),
      I1 => \FSM_onehot_ctrl_state_reg_n_0_[2]\,
      I2 => \FSM_onehot_ctrl_state_reg_n_0_[1]\,
      O => \cycle_count_reg[3]_i_1_n_0\
    );
\cycle_count_reg[4]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => in6(4),
      I1 => \FSM_onehot_ctrl_state_reg_n_0_[2]\,
      I2 => \FSM_onehot_ctrl_state_reg_n_0_[1]\,
      O => \cycle_count_reg[4]_i_1_n_0\
    );
\cycle_count_reg[5]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => in6(5),
      I1 => \FSM_onehot_ctrl_state_reg_n_0_[2]\,
      I2 => \FSM_onehot_ctrl_state_reg_n_0_[1]\,
      O => \cycle_count_reg[5]_i_1_n_0\
    );
\cycle_count_reg[6]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => in6(6),
      I1 => \FSM_onehot_ctrl_state_reg_n_0_[2]\,
      I2 => \FSM_onehot_ctrl_state_reg_n_0_[1]\,
      O => \cycle_count_reg[6]_i_1_n_0\
    );
\cycle_count_reg[7]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => in6(7),
      I1 => \FSM_onehot_ctrl_state_reg_n_0_[2]\,
      I2 => \FSM_onehot_ctrl_state_reg_n_0_[1]\,
      O => \cycle_count_reg[7]_i_1_n_0\
    );
\cycle_count_reg[8]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => in6(8),
      I1 => \FSM_onehot_ctrl_state_reg_n_0_[2]\,
      I2 => \FSM_onehot_ctrl_state_reg_n_0_[1]\,
      O => \cycle_count_reg[8]_i_1_n_0\
    );
\cycle_count_reg[9]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => in6(9),
      I1 => \FSM_onehot_ctrl_state_reg_n_0_[2]\,
      I2 => \FSM_onehot_ctrl_state_reg_n_0_[1]\,
      O => \cycle_count_reg[9]_i_1_n_0\
    );
\cycle_count_reg_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \cycle_count_reg[31]_i_1_n_0\,
      D => \cycle_count_reg[0]_i_1_n_0\,
      Q => cycle_count_reg(0),
      R => u_lcm_core_n_0
    );
\cycle_count_reg_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \cycle_count_reg[31]_i_1_n_0\,
      D => \cycle_count_reg[10]_i_1_n_0\,
      Q => cycle_count_reg(10),
      R => u_lcm_core_n_0
    );
\cycle_count_reg_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \cycle_count_reg[31]_i_1_n_0\,
      D => \cycle_count_reg[11]_i_1_n_0\,
      Q => cycle_count_reg(11),
      R => u_lcm_core_n_0
    );
\cycle_count_reg_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \cycle_count_reg[31]_i_1_n_0\,
      D => \cycle_count_reg[12]_i_1_n_0\,
      Q => cycle_count_reg(12),
      R => u_lcm_core_n_0
    );
\cycle_count_reg_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \cycle_count_reg[31]_i_1_n_0\,
      D => \cycle_count_reg[13]_i_1_n_0\,
      Q => cycle_count_reg(13),
      R => u_lcm_core_n_0
    );
\cycle_count_reg_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \cycle_count_reg[31]_i_1_n_0\,
      D => \cycle_count_reg[14]_i_1_n_0\,
      Q => cycle_count_reg(14),
      R => u_lcm_core_n_0
    );
\cycle_count_reg_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \cycle_count_reg[31]_i_1_n_0\,
      D => \cycle_count_reg[15]_i_1_n_0\,
      Q => cycle_count_reg(15),
      R => u_lcm_core_n_0
    );
\cycle_count_reg_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \cycle_count_reg[31]_i_1_n_0\,
      D => \cycle_count_reg[16]_i_1_n_0\,
      Q => cycle_count_reg(16),
      R => u_lcm_core_n_0
    );
\cycle_count_reg_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \cycle_count_reg[31]_i_1_n_0\,
      D => \cycle_count_reg[17]_i_1_n_0\,
      Q => cycle_count_reg(17),
      R => u_lcm_core_n_0
    );
\cycle_count_reg_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \cycle_count_reg[31]_i_1_n_0\,
      D => \cycle_count_reg[18]_i_1_n_0\,
      Q => cycle_count_reg(18),
      R => u_lcm_core_n_0
    );
\cycle_count_reg_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \cycle_count_reg[31]_i_1_n_0\,
      D => \cycle_count_reg[19]_i_1_n_0\,
      Q => cycle_count_reg(19),
      R => u_lcm_core_n_0
    );
\cycle_count_reg_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \cycle_count_reg[31]_i_1_n_0\,
      D => \cycle_count_reg[1]_i_1_n_0\,
      Q => cycle_count_reg(1),
      R => u_lcm_core_n_0
    );
\cycle_count_reg_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \cycle_count_reg[31]_i_1_n_0\,
      D => \cycle_count_reg[20]_i_1_n_0\,
      Q => cycle_count_reg(20),
      R => u_lcm_core_n_0
    );
\cycle_count_reg_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \cycle_count_reg[31]_i_1_n_0\,
      D => \cycle_count_reg[21]_i_1_n_0\,
      Q => cycle_count_reg(21),
      R => u_lcm_core_n_0
    );
\cycle_count_reg_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \cycle_count_reg[31]_i_1_n_0\,
      D => \cycle_count_reg[22]_i_1_n_0\,
      Q => cycle_count_reg(22),
      R => u_lcm_core_n_0
    );
\cycle_count_reg_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \cycle_count_reg[31]_i_1_n_0\,
      D => \cycle_count_reg[23]_i_1_n_0\,
      Q => cycle_count_reg(23),
      R => u_lcm_core_n_0
    );
\cycle_count_reg_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \cycle_count_reg[31]_i_1_n_0\,
      D => \cycle_count_reg[24]_i_1_n_0\,
      Q => cycle_count_reg(24),
      R => u_lcm_core_n_0
    );
\cycle_count_reg_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \cycle_count_reg[31]_i_1_n_0\,
      D => \cycle_count_reg[25]_i_1_n_0\,
      Q => cycle_count_reg(25),
      R => u_lcm_core_n_0
    );
\cycle_count_reg_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \cycle_count_reg[31]_i_1_n_0\,
      D => \cycle_count_reg[26]_i_1_n_0\,
      Q => cycle_count_reg(26),
      R => u_lcm_core_n_0
    );
\cycle_count_reg_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \cycle_count_reg[31]_i_1_n_0\,
      D => \cycle_count_reg[27]_i_1_n_0\,
      Q => cycle_count_reg(27),
      R => u_lcm_core_n_0
    );
\cycle_count_reg_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \cycle_count_reg[31]_i_1_n_0\,
      D => \cycle_count_reg[28]_i_1_n_0\,
      Q => cycle_count_reg(28),
      R => u_lcm_core_n_0
    );
\cycle_count_reg_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \cycle_count_reg[31]_i_1_n_0\,
      D => \cycle_count_reg[29]_i_1_n_0\,
      Q => cycle_count_reg(29),
      R => u_lcm_core_n_0
    );
\cycle_count_reg_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \cycle_count_reg[31]_i_1_n_0\,
      D => \cycle_count_reg[2]_i_1_n_0\,
      Q => cycle_count_reg(2),
      R => u_lcm_core_n_0
    );
\cycle_count_reg_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \cycle_count_reg[31]_i_1_n_0\,
      D => \cycle_count_reg[30]_i_1_n_0\,
      Q => cycle_count_reg(30),
      R => u_lcm_core_n_0
    );
\cycle_count_reg_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \cycle_count_reg[31]_i_1_n_0\,
      D => \cycle_count_reg[31]_i_2_n_0\,
      Q => cycle_count_reg(31),
      R => u_lcm_core_n_0
    );
\cycle_count_reg_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \cycle_count_reg[31]_i_1_n_0\,
      D => \cycle_count_reg[3]_i_1_n_0\,
      Q => cycle_count_reg(3),
      R => u_lcm_core_n_0
    );
\cycle_count_reg_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \cycle_count_reg[31]_i_1_n_0\,
      D => \cycle_count_reg[4]_i_1_n_0\,
      Q => cycle_count_reg(4),
      R => u_lcm_core_n_0
    );
\cycle_count_reg_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \cycle_count_reg[31]_i_1_n_0\,
      D => \cycle_count_reg[5]_i_1_n_0\,
      Q => cycle_count_reg(5),
      R => u_lcm_core_n_0
    );
\cycle_count_reg_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \cycle_count_reg[31]_i_1_n_0\,
      D => \cycle_count_reg[6]_i_1_n_0\,
      Q => cycle_count_reg(6),
      R => u_lcm_core_n_0
    );
\cycle_count_reg_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \cycle_count_reg[31]_i_1_n_0\,
      D => \cycle_count_reg[7]_i_1_n_0\,
      Q => cycle_count_reg(7),
      R => u_lcm_core_n_0
    );
\cycle_count_reg_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \cycle_count_reg[31]_i_1_n_0\,
      D => \cycle_count_reg[8]_i_1_n_0\,
      Q => cycle_count_reg(8),
      R => u_lcm_core_n_0
    );
\cycle_count_reg_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \cycle_count_reg[31]_i_1_n_0\,
      D => \cycle_count_reg[9]_i_1_n_0\,
      Q => cycle_count_reg(9),
      R => u_lcm_core_n_0
    );
done_reg_i_2: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000002000000000"
    )
        port map (
      I0 => u_lcm_core_n_10,
      I1 => p_0_in_0(1),
      I2 => \FSM_onehot_ctrl_state_reg_n_0_[0]\,
      I3 => p_0_in_0(2),
      I4 => p_0_in_0(0),
      I5 => s00_axi_wstrb(0),
      O => done_reg_i_2_n_0
    );
done_reg_reg: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => u_lcm_core_n_12,
      Q => done_reg,
      R => u_lcm_core_n_0
    );
\gcd_result_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => gcd_result,
      D => gcd_out(0),
      Q => \gcd_result_reg_n_0_[0]\,
      R => u_lcm_core_n_0
    );
\gcd_result_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => gcd_result,
      D => gcd_out(10),
      Q => \gcd_result_reg_n_0_[10]\,
      R => u_lcm_core_n_0
    );
\gcd_result_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => gcd_result,
      D => gcd_out(11),
      Q => \gcd_result_reg_n_0_[11]\,
      R => u_lcm_core_n_0
    );
\gcd_result_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => gcd_result,
      D => gcd_out(12),
      Q => \gcd_result_reg_n_0_[12]\,
      R => u_lcm_core_n_0
    );
\gcd_result_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => gcd_result,
      D => gcd_out(13),
      Q => \gcd_result_reg_n_0_[13]\,
      R => u_lcm_core_n_0
    );
\gcd_result_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => gcd_result,
      D => gcd_out(14),
      Q => \gcd_result_reg_n_0_[14]\,
      R => u_lcm_core_n_0
    );
\gcd_result_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => gcd_result,
      D => gcd_out(15),
      Q => \gcd_result_reg_n_0_[15]\,
      R => u_lcm_core_n_0
    );
\gcd_result_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => gcd_result,
      D => gcd_out(16),
      Q => \gcd_result_reg_n_0_[16]\,
      R => u_lcm_core_n_0
    );
\gcd_result_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => gcd_result,
      D => gcd_out(17),
      Q => \gcd_result_reg_n_0_[17]\,
      R => u_lcm_core_n_0
    );
\gcd_result_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => gcd_result,
      D => gcd_out(18),
      Q => \gcd_result_reg_n_0_[18]\,
      R => u_lcm_core_n_0
    );
\gcd_result_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => gcd_result,
      D => gcd_out(19),
      Q => \gcd_result_reg_n_0_[19]\,
      R => u_lcm_core_n_0
    );
\gcd_result_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => gcd_result,
      D => gcd_out(1),
      Q => \gcd_result_reg_n_0_[1]\,
      R => u_lcm_core_n_0
    );
\gcd_result_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => gcd_result,
      D => gcd_out(20),
      Q => \gcd_result_reg_n_0_[20]\,
      R => u_lcm_core_n_0
    );
\gcd_result_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => gcd_result,
      D => gcd_out(21),
      Q => \gcd_result_reg_n_0_[21]\,
      R => u_lcm_core_n_0
    );
\gcd_result_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => gcd_result,
      D => gcd_out(22),
      Q => \gcd_result_reg_n_0_[22]\,
      R => u_lcm_core_n_0
    );
\gcd_result_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => gcd_result,
      D => gcd_out(23),
      Q => \gcd_result_reg_n_0_[23]\,
      R => u_lcm_core_n_0
    );
\gcd_result_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => gcd_result,
      D => gcd_out(24),
      Q => \gcd_result_reg_n_0_[24]\,
      R => u_lcm_core_n_0
    );
\gcd_result_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => gcd_result,
      D => gcd_out(25),
      Q => \gcd_result_reg_n_0_[25]\,
      R => u_lcm_core_n_0
    );
\gcd_result_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => gcd_result,
      D => gcd_out(26),
      Q => \gcd_result_reg_n_0_[26]\,
      R => u_lcm_core_n_0
    );
\gcd_result_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => gcd_result,
      D => gcd_out(27),
      Q => \gcd_result_reg_n_0_[27]\,
      R => u_lcm_core_n_0
    );
\gcd_result_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => gcd_result,
      D => gcd_out(28),
      Q => \gcd_result_reg_n_0_[28]\,
      R => u_lcm_core_n_0
    );
\gcd_result_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => gcd_result,
      D => gcd_out(29),
      Q => \gcd_result_reg_n_0_[29]\,
      R => u_lcm_core_n_0
    );
\gcd_result_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => gcd_result,
      D => gcd_out(2),
      Q => \gcd_result_reg_n_0_[2]\,
      R => u_lcm_core_n_0
    );
\gcd_result_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => gcd_result,
      D => gcd_out(30),
      Q => \gcd_result_reg_n_0_[30]\,
      R => u_lcm_core_n_0
    );
\gcd_result_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => gcd_result,
      D => gcd_out(31),
      Q => \gcd_result_reg_n_0_[31]\,
      R => u_lcm_core_n_0
    );
\gcd_result_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => gcd_result,
      D => gcd_out(3),
      Q => \gcd_result_reg_n_0_[3]\,
      R => u_lcm_core_n_0
    );
\gcd_result_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => gcd_result,
      D => gcd_out(4),
      Q => \gcd_result_reg_n_0_[4]\,
      R => u_lcm_core_n_0
    );
\gcd_result_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => gcd_result,
      D => gcd_out(5),
      Q => \gcd_result_reg_n_0_[5]\,
      R => u_lcm_core_n_0
    );
\gcd_result_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => gcd_result,
      D => gcd_out(6),
      Q => \gcd_result_reg_n_0_[6]\,
      R => u_lcm_core_n_0
    );
\gcd_result_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => gcd_result,
      D => gcd_out(7),
      Q => \gcd_result_reg_n_0_[7]\,
      R => u_lcm_core_n_0
    );
\gcd_result_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => gcd_result,
      D => gcd_out(8),
      Q => \gcd_result_reg_n_0_[8]\,
      R => u_lcm_core_n_0
    );
\gcd_result_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => gcd_result,
      D => gcd_out(9),
      Q => \gcd_result_reg_n_0_[9]\,
      R => u_lcm_core_n_0
    );
gcd_start_reg: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => op_a,
      Q => gcd_start_reg_n_0,
      R => u_lcm_core_n_0
    );
\lcm_result_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => lcm_result,
      D => lcm(0),
      Q => \lcm_result_reg_n_0_[0]\,
      R => u_lcm_core_n_0
    );
\lcm_result_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => lcm_result,
      D => lcm(10),
      Q => \lcm_result_reg_n_0_[10]\,
      R => u_lcm_core_n_0
    );
\lcm_result_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => lcm_result,
      D => lcm(11),
      Q => \lcm_result_reg_n_0_[11]\,
      R => u_lcm_core_n_0
    );
\lcm_result_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => lcm_result,
      D => lcm(12),
      Q => \lcm_result_reg_n_0_[12]\,
      R => u_lcm_core_n_0
    );
\lcm_result_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => lcm_result,
      D => lcm(13),
      Q => \lcm_result_reg_n_0_[13]\,
      R => u_lcm_core_n_0
    );
\lcm_result_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => lcm_result,
      D => lcm(14),
      Q => \lcm_result_reg_n_0_[14]\,
      R => u_lcm_core_n_0
    );
\lcm_result_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => lcm_result,
      D => lcm(15),
      Q => \lcm_result_reg_n_0_[15]\,
      R => u_lcm_core_n_0
    );
\lcm_result_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => lcm_result,
      D => lcm(16),
      Q => \lcm_result_reg_n_0_[16]\,
      R => u_lcm_core_n_0
    );
\lcm_result_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => lcm_result,
      D => lcm(17),
      Q => \lcm_result_reg_n_0_[17]\,
      R => u_lcm_core_n_0
    );
\lcm_result_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => lcm_result,
      D => lcm(18),
      Q => \lcm_result_reg_n_0_[18]\,
      R => u_lcm_core_n_0
    );
\lcm_result_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => lcm_result,
      D => lcm(19),
      Q => \lcm_result_reg_n_0_[19]\,
      R => u_lcm_core_n_0
    );
\lcm_result_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => lcm_result,
      D => lcm(1),
      Q => \lcm_result_reg_n_0_[1]\,
      R => u_lcm_core_n_0
    );
\lcm_result_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => lcm_result,
      D => lcm(20),
      Q => \lcm_result_reg_n_0_[20]\,
      R => u_lcm_core_n_0
    );
\lcm_result_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => lcm_result,
      D => lcm(21),
      Q => \lcm_result_reg_n_0_[21]\,
      R => u_lcm_core_n_0
    );
\lcm_result_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => lcm_result,
      D => lcm(22),
      Q => \lcm_result_reg_n_0_[22]\,
      R => u_lcm_core_n_0
    );
\lcm_result_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => lcm_result,
      D => lcm(23),
      Q => \lcm_result_reg_n_0_[23]\,
      R => u_lcm_core_n_0
    );
\lcm_result_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => lcm_result,
      D => lcm(24),
      Q => \lcm_result_reg_n_0_[24]\,
      R => u_lcm_core_n_0
    );
\lcm_result_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => lcm_result,
      D => lcm(25),
      Q => \lcm_result_reg_n_0_[25]\,
      R => u_lcm_core_n_0
    );
\lcm_result_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => lcm_result,
      D => lcm(26),
      Q => \lcm_result_reg_n_0_[26]\,
      R => u_lcm_core_n_0
    );
\lcm_result_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => lcm_result,
      D => lcm(27),
      Q => \lcm_result_reg_n_0_[27]\,
      R => u_lcm_core_n_0
    );
\lcm_result_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => lcm_result,
      D => lcm(28),
      Q => \lcm_result_reg_n_0_[28]\,
      R => u_lcm_core_n_0
    );
\lcm_result_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => lcm_result,
      D => lcm(29),
      Q => \lcm_result_reg_n_0_[29]\,
      R => u_lcm_core_n_0
    );
\lcm_result_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => lcm_result,
      D => lcm(2),
      Q => \lcm_result_reg_n_0_[2]\,
      R => u_lcm_core_n_0
    );
\lcm_result_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => lcm_result,
      D => lcm(30),
      Q => \lcm_result_reg_n_0_[30]\,
      R => u_lcm_core_n_0
    );
\lcm_result_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => lcm_result,
      D => lcm(31),
      Q => \lcm_result_reg_n_0_[31]\,
      R => u_lcm_core_n_0
    );
\lcm_result_reg[32]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => lcm_result,
      D => lcm(32),
      Q => data5(0),
      R => u_lcm_core_n_0
    );
\lcm_result_reg[33]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => lcm_result,
      D => lcm(33),
      Q => data5(1),
      R => u_lcm_core_n_0
    );
\lcm_result_reg[34]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => lcm_result,
      D => lcm(34),
      Q => data5(2),
      R => u_lcm_core_n_0
    );
\lcm_result_reg[35]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => lcm_result,
      D => lcm(35),
      Q => data5(3),
      R => u_lcm_core_n_0
    );
\lcm_result_reg[36]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => lcm_result,
      D => lcm(36),
      Q => data5(4),
      R => u_lcm_core_n_0
    );
\lcm_result_reg[37]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => lcm_result,
      D => lcm(37),
      Q => data5(5),
      R => u_lcm_core_n_0
    );
\lcm_result_reg[38]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => lcm_result,
      D => lcm(38),
      Q => data5(6),
      R => u_lcm_core_n_0
    );
\lcm_result_reg[39]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => lcm_result,
      D => lcm(39),
      Q => data5(7),
      R => u_lcm_core_n_0
    );
\lcm_result_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => lcm_result,
      D => lcm(3),
      Q => \lcm_result_reg_n_0_[3]\,
      R => u_lcm_core_n_0
    );
\lcm_result_reg[40]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => lcm_result,
      D => lcm(40),
      Q => data5(8),
      R => u_lcm_core_n_0
    );
\lcm_result_reg[41]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => lcm_result,
      D => lcm(41),
      Q => data5(9),
      R => u_lcm_core_n_0
    );
\lcm_result_reg[42]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => lcm_result,
      D => lcm(42),
      Q => data5(10),
      R => u_lcm_core_n_0
    );
\lcm_result_reg[43]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => lcm_result,
      D => lcm(43),
      Q => data5(11),
      R => u_lcm_core_n_0
    );
\lcm_result_reg[44]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => lcm_result,
      D => lcm(44),
      Q => data5(12),
      R => u_lcm_core_n_0
    );
\lcm_result_reg[45]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => lcm_result,
      D => lcm(45),
      Q => data5(13),
      R => u_lcm_core_n_0
    );
\lcm_result_reg[46]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => lcm_result,
      D => lcm(46),
      Q => data5(14),
      R => u_lcm_core_n_0
    );
\lcm_result_reg[47]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => lcm_result,
      D => lcm(47),
      Q => data5(15),
      R => u_lcm_core_n_0
    );
\lcm_result_reg[48]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => lcm_result,
      D => lcm(48),
      Q => data5(16),
      R => u_lcm_core_n_0
    );
\lcm_result_reg[49]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => lcm_result,
      D => lcm(49),
      Q => data5(17),
      R => u_lcm_core_n_0
    );
\lcm_result_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => lcm_result,
      D => lcm(4),
      Q => \lcm_result_reg_n_0_[4]\,
      R => u_lcm_core_n_0
    );
\lcm_result_reg[50]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => lcm_result,
      D => lcm(50),
      Q => data5(18),
      R => u_lcm_core_n_0
    );
\lcm_result_reg[51]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => lcm_result,
      D => lcm(51),
      Q => data5(19),
      R => u_lcm_core_n_0
    );
\lcm_result_reg[52]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => lcm_result,
      D => lcm(52),
      Q => data5(20),
      R => u_lcm_core_n_0
    );
\lcm_result_reg[53]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => lcm_result,
      D => lcm(53),
      Q => data5(21),
      R => u_lcm_core_n_0
    );
\lcm_result_reg[54]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => lcm_result,
      D => lcm(54),
      Q => data5(22),
      R => u_lcm_core_n_0
    );
\lcm_result_reg[55]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => lcm_result,
      D => lcm(55),
      Q => data5(23),
      R => u_lcm_core_n_0
    );
\lcm_result_reg[56]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => lcm_result,
      D => lcm(56),
      Q => data5(24),
      R => u_lcm_core_n_0
    );
\lcm_result_reg[57]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => lcm_result,
      D => lcm(57),
      Q => data5(25),
      R => u_lcm_core_n_0
    );
\lcm_result_reg[58]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => lcm_result,
      D => lcm(58),
      Q => data5(26),
      R => u_lcm_core_n_0
    );
\lcm_result_reg[59]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => lcm_result,
      D => lcm(59),
      Q => data5(27),
      R => u_lcm_core_n_0
    );
\lcm_result_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => lcm_result,
      D => lcm(5),
      Q => \lcm_result_reg_n_0_[5]\,
      R => u_lcm_core_n_0
    );
\lcm_result_reg[60]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => lcm_result,
      D => lcm(60),
      Q => data5(28),
      R => u_lcm_core_n_0
    );
\lcm_result_reg[61]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => lcm_result,
      D => lcm(61),
      Q => data5(29),
      R => u_lcm_core_n_0
    );
\lcm_result_reg[62]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => lcm_result,
      D => lcm(62),
      Q => data5(30),
      R => u_lcm_core_n_0
    );
\lcm_result_reg[63]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => lcm_result,
      D => lcm(63),
      Q => data5(31),
      R => u_lcm_core_n_0
    );
\lcm_result_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => lcm_result,
      D => lcm(6),
      Q => \lcm_result_reg_n_0_[6]\,
      R => u_lcm_core_n_0
    );
\lcm_result_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => lcm_result,
      D => lcm(7),
      Q => \lcm_result_reg_n_0_[7]\,
      R => u_lcm_core_n_0
    );
\lcm_result_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => lcm_result,
      D => lcm(8),
      Q => \lcm_result_reg_n_0_[8]\,
      R => u_lcm_core_n_0
    );
\lcm_result_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => lcm_result,
      D => lcm(9),
      Q => \lcm_result_reg_n_0_[9]\,
      R => u_lcm_core_n_0
    );
lcm_start_reg: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => gcd_result,
      Q => lcm_start_reg_n_0,
      R => u_lcm_core_n_0
    );
\op_a_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => op_a,
      D => slv_reg2(0),
      Q => \op_a_reg_n_0_[0]\,
      R => u_lcm_core_n_0
    );
\op_a_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => op_a,
      D => slv_reg2(10),
      Q => \op_a_reg_n_0_[10]\,
      R => u_lcm_core_n_0
    );
\op_a_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => op_a,
      D => slv_reg2(11),
      Q => \op_a_reg_n_0_[11]\,
      R => u_lcm_core_n_0
    );
\op_a_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => op_a,
      D => slv_reg2(12),
      Q => \op_a_reg_n_0_[12]\,
      R => u_lcm_core_n_0
    );
\op_a_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => op_a,
      D => slv_reg2(13),
      Q => \op_a_reg_n_0_[13]\,
      R => u_lcm_core_n_0
    );
\op_a_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => op_a,
      D => slv_reg2(14),
      Q => \op_a_reg_n_0_[14]\,
      R => u_lcm_core_n_0
    );
\op_a_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => op_a,
      D => slv_reg2(15),
      Q => \op_a_reg_n_0_[15]\,
      R => u_lcm_core_n_0
    );
\op_a_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => op_a,
      D => slv_reg2(16),
      Q => \op_a_reg_n_0_[16]\,
      R => u_lcm_core_n_0
    );
\op_a_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => op_a,
      D => slv_reg2(17),
      Q => \op_a_reg_n_0_[17]\,
      R => u_lcm_core_n_0
    );
\op_a_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => op_a,
      D => slv_reg2(18),
      Q => \op_a_reg_n_0_[18]\,
      R => u_lcm_core_n_0
    );
\op_a_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => op_a,
      D => slv_reg2(19),
      Q => \op_a_reg_n_0_[19]\,
      R => u_lcm_core_n_0
    );
\op_a_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => op_a,
      D => slv_reg2(1),
      Q => \op_a_reg_n_0_[1]\,
      R => u_lcm_core_n_0
    );
\op_a_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => op_a,
      D => slv_reg2(20),
      Q => \op_a_reg_n_0_[20]\,
      R => u_lcm_core_n_0
    );
\op_a_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => op_a,
      D => slv_reg2(21),
      Q => \op_a_reg_n_0_[21]\,
      R => u_lcm_core_n_0
    );
\op_a_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => op_a,
      D => slv_reg2(22),
      Q => \op_a_reg_n_0_[22]\,
      R => u_lcm_core_n_0
    );
\op_a_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => op_a,
      D => slv_reg2(23),
      Q => \op_a_reg_n_0_[23]\,
      R => u_lcm_core_n_0
    );
\op_a_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => op_a,
      D => slv_reg2(24),
      Q => \op_a_reg_n_0_[24]\,
      R => u_lcm_core_n_0
    );
\op_a_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => op_a,
      D => slv_reg2(25),
      Q => \op_a_reg_n_0_[25]\,
      R => u_lcm_core_n_0
    );
\op_a_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => op_a,
      D => slv_reg2(26),
      Q => \op_a_reg_n_0_[26]\,
      R => u_lcm_core_n_0
    );
\op_a_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => op_a,
      D => slv_reg2(27),
      Q => \op_a_reg_n_0_[27]\,
      R => u_lcm_core_n_0
    );
\op_a_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => op_a,
      D => slv_reg2(28),
      Q => \op_a_reg_n_0_[28]\,
      R => u_lcm_core_n_0
    );
\op_a_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => op_a,
      D => slv_reg2(29),
      Q => \op_a_reg_n_0_[29]\,
      R => u_lcm_core_n_0
    );
\op_a_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => op_a,
      D => slv_reg2(2),
      Q => \op_a_reg_n_0_[2]\,
      R => u_lcm_core_n_0
    );
\op_a_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => op_a,
      D => slv_reg2(30),
      Q => \op_a_reg_n_0_[30]\,
      R => u_lcm_core_n_0
    );
\op_a_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => op_a,
      D => slv_reg2(31),
      Q => \op_a_reg_n_0_[31]\,
      R => u_lcm_core_n_0
    );
\op_a_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => op_a,
      D => slv_reg2(3),
      Q => \op_a_reg_n_0_[3]\,
      R => u_lcm_core_n_0
    );
\op_a_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => op_a,
      D => slv_reg2(4),
      Q => \op_a_reg_n_0_[4]\,
      R => u_lcm_core_n_0
    );
\op_a_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => op_a,
      D => slv_reg2(5),
      Q => \op_a_reg_n_0_[5]\,
      R => u_lcm_core_n_0
    );
\op_a_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => op_a,
      D => slv_reg2(6),
      Q => \op_a_reg_n_0_[6]\,
      R => u_lcm_core_n_0
    );
\op_a_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => op_a,
      D => slv_reg2(7),
      Q => \op_a_reg_n_0_[7]\,
      R => u_lcm_core_n_0
    );
\op_a_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => op_a,
      D => slv_reg2(8),
      Q => \op_a_reg_n_0_[8]\,
      R => u_lcm_core_n_0
    );
\op_a_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => op_a,
      D => slv_reg2(9),
      Q => \op_a_reg_n_0_[9]\,
      R => u_lcm_core_n_0
    );
\op_b_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => op_a,
      D => slv_reg3(0),
      Q => op_b(0),
      R => u_lcm_core_n_0
    );
\op_b_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => op_a,
      D => slv_reg3(10),
      Q => op_b(10),
      R => u_lcm_core_n_0
    );
\op_b_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => op_a,
      D => slv_reg3(11),
      Q => op_b(11),
      R => u_lcm_core_n_0
    );
\op_b_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => op_a,
      D => slv_reg3(12),
      Q => op_b(12),
      R => u_lcm_core_n_0
    );
\op_b_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => op_a,
      D => slv_reg3(13),
      Q => op_b(13),
      R => u_lcm_core_n_0
    );
\op_b_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => op_a,
      D => slv_reg3(14),
      Q => op_b(14),
      R => u_lcm_core_n_0
    );
\op_b_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => op_a,
      D => slv_reg3(15),
      Q => op_b(15),
      R => u_lcm_core_n_0
    );
\op_b_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => op_a,
      D => slv_reg3(16),
      Q => op_b(16),
      R => u_lcm_core_n_0
    );
\op_b_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => op_a,
      D => slv_reg3(17),
      Q => op_b(17),
      R => u_lcm_core_n_0
    );
\op_b_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => op_a,
      D => slv_reg3(18),
      Q => op_b(18),
      R => u_lcm_core_n_0
    );
\op_b_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => op_a,
      D => slv_reg3(19),
      Q => op_b(19),
      R => u_lcm_core_n_0
    );
\op_b_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => op_a,
      D => slv_reg3(1),
      Q => op_b(1),
      R => u_lcm_core_n_0
    );
\op_b_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => op_a,
      D => slv_reg3(20),
      Q => op_b(20),
      R => u_lcm_core_n_0
    );
\op_b_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => op_a,
      D => slv_reg3(21),
      Q => op_b(21),
      R => u_lcm_core_n_0
    );
\op_b_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => op_a,
      D => slv_reg3(22),
      Q => op_b(22),
      R => u_lcm_core_n_0
    );
\op_b_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => op_a,
      D => slv_reg3(23),
      Q => op_b(23),
      R => u_lcm_core_n_0
    );
\op_b_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => op_a,
      D => slv_reg3(24),
      Q => op_b(24),
      R => u_lcm_core_n_0
    );
\op_b_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => op_a,
      D => slv_reg3(25),
      Q => op_b(25),
      R => u_lcm_core_n_0
    );
\op_b_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => op_a,
      D => slv_reg3(26),
      Q => op_b(26),
      R => u_lcm_core_n_0
    );
\op_b_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => op_a,
      D => slv_reg3(27),
      Q => op_b(27),
      R => u_lcm_core_n_0
    );
\op_b_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => op_a,
      D => slv_reg3(28),
      Q => op_b(28),
      R => u_lcm_core_n_0
    );
\op_b_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => op_a,
      D => slv_reg3(29),
      Q => op_b(29),
      R => u_lcm_core_n_0
    );
\op_b_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => op_a,
      D => slv_reg3(2),
      Q => op_b(2),
      R => u_lcm_core_n_0
    );
\op_b_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => op_a,
      D => slv_reg3(30),
      Q => op_b(30),
      R => u_lcm_core_n_0
    );
\op_b_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => op_a,
      D => slv_reg3(31),
      Q => op_b(31),
      R => u_lcm_core_n_0
    );
\op_b_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => op_a,
      D => slv_reg3(3),
      Q => op_b(3),
      R => u_lcm_core_n_0
    );
\op_b_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => op_a,
      D => slv_reg3(4),
      Q => op_b(4),
      R => u_lcm_core_n_0
    );
\op_b_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => op_a,
      D => slv_reg3(5),
      Q => op_b(5),
      R => u_lcm_core_n_0
    );
\op_b_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => op_a,
      D => slv_reg3(6),
      Q => op_b(6),
      R => u_lcm_core_n_0
    );
\op_b_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => op_a,
      D => slv_reg3(7),
      Q => op_b(7),
      R => u_lcm_core_n_0
    );
\op_b_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => op_a,
      D => slv_reg3(8),
      Q => op_b(8),
      R => u_lcm_core_n_0
    );
\op_b_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => op_a,
      D => slv_reg3(9),
      Q => op_b(9),
      R => u_lcm_core_n_0
    );
\slv_reg2[15]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"1000"
    )
        port map (
      I0 => p_0_in_0(2),
      I1 => p_0_in_0(0),
      I2 => \slv_reg3[31]_i_2_n_0\,
      I3 => s00_axi_wstrb(1),
      O => p_1_in(15)
    );
\slv_reg2[23]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"1000"
    )
        port map (
      I0 => p_0_in_0(2),
      I1 => p_0_in_0(0),
      I2 => \slv_reg3[31]_i_2_n_0\,
      I3 => s00_axi_wstrb(2),
      O => p_1_in(23)
    );
\slv_reg2[31]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0008"
    )
        port map (
      I0 => \slv_reg3[31]_i_2_n_0\,
      I1 => s00_axi_wstrb(3),
      I2 => p_0_in_0(2),
      I3 => p_0_in_0(0),
      O => p_1_in(31)
    );
\slv_reg2[7]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0008"
    )
        port map (
      I0 => \slv_reg3[31]_i_2_n_0\,
      I1 => s00_axi_wstrb(0),
      I2 => p_0_in_0(0),
      I3 => p_0_in_0(2),
      O => p_1_in(7)
    );
\slv_reg2_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(7),
      D => s00_axi_wdata(0),
      Q => slv_reg2(0),
      R => u_lcm_core_n_0
    );
\slv_reg2_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(15),
      D => s00_axi_wdata(10),
      Q => slv_reg2(10),
      R => u_lcm_core_n_0
    );
\slv_reg2_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(15),
      D => s00_axi_wdata(11),
      Q => slv_reg2(11),
      R => u_lcm_core_n_0
    );
\slv_reg2_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(15),
      D => s00_axi_wdata(12),
      Q => slv_reg2(12),
      R => u_lcm_core_n_0
    );
\slv_reg2_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(15),
      D => s00_axi_wdata(13),
      Q => slv_reg2(13),
      R => u_lcm_core_n_0
    );
\slv_reg2_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(15),
      D => s00_axi_wdata(14),
      Q => slv_reg2(14),
      R => u_lcm_core_n_0
    );
\slv_reg2_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(15),
      D => s00_axi_wdata(15),
      Q => slv_reg2(15),
      R => u_lcm_core_n_0
    );
\slv_reg2_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(23),
      D => s00_axi_wdata(16),
      Q => slv_reg2(16),
      R => u_lcm_core_n_0
    );
\slv_reg2_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(23),
      D => s00_axi_wdata(17),
      Q => slv_reg2(17),
      R => u_lcm_core_n_0
    );
\slv_reg2_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(23),
      D => s00_axi_wdata(18),
      Q => slv_reg2(18),
      R => u_lcm_core_n_0
    );
\slv_reg2_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(23),
      D => s00_axi_wdata(19),
      Q => slv_reg2(19),
      R => u_lcm_core_n_0
    );
\slv_reg2_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(7),
      D => s00_axi_wdata(1),
      Q => slv_reg2(1),
      R => u_lcm_core_n_0
    );
\slv_reg2_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(23),
      D => s00_axi_wdata(20),
      Q => slv_reg2(20),
      R => u_lcm_core_n_0
    );
\slv_reg2_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(23),
      D => s00_axi_wdata(21),
      Q => slv_reg2(21),
      R => u_lcm_core_n_0
    );
\slv_reg2_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(23),
      D => s00_axi_wdata(22),
      Q => slv_reg2(22),
      R => u_lcm_core_n_0
    );
\slv_reg2_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(23),
      D => s00_axi_wdata(23),
      Q => slv_reg2(23),
      R => u_lcm_core_n_0
    );
\slv_reg2_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(31),
      D => s00_axi_wdata(24),
      Q => slv_reg2(24),
      R => u_lcm_core_n_0
    );
\slv_reg2_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(31),
      D => s00_axi_wdata(25),
      Q => slv_reg2(25),
      R => u_lcm_core_n_0
    );
\slv_reg2_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(31),
      D => s00_axi_wdata(26),
      Q => slv_reg2(26),
      R => u_lcm_core_n_0
    );
\slv_reg2_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(31),
      D => s00_axi_wdata(27),
      Q => slv_reg2(27),
      R => u_lcm_core_n_0
    );
\slv_reg2_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(31),
      D => s00_axi_wdata(28),
      Q => slv_reg2(28),
      R => u_lcm_core_n_0
    );
\slv_reg2_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(31),
      D => s00_axi_wdata(29),
      Q => slv_reg2(29),
      R => u_lcm_core_n_0
    );
\slv_reg2_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(7),
      D => s00_axi_wdata(2),
      Q => slv_reg2(2),
      R => u_lcm_core_n_0
    );
\slv_reg2_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(31),
      D => s00_axi_wdata(30),
      Q => slv_reg2(30),
      R => u_lcm_core_n_0
    );
\slv_reg2_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(31),
      D => s00_axi_wdata(31),
      Q => slv_reg2(31),
      R => u_lcm_core_n_0
    );
\slv_reg2_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(7),
      D => s00_axi_wdata(3),
      Q => slv_reg2(3),
      R => u_lcm_core_n_0
    );
\slv_reg2_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(7),
      D => s00_axi_wdata(4),
      Q => slv_reg2(4),
      R => u_lcm_core_n_0
    );
\slv_reg2_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(7),
      D => s00_axi_wdata(5),
      Q => slv_reg2(5),
      R => u_lcm_core_n_0
    );
\slv_reg2_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(7),
      D => s00_axi_wdata(6),
      Q => slv_reg2(6),
      R => u_lcm_core_n_0
    );
\slv_reg2_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(7),
      D => s00_axi_wdata(7),
      Q => slv_reg2(7),
      R => u_lcm_core_n_0
    );
\slv_reg2_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(15),
      D => s00_axi_wdata(8),
      Q => slv_reg2(8),
      R => u_lcm_core_n_0
    );
\slv_reg2_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(15),
      D => s00_axi_wdata(9),
      Q => slv_reg2(9),
      R => u_lcm_core_n_0
    );
\slv_reg3[15]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"4000"
    )
        port map (
      I0 => p_0_in_0(2),
      I1 => p_0_in_0(0),
      I2 => \slv_reg3[31]_i_2_n_0\,
      I3 => s00_axi_wstrb(1),
      O => \slv_reg3[15]_i_1_n_0\
    );
\slv_reg3[23]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"4000"
    )
        port map (
      I0 => p_0_in_0(2),
      I1 => p_0_in_0(0),
      I2 => \slv_reg3[31]_i_2_n_0\,
      I3 => s00_axi_wstrb(2),
      O => \slv_reg3[23]_i_1_n_0\
    );
\slv_reg3[31]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0800"
    )
        port map (
      I0 => \slv_reg3[31]_i_2_n_0\,
      I1 => s00_axi_wstrb(3),
      I2 => p_0_in_0(2),
      I3 => p_0_in_0(0),
      O => \slv_reg3[31]_i_1_n_0\
    );
\slv_reg3[31]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"80000000"
    )
        port map (
      I0 => p_0_in_0(1),
      I1 => \^s_axi_wready\,
      I2 => \^s_axi_awready\,
      I3 => s00_axi_wvalid,
      I4 => s00_axi_awvalid,
      O => \slv_reg3[31]_i_2_n_0\
    );
\slv_reg3[7]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0800"
    )
        port map (
      I0 => \slv_reg3[31]_i_2_n_0\,
      I1 => p_0_in_0(0),
      I2 => p_0_in_0(2),
      I3 => s00_axi_wstrb(0),
      O => \slv_reg3[7]_i_1_n_0\
    );
\slv_reg3_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[7]_i_1_n_0\,
      D => s00_axi_wdata(0),
      Q => slv_reg3(0),
      R => u_lcm_core_n_0
    );
\slv_reg3_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[15]_i_1_n_0\,
      D => s00_axi_wdata(10),
      Q => slv_reg3(10),
      R => u_lcm_core_n_0
    );
\slv_reg3_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[15]_i_1_n_0\,
      D => s00_axi_wdata(11),
      Q => slv_reg3(11),
      R => u_lcm_core_n_0
    );
\slv_reg3_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[15]_i_1_n_0\,
      D => s00_axi_wdata(12),
      Q => slv_reg3(12),
      R => u_lcm_core_n_0
    );
\slv_reg3_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[15]_i_1_n_0\,
      D => s00_axi_wdata(13),
      Q => slv_reg3(13),
      R => u_lcm_core_n_0
    );
\slv_reg3_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[15]_i_1_n_0\,
      D => s00_axi_wdata(14),
      Q => slv_reg3(14),
      R => u_lcm_core_n_0
    );
\slv_reg3_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[15]_i_1_n_0\,
      D => s00_axi_wdata(15),
      Q => slv_reg3(15),
      R => u_lcm_core_n_0
    );
\slv_reg3_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[23]_i_1_n_0\,
      D => s00_axi_wdata(16),
      Q => slv_reg3(16),
      R => u_lcm_core_n_0
    );
\slv_reg3_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[23]_i_1_n_0\,
      D => s00_axi_wdata(17),
      Q => slv_reg3(17),
      R => u_lcm_core_n_0
    );
\slv_reg3_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[23]_i_1_n_0\,
      D => s00_axi_wdata(18),
      Q => slv_reg3(18),
      R => u_lcm_core_n_0
    );
\slv_reg3_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[23]_i_1_n_0\,
      D => s00_axi_wdata(19),
      Q => slv_reg3(19),
      R => u_lcm_core_n_0
    );
\slv_reg3_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[7]_i_1_n_0\,
      D => s00_axi_wdata(1),
      Q => slv_reg3(1),
      R => u_lcm_core_n_0
    );
\slv_reg3_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[23]_i_1_n_0\,
      D => s00_axi_wdata(20),
      Q => slv_reg3(20),
      R => u_lcm_core_n_0
    );
\slv_reg3_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[23]_i_1_n_0\,
      D => s00_axi_wdata(21),
      Q => slv_reg3(21),
      R => u_lcm_core_n_0
    );
\slv_reg3_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[23]_i_1_n_0\,
      D => s00_axi_wdata(22),
      Q => slv_reg3(22),
      R => u_lcm_core_n_0
    );
\slv_reg3_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[23]_i_1_n_0\,
      D => s00_axi_wdata(23),
      Q => slv_reg3(23),
      R => u_lcm_core_n_0
    );
\slv_reg3_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[31]_i_1_n_0\,
      D => s00_axi_wdata(24),
      Q => slv_reg3(24),
      R => u_lcm_core_n_0
    );
\slv_reg3_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[31]_i_1_n_0\,
      D => s00_axi_wdata(25),
      Q => slv_reg3(25),
      R => u_lcm_core_n_0
    );
\slv_reg3_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[31]_i_1_n_0\,
      D => s00_axi_wdata(26),
      Q => slv_reg3(26),
      R => u_lcm_core_n_0
    );
\slv_reg3_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[31]_i_1_n_0\,
      D => s00_axi_wdata(27),
      Q => slv_reg3(27),
      R => u_lcm_core_n_0
    );
\slv_reg3_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[31]_i_1_n_0\,
      D => s00_axi_wdata(28),
      Q => slv_reg3(28),
      R => u_lcm_core_n_0
    );
\slv_reg3_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[31]_i_1_n_0\,
      D => s00_axi_wdata(29),
      Q => slv_reg3(29),
      R => u_lcm_core_n_0
    );
\slv_reg3_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[7]_i_1_n_0\,
      D => s00_axi_wdata(2),
      Q => slv_reg3(2),
      R => u_lcm_core_n_0
    );
\slv_reg3_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[31]_i_1_n_0\,
      D => s00_axi_wdata(30),
      Q => slv_reg3(30),
      R => u_lcm_core_n_0
    );
\slv_reg3_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[31]_i_1_n_0\,
      D => s00_axi_wdata(31),
      Q => slv_reg3(31),
      R => u_lcm_core_n_0
    );
\slv_reg3_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[7]_i_1_n_0\,
      D => s00_axi_wdata(3),
      Q => slv_reg3(3),
      R => u_lcm_core_n_0
    );
\slv_reg3_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[7]_i_1_n_0\,
      D => s00_axi_wdata(4),
      Q => slv_reg3(4),
      R => u_lcm_core_n_0
    );
\slv_reg3_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[7]_i_1_n_0\,
      D => s00_axi_wdata(5),
      Q => slv_reg3(5),
      R => u_lcm_core_n_0
    );
\slv_reg3_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[7]_i_1_n_0\,
      D => s00_axi_wdata(6),
      Q => slv_reg3(6),
      R => u_lcm_core_n_0
    );
\slv_reg3_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[7]_i_1_n_0\,
      D => s00_axi_wdata(7),
      Q => slv_reg3(7),
      R => u_lcm_core_n_0
    );
\slv_reg3_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[15]_i_1_n_0\,
      D => s00_axi_wdata(8),
      Q => slv_reg3(8),
      R => u_lcm_core_n_0
    );
\slv_reg3_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[15]_i_1_n_0\,
      D => s00_axi_wdata(9),
      Q => slv_reg3(9),
      R => u_lcm_core_n_0
    );
slv_reg_rden: unisim.vcomponents.LUT3
    generic map(
      INIT => X"08"
    )
        port map (
      I0 => \^s_axi_arready\,
      I1 => s00_axi_arvalid,
      I2 => \^s00_axi_rvalid\,
      O => \slv_reg_rden__0\
    );
u_binary_gcd: entity work.design_1_gcd_lcm_32_0_0_binary_gcd
     port map (
      E(0) => gcd_result,
      Q(31 downto 0) => op_b(31 downto 0),
      done_reg_0 => u_lcm_core_n_0,
      done_reg_1 => u_lcm_core_n_5,
      gcd_done => gcd_done,
      \gcd_reg[30]_0\(31) => \op_a_reg_n_0_[31]\,
      \gcd_reg[30]_0\(30) => \op_a_reg_n_0_[30]\,
      \gcd_reg[30]_0\(29) => \op_a_reg_n_0_[29]\,
      \gcd_reg[30]_0\(28) => \op_a_reg_n_0_[28]\,
      \gcd_reg[30]_0\(27) => \op_a_reg_n_0_[27]\,
      \gcd_reg[30]_0\(26) => \op_a_reg_n_0_[26]\,
      \gcd_reg[30]_0\(25) => \op_a_reg_n_0_[25]\,
      \gcd_reg[30]_0\(24) => \op_a_reg_n_0_[24]\,
      \gcd_reg[30]_0\(23) => \op_a_reg_n_0_[23]\,
      \gcd_reg[30]_0\(22) => \op_a_reg_n_0_[22]\,
      \gcd_reg[30]_0\(21) => \op_a_reg_n_0_[21]\,
      \gcd_reg[30]_0\(20) => \op_a_reg_n_0_[20]\,
      \gcd_reg[30]_0\(19) => \op_a_reg_n_0_[19]\,
      \gcd_reg[30]_0\(18) => \op_a_reg_n_0_[18]\,
      \gcd_reg[30]_0\(17) => \op_a_reg_n_0_[17]\,
      \gcd_reg[30]_0\(16) => \op_a_reg_n_0_[16]\,
      \gcd_reg[30]_0\(15) => \op_a_reg_n_0_[15]\,
      \gcd_reg[30]_0\(14) => \op_a_reg_n_0_[14]\,
      \gcd_reg[30]_0\(13) => \op_a_reg_n_0_[13]\,
      \gcd_reg[30]_0\(12) => \op_a_reg_n_0_[12]\,
      \gcd_reg[30]_0\(11) => \op_a_reg_n_0_[11]\,
      \gcd_reg[30]_0\(10) => \op_a_reg_n_0_[10]\,
      \gcd_reg[30]_0\(9) => \op_a_reg_n_0_[9]\,
      \gcd_reg[30]_0\(8) => \op_a_reg_n_0_[8]\,
      \gcd_reg[30]_0\(7) => \op_a_reg_n_0_[7]\,
      \gcd_reg[30]_0\(6) => \op_a_reg_n_0_[6]\,
      \gcd_reg[30]_0\(5) => \op_a_reg_n_0_[5]\,
      \gcd_reg[30]_0\(4) => \op_a_reg_n_0_[4]\,
      \gcd_reg[30]_0\(3) => \op_a_reg_n_0_[3]\,
      \gcd_reg[30]_0\(2) => \op_a_reg_n_0_[2]\,
      \gcd_reg[30]_0\(1) => \op_a_reg_n_0_[1]\,
      \gcd_reg[30]_0\(0) => \op_a_reg_n_0_[0]\,
      \gcd_reg[31]_0\(31 downto 0) => gcd_out(31 downto 0),
      lcm_start_reg => \FSM_onehot_ctrl_state_reg_n_0_[1]\,
      \op_a_reg[16]\ => u_binary_gcd_n_2,
      \op_a_reg[19]\ => u_binary_gcd_n_3,
      \op_a_reg[23]\ => u_binary_gcd_n_1,
      \op_a_reg[29]\ => u_binary_gcd_n_4,
      s00_axi_aclk => s00_axi_aclk,
      s00_axi_aresetn => s00_axi_aresetn,
      \shift_count_reg[5]_0\ => u_lcm_core_n_6,
      \shift_count_reg[5]_1\ => u_lcm_core_n_7,
      \shift_count_reg[5]_2\ => u_lcm_core_n_9,
      \shift_count_reg[5]_3\ => u_lcm_core_n_8,
      state_reg_0 => gcd_start_reg_n_0
    );
u_lcm_core: entity work.design_1_gcd_lcm_32_0_0_lcm_core
     port map (
      E(0) => lcm_result,
      \FSM_onehot_ctrl_state_reg[0]\ => u_lcm_core_n_3,
      \FSM_onehot_ctrl_state_reg[1]\ => \FSM_onehot_ctrl_state_reg_n_0_[0]\,
      \FSM_onehot_ctrl_state_reg[2]\ => u_lcm_core_n_12,
      \FSM_onehot_ctrl_state_reg[2]_0\ => \FSM_onehot_ctrl_state_reg_n_0_[2]\,
      \FSM_onehot_ctrl_state_reg[2]_1\ => \FSM_onehot_ctrl_state_reg_n_0_[1]\,
      \FSM_onehot_state[2]_i_2_0\ => u_binary_gcd_n_4,
      \FSM_onehot_state_reg[2]_0\ => lcm_start_reg_n_0,
      Q(31 downto 0) => slv_reg3(31 downto 0),
      \dividend_shift_reg[31]_0\(31) => \op_a_reg_n_0_[31]\,
      \dividend_shift_reg[31]_0\(30) => \op_a_reg_n_0_[30]\,
      \dividend_shift_reg[31]_0\(29) => \op_a_reg_n_0_[29]\,
      \dividend_shift_reg[31]_0\(28) => \op_a_reg_n_0_[28]\,
      \dividend_shift_reg[31]_0\(27) => \op_a_reg_n_0_[27]\,
      \dividend_shift_reg[31]_0\(26) => \op_a_reg_n_0_[26]\,
      \dividend_shift_reg[31]_0\(25) => \op_a_reg_n_0_[25]\,
      \dividend_shift_reg[31]_0\(24) => \op_a_reg_n_0_[24]\,
      \dividend_shift_reg[31]_0\(23) => \op_a_reg_n_0_[23]\,
      \dividend_shift_reg[31]_0\(22) => \op_a_reg_n_0_[22]\,
      \dividend_shift_reg[31]_0\(21) => \op_a_reg_n_0_[21]\,
      \dividend_shift_reg[31]_0\(20) => \op_a_reg_n_0_[20]\,
      \dividend_shift_reg[31]_0\(19) => \op_a_reg_n_0_[19]\,
      \dividend_shift_reg[31]_0\(18) => \op_a_reg_n_0_[18]\,
      \dividend_shift_reg[31]_0\(17) => \op_a_reg_n_0_[17]\,
      \dividend_shift_reg[31]_0\(16) => \op_a_reg_n_0_[16]\,
      \dividend_shift_reg[31]_0\(15) => \op_a_reg_n_0_[15]\,
      \dividend_shift_reg[31]_0\(14) => \op_a_reg_n_0_[14]\,
      \dividend_shift_reg[31]_0\(13) => \op_a_reg_n_0_[13]\,
      \dividend_shift_reg[31]_0\(12) => \op_a_reg_n_0_[12]\,
      \dividend_shift_reg[31]_0\(11) => \op_a_reg_n_0_[11]\,
      \dividend_shift_reg[31]_0\(10) => \op_a_reg_n_0_[10]\,
      \dividend_shift_reg[31]_0\(9) => \op_a_reg_n_0_[9]\,
      \dividend_shift_reg[31]_0\(8) => \op_a_reg_n_0_[8]\,
      \dividend_shift_reg[31]_0\(7) => \op_a_reg_n_0_[7]\,
      \dividend_shift_reg[31]_0\(6) => \op_a_reg_n_0_[6]\,
      \dividend_shift_reg[31]_0\(5) => \op_a_reg_n_0_[5]\,
      \dividend_shift_reg[31]_0\(4) => \op_a_reg_n_0_[4]\,
      \dividend_shift_reg[31]_0\(3) => \op_a_reg_n_0_[3]\,
      \dividend_shift_reg[31]_0\(2) => \op_a_reg_n_0_[2]\,
      \dividend_shift_reg[31]_0\(1) => \op_a_reg_n_0_[1]\,
      \dividend_shift_reg[31]_0\(0) => \op_a_reg_n_0_[0]\,
      \divisor_reg[31]_0\(31) => \gcd_result_reg_n_0_[31]\,
      \divisor_reg[31]_0\(30) => \gcd_result_reg_n_0_[30]\,
      \divisor_reg[31]_0\(29) => \gcd_result_reg_n_0_[29]\,
      \divisor_reg[31]_0\(28) => \gcd_result_reg_n_0_[28]\,
      \divisor_reg[31]_0\(27) => \gcd_result_reg_n_0_[27]\,
      \divisor_reg[31]_0\(26) => \gcd_result_reg_n_0_[26]\,
      \divisor_reg[31]_0\(25) => \gcd_result_reg_n_0_[25]\,
      \divisor_reg[31]_0\(24) => \gcd_result_reg_n_0_[24]\,
      \divisor_reg[31]_0\(23) => \gcd_result_reg_n_0_[23]\,
      \divisor_reg[31]_0\(22) => \gcd_result_reg_n_0_[22]\,
      \divisor_reg[31]_0\(21) => \gcd_result_reg_n_0_[21]\,
      \divisor_reg[31]_0\(20) => \gcd_result_reg_n_0_[20]\,
      \divisor_reg[31]_0\(19) => \gcd_result_reg_n_0_[19]\,
      \divisor_reg[31]_0\(18) => \gcd_result_reg_n_0_[18]\,
      \divisor_reg[31]_0\(17) => \gcd_result_reg_n_0_[17]\,
      \divisor_reg[31]_0\(16) => \gcd_result_reg_n_0_[16]\,
      \divisor_reg[31]_0\(15) => \gcd_result_reg_n_0_[15]\,
      \divisor_reg[31]_0\(14) => \gcd_result_reg_n_0_[14]\,
      \divisor_reg[31]_0\(13) => \gcd_result_reg_n_0_[13]\,
      \divisor_reg[31]_0\(12) => \gcd_result_reg_n_0_[12]\,
      \divisor_reg[31]_0\(11) => \gcd_result_reg_n_0_[11]\,
      \divisor_reg[31]_0\(10) => \gcd_result_reg_n_0_[10]\,
      \divisor_reg[31]_0\(9) => \gcd_result_reg_n_0_[9]\,
      \divisor_reg[31]_0\(8) => \gcd_result_reg_n_0_[8]\,
      \divisor_reg[31]_0\(7) => \gcd_result_reg_n_0_[7]\,
      \divisor_reg[31]_0\(6) => \gcd_result_reg_n_0_[6]\,
      \divisor_reg[31]_0\(5) => \gcd_result_reg_n_0_[5]\,
      \divisor_reg[31]_0\(4) => \gcd_result_reg_n_0_[4]\,
      \divisor_reg[31]_0\(3) => \gcd_result_reg_n_0_[3]\,
      \divisor_reg[31]_0\(2) => \gcd_result_reg_n_0_[2]\,
      \divisor_reg[31]_0\(1) => \gcd_result_reg_n_0_[1]\,
      \divisor_reg[31]_0\(0) => \gcd_result_reg_n_0_[0]\,
      done_reg => done_reg,
      \done_reg__0_0\ => u_lcm_core_n_2,
      \done_reg__0_1\ => u_lcm_core_n_4,
      done_reg_reg => done_reg_i_2_n_0,
      gcd_done => gcd_done,
      \lcm_reg[63]_0\(63 downto 0) => lcm(63 downto 0),
      op_a => op_a,
      \op_a_reg[14]\ => u_lcm_core_n_9,
      \op_a_reg[24]\ => u_lcm_core_n_5,
      \op_a_reg[24]_0\ => u_lcm_core_n_8,
      \op_b_reg[12]\ => u_lcm_core_n_6,
      \op_b_reg[31]\ => u_lcm_core_n_7,
      p_0_in_0(2 downto 0) => p_0_in_0(2 downto 0),
      product_0 => \^s_axi_awready\,
      product_1 => \^s_axi_wready\,
      \product__2_0\ => u_binary_gcd_n_1,
      s00_axi_aclk => s00_axi_aclk,
      s00_axi_aresetn => s00_axi_aresetn,
      s00_axi_aresetn_0 => u_lcm_core_n_0,
      s00_axi_awvalid => s00_axi_awvalid,
      s00_axi_awvalid_0 => u_lcm_core_n_10,
      s00_axi_wdata(1 downto 0) => s00_axi_wdata(1 downto 0),
      s00_axi_wstrb(0) => s00_axi_wstrb(0),
      s00_axi_wvalid => s00_axi_wvalid,
      \x[31]_i_3\ => u_binary_gcd_n_2,
      \x[31]_i_3_0\ => u_binary_gcd_n_3,
      \x[31]_i_5_0\(31 downto 0) => op_b(31 downto 0)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_gcd_lcm_32_0_0_gcd_lcm_32_v1_0 is
  port (
    S_AXI_AWREADY : out STD_LOGIC;
    S_AXI_WREADY : out STD_LOGIC;
    S_AXI_ARREADY : out STD_LOGIC;
    s00_axi_rdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    s00_axi_rvalid : out STD_LOGIC;
    s00_axi_bvalid : out STD_LOGIC;
    s00_axi_aresetn : in STD_LOGIC;
    s00_axi_aclk : in STD_LOGIC;
    s00_axi_awaddr : in STD_LOGIC_VECTOR ( 2 downto 0 );
    s00_axi_wvalid : in STD_LOGIC;
    s00_axi_awvalid : in STD_LOGIC;
    s00_axi_wdata : in STD_LOGIC_VECTOR ( 31 downto 0 );
    s00_axi_araddr : in STD_LOGIC_VECTOR ( 2 downto 0 );
    s00_axi_arvalid : in STD_LOGIC;
    s00_axi_wstrb : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s00_axi_bready : in STD_LOGIC;
    s00_axi_rready : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of design_1_gcd_lcm_32_0_0_gcd_lcm_32_v1_0 : entity is "gcd_lcm_32_v1_0";
end design_1_gcd_lcm_32_0_0_gcd_lcm_32_v1_0;

architecture STRUCTURE of design_1_gcd_lcm_32_0_0_gcd_lcm_32_v1_0 is
begin
gcd_lcm_32_v1_0_S00_AXI_inst: entity work.design_1_gcd_lcm_32_0_0_gcd_lcm_32_v1_0_S00_AXI
     port map (
      S_AXI_ARREADY => S_AXI_ARREADY,
      S_AXI_AWREADY => S_AXI_AWREADY,
      S_AXI_WREADY => S_AXI_WREADY,
      s00_axi_aclk => s00_axi_aclk,
      s00_axi_araddr(2 downto 0) => s00_axi_araddr(2 downto 0),
      s00_axi_aresetn => s00_axi_aresetn,
      s00_axi_arvalid => s00_axi_arvalid,
      s00_axi_awaddr(2 downto 0) => s00_axi_awaddr(2 downto 0),
      s00_axi_awvalid => s00_axi_awvalid,
      s00_axi_bready => s00_axi_bready,
      s00_axi_bvalid => s00_axi_bvalid,
      s00_axi_rdata(31 downto 0) => s00_axi_rdata(31 downto 0),
      s00_axi_rready => s00_axi_rready,
      s00_axi_rvalid => s00_axi_rvalid,
      s00_axi_wdata(31 downto 0) => s00_axi_wdata(31 downto 0),
      s00_axi_wstrb(3 downto 0) => s00_axi_wstrb(3 downto 0),
      s00_axi_wvalid => s00_axi_wvalid
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_gcd_lcm_32_0_0 is
  port (
    s00_axi_aclk : in STD_LOGIC;
    s00_axi_aresetn : in STD_LOGIC;
    s00_axi_awaddr : in STD_LOGIC_VECTOR ( 4 downto 0 );
    s00_axi_awprot : in STD_LOGIC_VECTOR ( 2 downto 0 );
    s00_axi_awvalid : in STD_LOGIC;
    s00_axi_awready : out STD_LOGIC;
    s00_axi_wdata : in STD_LOGIC_VECTOR ( 31 downto 0 );
    s00_axi_wstrb : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s00_axi_wvalid : in STD_LOGIC;
    s00_axi_wready : out STD_LOGIC;
    s00_axi_bresp : out STD_LOGIC_VECTOR ( 1 downto 0 );
    s00_axi_bvalid : out STD_LOGIC;
    s00_axi_bready : in STD_LOGIC;
    s00_axi_araddr : in STD_LOGIC_VECTOR ( 4 downto 0 );
    s00_axi_arprot : in STD_LOGIC_VECTOR ( 2 downto 0 );
    s00_axi_arvalid : in STD_LOGIC;
    s00_axi_arready : out STD_LOGIC;
    s00_axi_rdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    s00_axi_rresp : out STD_LOGIC_VECTOR ( 1 downto 0 );
    s00_axi_rvalid : out STD_LOGIC;
    s00_axi_rready : in STD_LOGIC
  );
  attribute NotValidForBitStream : boolean;
  attribute NotValidForBitStream of design_1_gcd_lcm_32_0_0 : entity is true;
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of design_1_gcd_lcm_32_0_0 : entity is "design_1_gcd_lcm_32_0_0,gcd_lcm_32_v1_0,{}";
  attribute DowngradeIPIdentifiedWarnings : string;
  attribute DowngradeIPIdentifiedWarnings of design_1_gcd_lcm_32_0_0 : entity is "yes";
  attribute X_CORE_INFO : string;
  attribute X_CORE_INFO of design_1_gcd_lcm_32_0_0 : entity is "gcd_lcm_32_v1_0,Vivado 2022.2";
end design_1_gcd_lcm_32_0_0;

architecture STRUCTURE of design_1_gcd_lcm_32_0_0 is
  signal \<const0>\ : STD_LOGIC;
  attribute X_INTERFACE_INFO : string;
  attribute X_INTERFACE_INFO of s00_axi_aclk : signal is "xilinx.com:signal:clock:1.0 S00_AXI_CLK CLK";
  attribute X_INTERFACE_PARAMETER : string;
  attribute X_INTERFACE_PARAMETER of s00_axi_aclk : signal is "XIL_INTERFACENAME S00_AXI_CLK, ASSOCIATED_BUSIF S00_AXI, ASSOCIATED_RESET s00_axi_aresetn, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN /clk_wiz_1_clk_out1, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of s00_axi_aresetn : signal is "xilinx.com:signal:reset:1.0 S00_AXI_RST RST";
  attribute X_INTERFACE_PARAMETER of s00_axi_aresetn : signal is "XIL_INTERFACENAME S00_AXI_RST, POLARITY ACTIVE_LOW, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of s00_axi_arready : signal is "xilinx.com:interface:aximm:1.0 S00_AXI ARREADY";
  attribute X_INTERFACE_INFO of s00_axi_arvalid : signal is "xilinx.com:interface:aximm:1.0 S00_AXI ARVALID";
  attribute X_INTERFACE_INFO of s00_axi_awready : signal is "xilinx.com:interface:aximm:1.0 S00_AXI AWREADY";
  attribute X_INTERFACE_INFO of s00_axi_awvalid : signal is "xilinx.com:interface:aximm:1.0 S00_AXI AWVALID";
  attribute X_INTERFACE_INFO of s00_axi_bready : signal is "xilinx.com:interface:aximm:1.0 S00_AXI BREADY";
  attribute X_INTERFACE_INFO of s00_axi_bvalid : signal is "xilinx.com:interface:aximm:1.0 S00_AXI BVALID";
  attribute X_INTERFACE_INFO of s00_axi_rready : signal is "xilinx.com:interface:aximm:1.0 S00_AXI RREADY";
  attribute X_INTERFACE_PARAMETER of s00_axi_rready : signal is "XIL_INTERFACENAME S00_AXI, WIZ_DATA_WIDTH 32, WIZ_NUM_REG 8, SUPPORTS_NARROW_BURST 0, DATA_WIDTH 32, PROTOCOL AXI4LITE, FREQ_HZ 100000000, ID_WIDTH 0, ADDR_WIDTH 5, AWUSER_WIDTH 0, ARUSER_WIDTH 0, WUSER_WIDTH 0, RUSER_WIDTH 0, BUSER_WIDTH 0, READ_WRITE_MODE READ_WRITE, HAS_BURST 0, HAS_LOCK 0, HAS_PROT 1, HAS_CACHE 0, HAS_QOS 0, HAS_REGION 0, HAS_WSTRB 1, HAS_BRESP 1, HAS_RRESP 1, NUM_READ_OUTSTANDING 2, NUM_WRITE_OUTSTANDING 2, MAX_BURST_LENGTH 1, PHASE 0.0, CLK_DOMAIN /clk_wiz_1_clk_out1, NUM_READ_THREADS 1, NUM_WRITE_THREADS 1, RUSER_BITS_PER_BYTE 0, WUSER_BITS_PER_BYTE 0, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of s00_axi_rvalid : signal is "xilinx.com:interface:aximm:1.0 S00_AXI RVALID";
  attribute X_INTERFACE_INFO of s00_axi_wready : signal is "xilinx.com:interface:aximm:1.0 S00_AXI WREADY";
  attribute X_INTERFACE_INFO of s00_axi_wvalid : signal is "xilinx.com:interface:aximm:1.0 S00_AXI WVALID";
  attribute X_INTERFACE_INFO of s00_axi_araddr : signal is "xilinx.com:interface:aximm:1.0 S00_AXI ARADDR";
  attribute X_INTERFACE_INFO of s00_axi_arprot : signal is "xilinx.com:interface:aximm:1.0 S00_AXI ARPROT";
  attribute X_INTERFACE_INFO of s00_axi_awaddr : signal is "xilinx.com:interface:aximm:1.0 S00_AXI AWADDR";
  attribute X_INTERFACE_INFO of s00_axi_awprot : signal is "xilinx.com:interface:aximm:1.0 S00_AXI AWPROT";
  attribute X_INTERFACE_INFO of s00_axi_bresp : signal is "xilinx.com:interface:aximm:1.0 S00_AXI BRESP";
  attribute X_INTERFACE_INFO of s00_axi_rdata : signal is "xilinx.com:interface:aximm:1.0 S00_AXI RDATA";
  attribute X_INTERFACE_INFO of s00_axi_rresp : signal is "xilinx.com:interface:aximm:1.0 S00_AXI RRESP";
  attribute X_INTERFACE_INFO of s00_axi_wdata : signal is "xilinx.com:interface:aximm:1.0 S00_AXI WDATA";
  attribute X_INTERFACE_INFO of s00_axi_wstrb : signal is "xilinx.com:interface:aximm:1.0 S00_AXI WSTRB";
begin
  s00_axi_bresp(1) <= \<const0>\;
  s00_axi_bresp(0) <= \<const0>\;
  s00_axi_rresp(1) <= \<const0>\;
  s00_axi_rresp(0) <= \<const0>\;
GND: unisim.vcomponents.GND
     port map (
      G => \<const0>\
    );
inst: entity work.design_1_gcd_lcm_32_0_0_gcd_lcm_32_v1_0
     port map (
      S_AXI_ARREADY => s00_axi_arready,
      S_AXI_AWREADY => s00_axi_awready,
      S_AXI_WREADY => s00_axi_wready,
      s00_axi_aclk => s00_axi_aclk,
      s00_axi_araddr(2 downto 0) => s00_axi_araddr(4 downto 2),
      s00_axi_aresetn => s00_axi_aresetn,
      s00_axi_arvalid => s00_axi_arvalid,
      s00_axi_awaddr(2 downto 0) => s00_axi_awaddr(4 downto 2),
      s00_axi_awvalid => s00_axi_awvalid,
      s00_axi_bready => s00_axi_bready,
      s00_axi_bvalid => s00_axi_bvalid,
      s00_axi_rdata(31 downto 0) => s00_axi_rdata(31 downto 0),
      s00_axi_rready => s00_axi_rready,
      s00_axi_rvalid => s00_axi_rvalid,
      s00_axi_wdata(31 downto 0) => s00_axi_wdata(31 downto 0),
      s00_axi_wstrb(3 downto 0) => s00_axi_wstrb(3 downto 0),
      s00_axi_wvalid => s00_axi_wvalid
    );
end STRUCTURE;
