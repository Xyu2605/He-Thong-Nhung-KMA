// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2022.2 (win64) Build 3671981 Fri Oct 14 05:00:03 MDT 2022
// Date        : Wed Dec 30 09:43:43 2026
// Host        : LAPTOP-DSFA99OT running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
//               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ design_1_gcd_lcm_32_0_0_sim_netlist.v
// Design      : design_1_gcd_lcm_32_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7a35ticsg324-1L
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_binary_gcd
   (gcd_done,
    \op_a_reg[23] ,
    \op_a_reg[16] ,
    \op_a_reg[19] ,
    \op_a_reg[29] ,
    E,
    \gcd_reg[31]_0 ,
    done_reg_0,
    s00_axi_aclk,
    s00_axi_aresetn,
    \shift_count_reg[5]_0 ,
    \shift_count_reg[5]_1 ,
    \shift_count_reg[5]_2 ,
    \shift_count_reg[5]_3 ,
    done_reg_1,
    state_reg_0,
    Q,
    \gcd_reg[30]_0 ,
    lcm_start_reg);
  output gcd_done;
  output \op_a_reg[23] ;
  output \op_a_reg[16] ;
  output \op_a_reg[19] ;
  output \op_a_reg[29] ;
  output [0:0]E;
  output [31:0]\gcd_reg[31]_0 ;
  input done_reg_0;
  input s00_axi_aclk;
  input s00_axi_aresetn;
  input \shift_count_reg[5]_0 ;
  input \shift_count_reg[5]_1 ;
  input \shift_count_reg[5]_2 ;
  input \shift_count_reg[5]_3 ;
  input done_reg_1;
  input state_reg_0;
  input [31:0]Q;
  input [31:0]\gcd_reg[30]_0 ;
  input lcm_start_reg;

  wire [0:0]E;
  wire [31:0]Q;
  wire done_reg_0;
  wire done_reg_1;
  wire \gcd[0]_i_1_n_0 ;
  wire \gcd[0]_i_3_n_0 ;
  wire \gcd[0]_i_4_n_0 ;
  wire \gcd[0]_i_5_n_0 ;
  wire \gcd[10]_i_1_n_0 ;
  wire \gcd[10]_i_2_n_0 ;
  wire \gcd[10]_i_3_n_0 ;
  wire \gcd[10]_i_4_n_0 ;
  wire \gcd[11]_i_1_n_0 ;
  wire \gcd[11]_i_2_n_0 ;
  wire \gcd[11]_i_3_n_0 ;
  wire \gcd[11]_i_4_n_0 ;
  wire \gcd[12]_i_1_n_0 ;
  wire \gcd[12]_i_2_n_0 ;
  wire \gcd[12]_i_3_n_0 ;
  wire \gcd[12]_i_4_n_0 ;
  wire \gcd[13]_i_1_n_0 ;
  wire \gcd[13]_i_2_n_0 ;
  wire \gcd[13]_i_3_n_0 ;
  wire \gcd[13]_i_4_n_0 ;
  wire \gcd[14]_i_1_n_0 ;
  wire \gcd[14]_i_2_n_0 ;
  wire \gcd[14]_i_3_n_0 ;
  wire \gcd[14]_i_4_n_0 ;
  wire \gcd[15]_i_1_n_0 ;
  wire \gcd[15]_i_2_n_0 ;
  wire \gcd[15]_i_3_n_0 ;
  wire \gcd[15]_i_4_n_0 ;
  wire \gcd[16]_i_1_n_0 ;
  wire \gcd[16]_i_2_n_0 ;
  wire \gcd[16]_i_3_n_0 ;
  wire \gcd[16]_i_4_n_0 ;
  wire \gcd[17]_i_1_n_0 ;
  wire \gcd[17]_i_2_n_0 ;
  wire \gcd[17]_i_3_n_0 ;
  wire \gcd[17]_i_4_n_0 ;
  wire \gcd[18]_i_1_n_0 ;
  wire \gcd[18]_i_2_n_0 ;
  wire \gcd[18]_i_3_n_0 ;
  wire \gcd[18]_i_4_n_0 ;
  wire \gcd[19]_i_1_n_0 ;
  wire \gcd[19]_i_2_n_0 ;
  wire \gcd[19]_i_3_n_0 ;
  wire \gcd[19]_i_4_n_0 ;
  wire \gcd[1]_i_1_n_0 ;
  wire \gcd[1]_i_2_n_0 ;
  wire \gcd[1]_i_3_n_0 ;
  wire \gcd[20]_i_1_n_0 ;
  wire \gcd[20]_i_2_n_0 ;
  wire \gcd[20]_i_3_n_0 ;
  wire \gcd[20]_i_4_n_0 ;
  wire \gcd[21]_i_1_n_0 ;
  wire \gcd[21]_i_2_n_0 ;
  wire \gcd[21]_i_3_n_0 ;
  wire \gcd[21]_i_4_n_0 ;
  wire \gcd[22]_i_1_n_0 ;
  wire \gcd[22]_i_2_n_0 ;
  wire \gcd[22]_i_3_n_0 ;
  wire \gcd[22]_i_4_n_0 ;
  wire \gcd[23]_i_1_n_0 ;
  wire \gcd[23]_i_2_n_0 ;
  wire \gcd[23]_i_3_n_0 ;
  wire \gcd[23]_i_4_n_0 ;
  wire \gcd[24]_i_1_n_0 ;
  wire \gcd[24]_i_2_n_0 ;
  wire \gcd[24]_i_3_n_0 ;
  wire \gcd[24]_i_4_n_0 ;
  wire \gcd[25]_i_1_n_0 ;
  wire \gcd[25]_i_2_n_0 ;
  wire \gcd[25]_i_3_n_0 ;
  wire \gcd[25]_i_4_n_0 ;
  wire \gcd[26]_i_1_n_0 ;
  wire \gcd[26]_i_2_n_0 ;
  wire \gcd[26]_i_3_n_0 ;
  wire \gcd[26]_i_4_n_0 ;
  wire \gcd[27]_i_1_n_0 ;
  wire \gcd[27]_i_2_n_0 ;
  wire \gcd[27]_i_3_n_0 ;
  wire \gcd[27]_i_4_n_0 ;
  wire \gcd[28]_i_1_n_0 ;
  wire \gcd[28]_i_2_n_0 ;
  wire \gcd[28]_i_3_n_0 ;
  wire \gcd[28]_i_4_n_0 ;
  wire \gcd[29]_i_1_n_0 ;
  wire \gcd[29]_i_2_n_0 ;
  wire \gcd[29]_i_3_n_0 ;
  wire \gcd[29]_i_4_n_0 ;
  wire \gcd[29]_i_5_n_0 ;
  wire \gcd[29]_i_6_n_0 ;
  wire \gcd[29]_i_7_n_0 ;
  wire \gcd[2]_i_1_n_0 ;
  wire \gcd[2]_i_2_n_0 ;
  wire \gcd[2]_i_3_n_0 ;
  wire \gcd[30]_i_1_n_0 ;
  wire \gcd[30]_i_2_n_0 ;
  wire \gcd[30]_i_3_n_0 ;
  wire \gcd[30]_i_4_n_0 ;
  wire \gcd[31]_i_10_n_0 ;
  wire \gcd[31]_i_11_n_0 ;
  wire \gcd[31]_i_12_n_0 ;
  wire \gcd[31]_i_13_n_0 ;
  wire \gcd[31]_i_14_n_0 ;
  wire \gcd[31]_i_15_n_0 ;
  wire \gcd[31]_i_16_n_0 ;
  wire \gcd[31]_i_17_n_0 ;
  wire \gcd[31]_i_18_n_0 ;
  wire \gcd[31]_i_19_n_0 ;
  wire \gcd[31]_i_1_n_0 ;
  wire \gcd[31]_i_20_n_0 ;
  wire \gcd[31]_i_21_n_0 ;
  wire \gcd[31]_i_22_n_0 ;
  wire \gcd[31]_i_23_n_0 ;
  wire \gcd[31]_i_24_n_0 ;
  wire \gcd[31]_i_25_n_0 ;
  wire \gcd[31]_i_26_n_0 ;
  wire \gcd[31]_i_27_n_0 ;
  wire \gcd[31]_i_28_n_0 ;
  wire \gcd[31]_i_2_n_0 ;
  wire \gcd[31]_i_4_n_0 ;
  wire \gcd[31]_i_5_n_0 ;
  wire \gcd[31]_i_8_n_0 ;
  wire \gcd[31]_i_9_n_0 ;
  wire \gcd[3]_i_1_n_0 ;
  wire \gcd[3]_i_2_n_0 ;
  wire \gcd[3]_i_3_n_0 ;
  wire \gcd[4]_i_1_n_0 ;
  wire \gcd[4]_i_2_n_0 ;
  wire \gcd[4]_i_3_n_0 ;
  wire \gcd[5]_i_1_n_0 ;
  wire \gcd[5]_i_2_n_0 ;
  wire \gcd[5]_i_3_n_0 ;
  wire \gcd[6]_i_1_n_0 ;
  wire \gcd[6]_i_2_n_0 ;
  wire \gcd[6]_i_3_n_0 ;
  wire \gcd[7]_i_1_n_0 ;
  wire \gcd[7]_i_2_n_0 ;
  wire \gcd[7]_i_3_n_0 ;
  wire \gcd[7]_i_4_n_0 ;
  wire \gcd[8]_i_1_n_0 ;
  wire \gcd[8]_i_2_n_0 ;
  wire \gcd[8]_i_3_n_0 ;
  wire \gcd[8]_i_4_n_0 ;
  wire \gcd[9]_i_1_n_0 ;
  wire \gcd[9]_i_2_n_0 ;
  wire \gcd[9]_i_3_n_0 ;
  wire \gcd[9]_i_4_n_0 ;
  wire gcd_done;
  wire [31:0]\gcd_reg[30]_0 ;
  wire [31:0]\gcd_reg[31]_0 ;
  wire lcm_start_reg;
  wire \op_a_reg[16] ;
  wire \op_a_reg[19] ;
  wire \op_a_reg[23] ;
  wire \op_a_reg[29] ;
  wire [5:0]p_0_in;
  wire [31:0]p_2_in;
  wire s00_axi_aclk;
  wire s00_axi_aresetn;
  wire \shift_count[5]_i_1_n_0 ;
  wire \shift_count[5]_i_2_n_0 ;
  wire [5:0]shift_count_reg;
  wire \shift_count_reg[5]_0 ;
  wire \shift_count_reg[5]_1 ;
  wire \shift_count_reg[5]_2 ;
  wire \shift_count_reg[5]_3 ;
  wire state0_carry__0_i_1_n_0;
  wire state0_carry__0_i_2_n_0;
  wire state0_carry__0_i_3_n_0;
  wire state0_carry__0_i_4_n_0;
  wire state0_carry__0_n_0;
  wire state0_carry__0_n_1;
  wire state0_carry__0_n_2;
  wire state0_carry__0_n_3;
  wire state0_carry__1_i_1_n_0;
  wire state0_carry__1_i_2_n_0;
  wire state0_carry__1_i_3_n_0;
  wire state0_carry__1_n_1;
  wire state0_carry__1_n_2;
  wire state0_carry__1_n_3;
  wire state0_carry_i_1_n_0;
  wire state0_carry_i_2_n_0;
  wire state0_carry_i_3_n_0;
  wire state0_carry_i_4_n_0;
  wire state0_carry_n_0;
  wire state0_carry_n_1;
  wire state0_carry_n_2;
  wire state0_carry_n_3;
  wire state_i_1_n_0;
  wire state_reg_0;
  wire state_reg_n_0;
  wire x0_carry__0_i_1_n_0;
  wire x0_carry__0_i_2_n_0;
  wire x0_carry__0_i_3_n_0;
  wire x0_carry__0_i_4_n_0;
  wire x0_carry__0_i_5_n_0;
  wire x0_carry__0_i_6_n_0;
  wire x0_carry__0_i_7_n_0;
  wire x0_carry__0_i_8_n_0;
  wire x0_carry__0_n_0;
  wire x0_carry__0_n_1;
  wire x0_carry__0_n_2;
  wire x0_carry__0_n_3;
  wire x0_carry__1_i_1_n_0;
  wire x0_carry__1_i_2_n_0;
  wire x0_carry__1_i_3_n_0;
  wire x0_carry__1_i_4_n_0;
  wire x0_carry__1_i_5_n_0;
  wire x0_carry__1_i_6_n_0;
  wire x0_carry__1_i_7_n_0;
  wire x0_carry__1_i_8_n_0;
  wire x0_carry__1_n_0;
  wire x0_carry__1_n_1;
  wire x0_carry__1_n_2;
  wire x0_carry__1_n_3;
  wire x0_carry__2_i_1_n_0;
  wire x0_carry__2_i_2_n_0;
  wire x0_carry__2_i_3_n_0;
  wire x0_carry__2_i_4_n_0;
  wire x0_carry__2_i_5_n_0;
  wire x0_carry__2_i_6_n_0;
  wire x0_carry__2_i_7_n_0;
  wire x0_carry__2_i_8_n_0;
  wire x0_carry__2_n_0;
  wire x0_carry__2_n_1;
  wire x0_carry__2_n_2;
  wire x0_carry__2_n_3;
  wire x0_carry_i_1_n_0;
  wire x0_carry_i_2_n_0;
  wire x0_carry_i_3_n_0;
  wire x0_carry_i_4_n_0;
  wire x0_carry_i_5_n_0;
  wire x0_carry_i_6_n_0;
  wire x0_carry_i_7_n_0;
  wire x0_carry_i_8_n_0;
  wire x0_carry_n_0;
  wire x0_carry_n_1;
  wire x0_carry_n_2;
  wire x0_carry_n_3;
  wire [31:1]x11_out;
  wire x1_carry__0_i_1_n_0;
  wire x1_carry__0_i_2_n_0;
  wire x1_carry__0_i_3_n_0;
  wire x1_carry__0_i_4_n_0;
  wire x1_carry__0_n_0;
  wire x1_carry__0_n_1;
  wire x1_carry__0_n_2;
  wire x1_carry__0_n_3;
  wire x1_carry__1_i_1_n_0;
  wire x1_carry__1_i_2_n_0;
  wire x1_carry__1_i_3_n_0;
  wire x1_carry__1_i_4_n_0;
  wire x1_carry__1_n_0;
  wire x1_carry__1_n_1;
  wire x1_carry__1_n_2;
  wire x1_carry__1_n_3;
  wire x1_carry__2_i_1_n_0;
  wire x1_carry__2_i_2_n_0;
  wire x1_carry__2_i_3_n_0;
  wire x1_carry__2_i_4_n_0;
  wire x1_carry__2_n_0;
  wire x1_carry__2_n_1;
  wire x1_carry__2_n_2;
  wire x1_carry__2_n_3;
  wire x1_carry__3_i_1_n_0;
  wire x1_carry__3_i_2_n_0;
  wire x1_carry__3_i_3_n_0;
  wire x1_carry__3_i_4_n_0;
  wire x1_carry__3_n_0;
  wire x1_carry__3_n_1;
  wire x1_carry__3_n_2;
  wire x1_carry__3_n_3;
  wire x1_carry__4_i_1_n_0;
  wire x1_carry__4_i_2_n_0;
  wire x1_carry__4_i_3_n_0;
  wire x1_carry__4_i_4_n_0;
  wire x1_carry__4_n_0;
  wire x1_carry__4_n_1;
  wire x1_carry__4_n_2;
  wire x1_carry__4_n_3;
  wire x1_carry__5_i_1_n_0;
  wire x1_carry__5_i_2_n_0;
  wire x1_carry__5_i_3_n_0;
  wire x1_carry__5_i_4_n_0;
  wire x1_carry__5_n_0;
  wire x1_carry__5_n_1;
  wire x1_carry__5_n_2;
  wire x1_carry__5_n_3;
  wire x1_carry__6_i_1_n_0;
  wire x1_carry__6_i_2_n_0;
  wire x1_carry__6_i_3_n_0;
  wire x1_carry__6_i_4_n_0;
  wire x1_carry__6_n_1;
  wire x1_carry__6_n_2;
  wire x1_carry__6_n_3;
  wire x1_carry_i_1_n_0;
  wire x1_carry_i_2_n_0;
  wire x1_carry_i_3_n_0;
  wire x1_carry_i_4_n_0;
  wire x1_carry_n_0;
  wire x1_carry_n_1;
  wire x1_carry_n_2;
  wire x1_carry_n_3;
  wire \x[31]_i_1_n_0 ;
  wire \x[31]_i_3_n_0 ;
  wire \x[31]_i_9_n_0 ;
  wire \x_reg_n_0_[0] ;
  wire \x_reg_n_0_[10] ;
  wire \x_reg_n_0_[11] ;
  wire \x_reg_n_0_[12] ;
  wire \x_reg_n_0_[13] ;
  wire \x_reg_n_0_[14] ;
  wire \x_reg_n_0_[15] ;
  wire \x_reg_n_0_[16] ;
  wire \x_reg_n_0_[17] ;
  wire \x_reg_n_0_[18] ;
  wire \x_reg_n_0_[19] ;
  wire \x_reg_n_0_[1] ;
  wire \x_reg_n_0_[20] ;
  wire \x_reg_n_0_[21] ;
  wire \x_reg_n_0_[22] ;
  wire \x_reg_n_0_[23] ;
  wire \x_reg_n_0_[24] ;
  wire \x_reg_n_0_[25] ;
  wire \x_reg_n_0_[26] ;
  wire \x_reg_n_0_[27] ;
  wire \x_reg_n_0_[28] ;
  wire \x_reg_n_0_[29] ;
  wire \x_reg_n_0_[2] ;
  wire \x_reg_n_0_[30] ;
  wire \x_reg_n_0_[31] ;
  wire \x_reg_n_0_[3] ;
  wire \x_reg_n_0_[4] ;
  wire \x_reg_n_0_[5] ;
  wire \x_reg_n_0_[6] ;
  wire \x_reg_n_0_[7] ;
  wire \x_reg_n_0_[8] ;
  wire \x_reg_n_0_[9] ;
  wire [31:1]y10_out;
  wire y1_carry__0_i_1_n_0;
  wire y1_carry__0_i_2_n_0;
  wire y1_carry__0_i_3_n_0;
  wire y1_carry__0_i_4_n_0;
  wire y1_carry__0_n_0;
  wire y1_carry__0_n_1;
  wire y1_carry__0_n_2;
  wire y1_carry__0_n_3;
  wire y1_carry__1_i_1_n_0;
  wire y1_carry__1_i_2_n_0;
  wire y1_carry__1_i_3_n_0;
  wire y1_carry__1_i_4_n_0;
  wire y1_carry__1_n_0;
  wire y1_carry__1_n_1;
  wire y1_carry__1_n_2;
  wire y1_carry__1_n_3;
  wire y1_carry__2_i_1_n_0;
  wire y1_carry__2_i_2_n_0;
  wire y1_carry__2_i_3_n_0;
  wire y1_carry__2_i_4_n_0;
  wire y1_carry__2_n_0;
  wire y1_carry__2_n_1;
  wire y1_carry__2_n_2;
  wire y1_carry__2_n_3;
  wire y1_carry__3_i_1_n_0;
  wire y1_carry__3_i_2_n_0;
  wire y1_carry__3_i_3_n_0;
  wire y1_carry__3_i_4_n_0;
  wire y1_carry__3_n_0;
  wire y1_carry__3_n_1;
  wire y1_carry__3_n_2;
  wire y1_carry__3_n_3;
  wire y1_carry__4_i_1_n_0;
  wire y1_carry__4_i_2_n_0;
  wire y1_carry__4_i_3_n_0;
  wire y1_carry__4_i_4_n_0;
  wire y1_carry__4_n_0;
  wire y1_carry__4_n_1;
  wire y1_carry__4_n_2;
  wire y1_carry__4_n_3;
  wire y1_carry__5_i_1_n_0;
  wire y1_carry__5_i_2_n_0;
  wire y1_carry__5_i_3_n_0;
  wire y1_carry__5_i_4_n_0;
  wire y1_carry__5_n_0;
  wire y1_carry__5_n_1;
  wire y1_carry__5_n_2;
  wire y1_carry__5_n_3;
  wire y1_carry__6_i_1_n_0;
  wire y1_carry__6_i_2_n_0;
  wire y1_carry__6_i_3_n_0;
  wire y1_carry__6_i_4_n_0;
  wire y1_carry__6_n_1;
  wire y1_carry__6_n_2;
  wire y1_carry__6_n_3;
  wire y1_carry_i_1_n_0;
  wire y1_carry_i_2_n_0;
  wire y1_carry_i_3_n_0;
  wire y1_carry_i_4_n_0;
  wire y1_carry_n_0;
  wire y1_carry_n_1;
  wire y1_carry_n_2;
  wire y1_carry_n_3;
  wire \y[0]_i_1_n_0 ;
  wire \y[10]_i_1_n_0 ;
  wire \y[11]_i_1_n_0 ;
  wire \y[12]_i_1_n_0 ;
  wire \y[13]_i_1_n_0 ;
  wire \y[14]_i_1_n_0 ;
  wire \y[15]_i_1_n_0 ;
  wire \y[16]_i_1_n_0 ;
  wire \y[17]_i_1_n_0 ;
  wire \y[18]_i_1_n_0 ;
  wire \y[19]_i_1_n_0 ;
  wire \y[1]_i_1_n_0 ;
  wire \y[20]_i_1_n_0 ;
  wire \y[21]_i_1_n_0 ;
  wire \y[22]_i_1_n_0 ;
  wire \y[23]_i_1_n_0 ;
  wire \y[24]_i_1_n_0 ;
  wire \y[25]_i_1_n_0 ;
  wire \y[26]_i_1_n_0 ;
  wire \y[27]_i_1_n_0 ;
  wire \y[28]_i_1_n_0 ;
  wire \y[29]_i_1_n_0 ;
  wire \y[2]_i_1_n_0 ;
  wire \y[30]_i_1_n_0 ;
  wire \y[31]_i_1_n_0 ;
  wire \y[31]_i_2_n_0 ;
  wire \y[3]_i_1_n_0 ;
  wire \y[4]_i_1_n_0 ;
  wire \y[5]_i_1_n_0 ;
  wire \y[6]_i_1_n_0 ;
  wire \y[7]_i_1_n_0 ;
  wire \y[8]_i_1_n_0 ;
  wire \y[9]_i_1_n_0 ;
  wire \y_reg_n_0_[0] ;
  wire \y_reg_n_0_[10] ;
  wire \y_reg_n_0_[11] ;
  wire \y_reg_n_0_[12] ;
  wire \y_reg_n_0_[13] ;
  wire \y_reg_n_0_[14] ;
  wire \y_reg_n_0_[15] ;
  wire \y_reg_n_0_[16] ;
  wire \y_reg_n_0_[17] ;
  wire \y_reg_n_0_[18] ;
  wire \y_reg_n_0_[19] ;
  wire \y_reg_n_0_[1] ;
  wire \y_reg_n_0_[20] ;
  wire \y_reg_n_0_[21] ;
  wire \y_reg_n_0_[22] ;
  wire \y_reg_n_0_[23] ;
  wire \y_reg_n_0_[24] ;
  wire \y_reg_n_0_[25] ;
  wire \y_reg_n_0_[26] ;
  wire \y_reg_n_0_[27] ;
  wire \y_reg_n_0_[28] ;
  wire \y_reg_n_0_[29] ;
  wire \y_reg_n_0_[2] ;
  wire \y_reg_n_0_[30] ;
  wire \y_reg_n_0_[31] ;
  wire \y_reg_n_0_[3] ;
  wire \y_reg_n_0_[4] ;
  wire \y_reg_n_0_[5] ;
  wire \y_reg_n_0_[6] ;
  wire \y_reg_n_0_[7] ;
  wire \y_reg_n_0_[8] ;
  wire \y_reg_n_0_[9] ;
  wire [3:0]NLW_state0_carry_O_UNCONNECTED;
  wire [3:0]NLW_state0_carry__0_O_UNCONNECTED;
  wire [3:3]NLW_state0_carry__1_CO_UNCONNECTED;
  wire [3:0]NLW_state0_carry__1_O_UNCONNECTED;
  wire [3:0]NLW_x0_carry_O_UNCONNECTED;
  wire [3:0]NLW_x0_carry__0_O_UNCONNECTED;
  wire [3:0]NLW_x0_carry__1_O_UNCONNECTED;
  wire [3:0]NLW_x0_carry__2_O_UNCONNECTED;
  wire [0:0]NLW_x1_carry_O_UNCONNECTED;
  wire [3:3]NLW_x1_carry__6_CO_UNCONNECTED;
  wire [0:0]NLW_y1_carry_O_UNCONNECTED;
  wire [3:3]NLW_y1_carry__6_CO_UNCONNECTED;

  FDRE done_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\gcd[31]_i_1_n_0 ),
        .Q(gcd_done),
        .R(done_reg_0));
  LUT6 #(
    .INIT(64'hFFFFFFFF00100000)) 
    \gcd[0]_i_1 
       (.I0(\op_a_reg[16] ),
        .I1(state_reg_n_0),
        .I2(Q[0]),
        .I3(\gcd[0]_i_3_n_0 ),
        .I4(\gcd[0]_i_4_n_0 ),
        .I5(\gcd[0]_i_5_n_0 ),
        .O(\gcd[0]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    \gcd[0]_i_2 
       (.I0(\gcd_reg[30]_0 [16]),
        .I1(\gcd_reg[30]_0 [17]),
        .I2(\gcd_reg[30]_0 [1]),
        .I3(\gcd_reg[30]_0 [2]),
        .I4(\gcd_reg[30]_0 [30]),
        .I5(\gcd_reg[30]_0 [31]),
        .O(\op_a_reg[16] ));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \gcd[0]_i_3 
       (.I0(\gcd_reg[30]_0 [19]),
        .I1(\gcd_reg[30]_0 [20]),
        .O(\gcd[0]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'h00000004)) 
    \gcd[0]_i_4 
       (.I0(\gcd[31]_i_15_n_0 ),
        .I1(\op_a_reg[23] ),
        .I2(\gcd[31]_i_14_n_0 ),
        .I3(\gcd[31]_i_13_n_0 ),
        .I4(\gcd[31]_i_12_n_0 ),
        .O(\gcd[0]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h0003AAAA0000AAAA)) 
    \gcd[0]_i_5 
       (.I0(\gcd_reg[30]_0 [0]),
        .I1(shift_count_reg[1]),
        .I2(shift_count_reg[0]),
        .I3(shift_count_reg[5]),
        .I4(state_reg_n_0),
        .I5(\gcd[1]_i_3_n_0 ),
        .O(\gcd[0]_i_5_n_0 ));
  LUT5 #(
    .INIT(32'hAAFFAAEA)) 
    \gcd[10]_i_1 
       (.I0(\gcd[10]_i_2_n_0 ),
        .I1(\gcd[29]_i_3_n_0 ),
        .I2(Q[10]),
        .I3(state_reg_n_0),
        .I4(\gcd_reg[30]_0 [10]),
        .O(\gcd[10]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h080C0800)) 
    \gcd[10]_i_2 
       (.I0(\gcd[10]_i_3_n_0 ),
        .I1(state_reg_n_0),
        .I2(shift_count_reg[5]),
        .I3(shift_count_reg[0]),
        .I4(\gcd[11]_i_3_n_0 ),
        .O(\gcd[10]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \gcd[10]_i_3 
       (.I0(\gcd[10]_i_4_n_0 ),
        .I1(shift_count_reg[1]),
        .I2(\gcd[12]_i_4_n_0 ),
        .O(\gcd[10]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'h00000B08)) 
    \gcd[10]_i_4 
       (.I0(\x_reg_n_0_[3] ),
        .I1(shift_count_reg[2]),
        .I2(shift_count_reg[4]),
        .I3(\x_reg_n_0_[7] ),
        .I4(shift_count_reg[3]),
        .O(\gcd[10]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'hAAFFAAEA)) 
    \gcd[11]_i_1 
       (.I0(\gcd[11]_i_2_n_0 ),
        .I1(\gcd[29]_i_3_n_0 ),
        .I2(Q[11]),
        .I3(state_reg_n_0),
        .I4(\gcd_reg[30]_0 [11]),
        .O(\gcd[11]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h080C0800)) 
    \gcd[11]_i_2 
       (.I0(\gcd[11]_i_3_n_0 ),
        .I1(state_reg_n_0),
        .I2(shift_count_reg[5]),
        .I3(shift_count_reg[0]),
        .I4(\gcd[12]_i_3_n_0 ),
        .O(\gcd[11]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \gcd[11]_i_3 
       (.I0(\gcd[11]_i_4_n_0 ),
        .I1(shift_count_reg[1]),
        .I2(\gcd[13]_i_4_n_0 ),
        .O(\gcd[11]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h0000000030BB3088)) 
    \gcd[11]_i_4 
       (.I0(\x_reg_n_0_[4] ),
        .I1(shift_count_reg[2]),
        .I2(\x_reg_n_0_[0] ),
        .I3(shift_count_reg[3]),
        .I4(\x_reg_n_0_[8] ),
        .I5(shift_count_reg[4]),
        .O(\gcd[11]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'hAAFFAAEA)) 
    \gcd[12]_i_1 
       (.I0(\gcd[12]_i_2_n_0 ),
        .I1(\gcd[29]_i_3_n_0 ),
        .I2(Q[12]),
        .I3(state_reg_n_0),
        .I4(\gcd_reg[30]_0 [12]),
        .O(\gcd[12]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h080C0800)) 
    \gcd[12]_i_2 
       (.I0(\gcd[12]_i_3_n_0 ),
        .I1(state_reg_n_0),
        .I2(shift_count_reg[5]),
        .I3(shift_count_reg[0]),
        .I4(\gcd[13]_i_3_n_0 ),
        .O(\gcd[12]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \gcd[12]_i_3 
       (.I0(\gcd[12]_i_4_n_0 ),
        .I1(shift_count_reg[1]),
        .I2(\gcd[14]_i_4_n_0 ),
        .O(\gcd[12]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h0000000030BB3088)) 
    \gcd[12]_i_4 
       (.I0(\x_reg_n_0_[5] ),
        .I1(shift_count_reg[2]),
        .I2(\x_reg_n_0_[1] ),
        .I3(shift_count_reg[3]),
        .I4(\x_reg_n_0_[9] ),
        .I5(shift_count_reg[4]),
        .O(\gcd[12]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'hAAFFAAEA)) 
    \gcd[13]_i_1 
       (.I0(\gcd[13]_i_2_n_0 ),
        .I1(\gcd[29]_i_3_n_0 ),
        .I2(Q[13]),
        .I3(state_reg_n_0),
        .I4(\gcd_reg[30]_0 [13]),
        .O(\gcd[13]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h080C0800)) 
    \gcd[13]_i_2 
       (.I0(\gcd[13]_i_3_n_0 ),
        .I1(state_reg_n_0),
        .I2(shift_count_reg[5]),
        .I3(shift_count_reg[0]),
        .I4(\gcd[14]_i_3_n_0 ),
        .O(\gcd[13]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \gcd[13]_i_3 
       (.I0(\gcd[13]_i_4_n_0 ),
        .I1(shift_count_reg[1]),
        .I2(\gcd[15]_i_4_n_0 ),
        .I3(shift_count_reg[2]),
        .I4(\gcd[19]_i_4_n_0 ),
        .O(\gcd[13]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h0000000030BB3088)) 
    \gcd[13]_i_4 
       (.I0(\x_reg_n_0_[6] ),
        .I1(shift_count_reg[2]),
        .I2(\x_reg_n_0_[2] ),
        .I3(shift_count_reg[3]),
        .I4(\x_reg_n_0_[10] ),
        .I5(shift_count_reg[4]),
        .O(\gcd[13]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'hAAFFAAEA)) 
    \gcd[14]_i_1 
       (.I0(\gcd[14]_i_2_n_0 ),
        .I1(\gcd[29]_i_3_n_0 ),
        .I2(Q[14]),
        .I3(state_reg_n_0),
        .I4(\gcd_reg[30]_0 [14]),
        .O(\gcd[14]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h080C0800)) 
    \gcd[14]_i_2 
       (.I0(\gcd[14]_i_3_n_0 ),
        .I1(state_reg_n_0),
        .I2(shift_count_reg[5]),
        .I3(shift_count_reg[0]),
        .I4(\gcd[15]_i_3_n_0 ),
        .O(\gcd[14]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \gcd[14]_i_3 
       (.I0(\gcd[14]_i_4_n_0 ),
        .I1(shift_count_reg[1]),
        .I2(\gcd[16]_i_4_n_0 ),
        .I3(shift_count_reg[2]),
        .I4(\gcd[20]_i_4_n_0 ),
        .O(\gcd[14]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h0000000030BB3088)) 
    \gcd[14]_i_4 
       (.I0(\x_reg_n_0_[7] ),
        .I1(shift_count_reg[2]),
        .I2(\x_reg_n_0_[3] ),
        .I3(shift_count_reg[3]),
        .I4(\x_reg_n_0_[11] ),
        .I5(shift_count_reg[4]),
        .O(\gcd[14]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'hAAFFAAEA)) 
    \gcd[15]_i_1 
       (.I0(\gcd[15]_i_2_n_0 ),
        .I1(\gcd[29]_i_3_n_0 ),
        .I2(Q[15]),
        .I3(state_reg_n_0),
        .I4(\gcd_reg[30]_0 [15]),
        .O(\gcd[15]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h080C0800)) 
    \gcd[15]_i_2 
       (.I0(\gcd[15]_i_3_n_0 ),
        .I1(state_reg_n_0),
        .I2(shift_count_reg[5]),
        .I3(shift_count_reg[0]),
        .I4(\gcd[16]_i_3_n_0 ),
        .O(\gcd[15]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \gcd[15]_i_3 
       (.I0(\gcd[15]_i_4_n_0 ),
        .I1(\gcd[19]_i_4_n_0 ),
        .I2(shift_count_reg[1]),
        .I3(\gcd[17]_i_4_n_0 ),
        .I4(shift_count_reg[2]),
        .I5(\gcd[21]_i_4_n_0 ),
        .O(\gcd[15]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT4 #(
    .INIT(16'h00B8)) 
    \gcd[15]_i_4 
       (.I0(\x_reg_n_0_[0] ),
        .I1(shift_count_reg[3]),
        .I2(\x_reg_n_0_[8] ),
        .I3(shift_count_reg[4]),
        .O(\gcd[15]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'hAAFFAAEA)) 
    \gcd[16]_i_1 
       (.I0(\gcd[16]_i_2_n_0 ),
        .I1(\gcd[29]_i_3_n_0 ),
        .I2(Q[16]),
        .I3(state_reg_n_0),
        .I4(\gcd_reg[30]_0 [16]),
        .O(\gcd[16]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h0C080008)) 
    \gcd[16]_i_2 
       (.I0(\gcd[17]_i_3_n_0 ),
        .I1(state_reg_n_0),
        .I2(shift_count_reg[5]),
        .I3(shift_count_reg[0]),
        .I4(\gcd[16]_i_3_n_0 ),
        .O(\gcd[16]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \gcd[16]_i_3 
       (.I0(\gcd[16]_i_4_n_0 ),
        .I1(\gcd[20]_i_4_n_0 ),
        .I2(shift_count_reg[1]),
        .I3(\gcd[18]_i_4_n_0 ),
        .I4(shift_count_reg[2]),
        .I5(\gcd[22]_i_4_n_0 ),
        .O(\gcd[16]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT4 #(
    .INIT(16'h00B8)) 
    \gcd[16]_i_4 
       (.I0(\x_reg_n_0_[1] ),
        .I1(shift_count_reg[3]),
        .I2(\x_reg_n_0_[9] ),
        .I3(shift_count_reg[4]),
        .O(\gcd[16]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'hAAFFAAEA)) 
    \gcd[17]_i_1 
       (.I0(\gcd[17]_i_2_n_0 ),
        .I1(\gcd[29]_i_3_n_0 ),
        .I2(Q[17]),
        .I3(state_reg_n_0),
        .I4(\gcd_reg[30]_0 [17]),
        .O(\gcd[17]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h080C0800)) 
    \gcd[17]_i_2 
       (.I0(\gcd[17]_i_3_n_0 ),
        .I1(state_reg_n_0),
        .I2(shift_count_reg[5]),
        .I3(shift_count_reg[0]),
        .I4(\gcd[18]_i_3_n_0 ),
        .O(\gcd[17]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \gcd[17]_i_3 
       (.I0(\gcd[17]_i_4_n_0 ),
        .I1(\gcd[21]_i_4_n_0 ),
        .I2(shift_count_reg[1]),
        .I3(\gcd[19]_i_4_n_0 ),
        .I4(shift_count_reg[2]),
        .I5(\gcd[23]_i_4_n_0 ),
        .O(\gcd[17]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT4 #(
    .INIT(16'h00B8)) 
    \gcd[17]_i_4 
       (.I0(\x_reg_n_0_[2] ),
        .I1(shift_count_reg[3]),
        .I2(\x_reg_n_0_[10] ),
        .I3(shift_count_reg[4]),
        .O(\gcd[17]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'hAAFFAAEA)) 
    \gcd[18]_i_1 
       (.I0(\gcd[18]_i_2_n_0 ),
        .I1(\gcd[29]_i_3_n_0 ),
        .I2(Q[18]),
        .I3(state_reg_n_0),
        .I4(\gcd_reg[30]_0 [18]),
        .O(\gcd[18]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h080C0800)) 
    \gcd[18]_i_2 
       (.I0(\gcd[18]_i_3_n_0 ),
        .I1(state_reg_n_0),
        .I2(shift_count_reg[5]),
        .I3(shift_count_reg[0]),
        .I4(\gcd[19]_i_3_n_0 ),
        .O(\gcd[18]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \gcd[18]_i_3 
       (.I0(\gcd[18]_i_4_n_0 ),
        .I1(\gcd[22]_i_4_n_0 ),
        .I2(shift_count_reg[1]),
        .I3(\gcd[20]_i_4_n_0 ),
        .I4(shift_count_reg[2]),
        .I5(\gcd[24]_i_4_n_0 ),
        .O(\gcd[18]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT4 #(
    .INIT(16'h00B8)) 
    \gcd[18]_i_4 
       (.I0(\x_reg_n_0_[3] ),
        .I1(shift_count_reg[3]),
        .I2(\x_reg_n_0_[11] ),
        .I3(shift_count_reg[4]),
        .O(\gcd[18]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'hAAFFAAEA)) 
    \gcd[19]_i_1 
       (.I0(\gcd[19]_i_2_n_0 ),
        .I1(\gcd[29]_i_3_n_0 ),
        .I2(Q[19]),
        .I3(state_reg_n_0),
        .I4(\gcd_reg[30]_0 [19]),
        .O(\gcd[19]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h080C0800)) 
    \gcd[19]_i_2 
       (.I0(\gcd[19]_i_3_n_0 ),
        .I1(state_reg_n_0),
        .I2(shift_count_reg[5]),
        .I3(shift_count_reg[0]),
        .I4(\gcd[20]_i_3_n_0 ),
        .O(\gcd[19]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \gcd[19]_i_3 
       (.I0(\gcd[19]_i_4_n_0 ),
        .I1(\gcd[23]_i_4_n_0 ),
        .I2(shift_count_reg[1]),
        .I3(\gcd[21]_i_4_n_0 ),
        .I4(shift_count_reg[2]),
        .I5(\gcd[25]_i_4_n_0 ),
        .O(\gcd[19]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT4 #(
    .INIT(16'h00B8)) 
    \gcd[19]_i_4 
       (.I0(\x_reg_n_0_[4] ),
        .I1(shift_count_reg[3]),
        .I2(\x_reg_n_0_[12] ),
        .I3(shift_count_reg[4]),
        .O(\gcd[19]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'hF0F0FFF8)) 
    \gcd[1]_i_1 
       (.I0(Q[1]),
        .I1(\gcd[29]_i_3_n_0 ),
        .I2(\gcd[1]_i_2_n_0 ),
        .I3(\gcd_reg[30]_0 [1]),
        .I4(state_reg_n_0),
        .O(\gcd[1]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0004000444040004)) 
    \gcd[1]_i_2 
       (.I0(shift_count_reg[5]),
        .I1(state_reg_n_0),
        .I2(\gcd[2]_i_3_n_0 ),
        .I3(shift_count_reg[0]),
        .I4(\gcd[1]_i_3_n_0 ),
        .I5(shift_count_reg[1]),
        .O(\gcd[1]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT4 #(
    .INIT(16'h0004)) 
    \gcd[1]_i_3 
       (.I0(shift_count_reg[3]),
        .I1(\x_reg_n_0_[0] ),
        .I2(shift_count_reg[4]),
        .I3(shift_count_reg[2]),
        .O(\gcd[1]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'hAAFFAAEA)) 
    \gcd[20]_i_1 
       (.I0(\gcd[20]_i_2_n_0 ),
        .I1(\gcd[29]_i_3_n_0 ),
        .I2(Q[20]),
        .I3(state_reg_n_0),
        .I4(\gcd_reg[30]_0 [20]),
        .O(\gcd[20]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h080C0800)) 
    \gcd[20]_i_2 
       (.I0(\gcd[20]_i_3_n_0 ),
        .I1(state_reg_n_0),
        .I2(shift_count_reg[5]),
        .I3(shift_count_reg[0]),
        .I4(\gcd[21]_i_3_n_0 ),
        .O(\gcd[20]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \gcd[20]_i_3 
       (.I0(\gcd[20]_i_4_n_0 ),
        .I1(\gcd[24]_i_4_n_0 ),
        .I2(shift_count_reg[1]),
        .I3(\gcd[22]_i_4_n_0 ),
        .I4(shift_count_reg[2]),
        .I5(\gcd[26]_i_4_n_0 ),
        .O(\gcd[20]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT4 #(
    .INIT(16'h00B8)) 
    \gcd[20]_i_4 
       (.I0(\x_reg_n_0_[5] ),
        .I1(shift_count_reg[3]),
        .I2(\x_reg_n_0_[13] ),
        .I3(shift_count_reg[4]),
        .O(\gcd[20]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'hAAFFAAEA)) 
    \gcd[21]_i_1 
       (.I0(\gcd[21]_i_2_n_0 ),
        .I1(\gcd[29]_i_3_n_0 ),
        .I2(Q[21]),
        .I3(state_reg_n_0),
        .I4(\gcd_reg[30]_0 [21]),
        .O(\gcd[21]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h080C0800)) 
    \gcd[21]_i_2 
       (.I0(\gcd[21]_i_3_n_0 ),
        .I1(state_reg_n_0),
        .I2(shift_count_reg[5]),
        .I3(shift_count_reg[0]),
        .I4(\gcd[22]_i_3_n_0 ),
        .O(\gcd[21]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \gcd[21]_i_3 
       (.I0(\gcd[21]_i_4_n_0 ),
        .I1(\gcd[25]_i_4_n_0 ),
        .I2(shift_count_reg[1]),
        .I3(\gcd[23]_i_4_n_0 ),
        .I4(shift_count_reg[2]),
        .I5(\gcd[27]_i_4_n_0 ),
        .O(\gcd[21]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT4 #(
    .INIT(16'h00B8)) 
    \gcd[21]_i_4 
       (.I0(\x_reg_n_0_[6] ),
        .I1(shift_count_reg[3]),
        .I2(\x_reg_n_0_[14] ),
        .I3(shift_count_reg[4]),
        .O(\gcd[21]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'hAAFFAAEA)) 
    \gcd[22]_i_1 
       (.I0(\gcd[22]_i_2_n_0 ),
        .I1(\gcd[29]_i_3_n_0 ),
        .I2(Q[22]),
        .I3(state_reg_n_0),
        .I4(\gcd_reg[30]_0 [22]),
        .O(\gcd[22]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h080C0800)) 
    \gcd[22]_i_2 
       (.I0(\gcd[22]_i_3_n_0 ),
        .I1(state_reg_n_0),
        .I2(shift_count_reg[5]),
        .I3(shift_count_reg[0]),
        .I4(\gcd[23]_i_3_n_0 ),
        .O(\gcd[22]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \gcd[22]_i_3 
       (.I0(\gcd[22]_i_4_n_0 ),
        .I1(\gcd[26]_i_4_n_0 ),
        .I2(shift_count_reg[1]),
        .I3(\gcd[24]_i_4_n_0 ),
        .I4(shift_count_reg[2]),
        .I5(\gcd[28]_i_4_n_0 ),
        .O(\gcd[22]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT4 #(
    .INIT(16'h00B8)) 
    \gcd[22]_i_4 
       (.I0(\x_reg_n_0_[7] ),
        .I1(shift_count_reg[3]),
        .I2(\x_reg_n_0_[15] ),
        .I3(shift_count_reg[4]),
        .O(\gcd[22]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'hAAFFAAEA)) 
    \gcd[23]_i_1 
       (.I0(\gcd[23]_i_2_n_0 ),
        .I1(\gcd[29]_i_3_n_0 ),
        .I2(Q[23]),
        .I3(state_reg_n_0),
        .I4(\gcd_reg[30]_0 [23]),
        .O(\gcd[23]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h080C0800)) 
    \gcd[23]_i_2 
       (.I0(\gcd[23]_i_3_n_0 ),
        .I1(state_reg_n_0),
        .I2(shift_count_reg[5]),
        .I3(shift_count_reg[0]),
        .I4(\gcd[24]_i_3_n_0 ),
        .O(\gcd[23]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \gcd[23]_i_3 
       (.I0(\gcd[23]_i_4_n_0 ),
        .I1(\gcd[27]_i_4_n_0 ),
        .I2(shift_count_reg[1]),
        .I3(\gcd[25]_i_4_n_0 ),
        .I4(shift_count_reg[2]),
        .I5(\gcd[29]_i_6_n_0 ),
        .O(\gcd[23]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \gcd[23]_i_4 
       (.I0(\x_reg_n_0_[8] ),
        .I1(shift_count_reg[3]),
        .I2(\x_reg_n_0_[0] ),
        .I3(shift_count_reg[4]),
        .I4(\x_reg_n_0_[16] ),
        .O(\gcd[23]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'hAAFFAAEA)) 
    \gcd[24]_i_1 
       (.I0(\gcd[24]_i_2_n_0 ),
        .I1(\gcd[29]_i_3_n_0 ),
        .I2(Q[24]),
        .I3(state_reg_n_0),
        .I4(\gcd_reg[30]_0 [24]),
        .O(\gcd[24]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h080C0800)) 
    \gcd[24]_i_2 
       (.I0(\gcd[24]_i_3_n_0 ),
        .I1(state_reg_n_0),
        .I2(shift_count_reg[5]),
        .I3(shift_count_reg[0]),
        .I4(\gcd[25]_i_3_n_0 ),
        .O(\gcd[24]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \gcd[24]_i_3 
       (.I0(\gcd[24]_i_4_n_0 ),
        .I1(\gcd[28]_i_4_n_0 ),
        .I2(shift_count_reg[1]),
        .I3(\gcd[26]_i_4_n_0 ),
        .I4(shift_count_reg[2]),
        .I5(\gcd[30]_i_4_n_0 ),
        .O(\gcd[24]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \gcd[24]_i_4 
       (.I0(\x_reg_n_0_[9] ),
        .I1(shift_count_reg[3]),
        .I2(\x_reg_n_0_[1] ),
        .I3(shift_count_reg[4]),
        .I4(\x_reg_n_0_[17] ),
        .O(\gcd[24]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'hAAFFAAEA)) 
    \gcd[25]_i_1 
       (.I0(\gcd[25]_i_2_n_0 ),
        .I1(\gcd[29]_i_3_n_0 ),
        .I2(Q[25]),
        .I3(state_reg_n_0),
        .I4(\gcd_reg[30]_0 [25]),
        .O(\gcd[25]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h080C0800)) 
    \gcd[25]_i_2 
       (.I0(\gcd[25]_i_3_n_0 ),
        .I1(state_reg_n_0),
        .I2(shift_count_reg[5]),
        .I3(shift_count_reg[0]),
        .I4(\gcd[26]_i_3_n_0 ),
        .O(\gcd[25]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \gcd[25]_i_3 
       (.I0(\gcd[25]_i_4_n_0 ),
        .I1(\gcd[29]_i_6_n_0 ),
        .I2(shift_count_reg[1]),
        .I3(\gcd[27]_i_4_n_0 ),
        .I4(shift_count_reg[2]),
        .I5(\gcd[31]_i_21_n_0 ),
        .O(\gcd[25]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \gcd[25]_i_4 
       (.I0(\x_reg_n_0_[10] ),
        .I1(shift_count_reg[3]),
        .I2(\x_reg_n_0_[2] ),
        .I3(shift_count_reg[4]),
        .I4(\x_reg_n_0_[18] ),
        .O(\gcd[25]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'hAAFFAAEA)) 
    \gcd[26]_i_1 
       (.I0(\gcd[26]_i_2_n_0 ),
        .I1(\gcd[29]_i_3_n_0 ),
        .I2(Q[26]),
        .I3(state_reg_n_0),
        .I4(\gcd_reg[30]_0 [26]),
        .O(\gcd[26]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h080C0800)) 
    \gcd[26]_i_2 
       (.I0(\gcd[26]_i_3_n_0 ),
        .I1(state_reg_n_0),
        .I2(shift_count_reg[5]),
        .I3(shift_count_reg[0]),
        .I4(\gcd[27]_i_3_n_0 ),
        .O(\gcd[26]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \gcd[26]_i_3 
       (.I0(\gcd[26]_i_4_n_0 ),
        .I1(\gcd[30]_i_4_n_0 ),
        .I2(shift_count_reg[1]),
        .I3(\gcd[28]_i_4_n_0 ),
        .I4(shift_count_reg[2]),
        .I5(\gcd[31]_i_19_n_0 ),
        .O(\gcd[26]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \gcd[26]_i_4 
       (.I0(\x_reg_n_0_[11] ),
        .I1(shift_count_reg[3]),
        .I2(\x_reg_n_0_[3] ),
        .I3(shift_count_reg[4]),
        .I4(\x_reg_n_0_[19] ),
        .O(\gcd[26]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'hAAFFAAEA)) 
    \gcd[27]_i_1 
       (.I0(\gcd[27]_i_2_n_0 ),
        .I1(\gcd[29]_i_3_n_0 ),
        .I2(Q[27]),
        .I3(state_reg_n_0),
        .I4(\gcd_reg[30]_0 [27]),
        .O(\gcd[27]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h080C0800)) 
    \gcd[27]_i_2 
       (.I0(\gcd[27]_i_3_n_0 ),
        .I1(state_reg_n_0),
        .I2(shift_count_reg[5]),
        .I3(shift_count_reg[0]),
        .I4(\gcd[28]_i_3_n_0 ),
        .O(\gcd[27]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \gcd[27]_i_3 
       (.I0(\gcd[27]_i_4_n_0 ),
        .I1(\gcd[31]_i_21_n_0 ),
        .I2(shift_count_reg[1]),
        .I3(\gcd[29]_i_6_n_0 ),
        .I4(shift_count_reg[2]),
        .I5(\gcd[31]_i_23_n_0 ),
        .O(\gcd[27]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \gcd[27]_i_4 
       (.I0(\x_reg_n_0_[12] ),
        .I1(shift_count_reg[3]),
        .I2(\x_reg_n_0_[4] ),
        .I3(shift_count_reg[4]),
        .I4(\x_reg_n_0_[20] ),
        .O(\gcd[27]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'hAAFFAAEA)) 
    \gcd[28]_i_1 
       (.I0(\gcd[28]_i_2_n_0 ),
        .I1(\gcd[29]_i_3_n_0 ),
        .I2(Q[28]),
        .I3(state_reg_n_0),
        .I4(\gcd_reg[30]_0 [28]),
        .O(\gcd[28]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h080C0800)) 
    \gcd[28]_i_2 
       (.I0(\gcd[28]_i_3_n_0 ),
        .I1(state_reg_n_0),
        .I2(shift_count_reg[5]),
        .I3(shift_count_reg[0]),
        .I4(\gcd[29]_i_4_n_0 ),
        .O(\gcd[28]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \gcd[28]_i_3 
       (.I0(\gcd[28]_i_4_n_0 ),
        .I1(\gcd[31]_i_19_n_0 ),
        .I2(shift_count_reg[1]),
        .I3(\gcd[30]_i_4_n_0 ),
        .I4(shift_count_reg[2]),
        .I5(\gcd[31]_i_17_n_0 ),
        .O(\gcd[28]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \gcd[28]_i_4 
       (.I0(\x_reg_n_0_[13] ),
        .I1(shift_count_reg[3]),
        .I2(\x_reg_n_0_[5] ),
        .I3(shift_count_reg[4]),
        .I4(\x_reg_n_0_[21] ),
        .O(\gcd[28]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'hAAFFAAEA)) 
    \gcd[29]_i_1 
       (.I0(\gcd[29]_i_2_n_0 ),
        .I1(\gcd[29]_i_3_n_0 ),
        .I2(Q[29]),
        .I3(state_reg_n_0),
        .I4(\gcd_reg[30]_0 [29]),
        .O(\gcd[29]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT5 #(
    .INIT(32'h080C0800)) 
    \gcd[29]_i_2 
       (.I0(\gcd[29]_i_4_n_0 ),
        .I1(state_reg_n_0),
        .I2(shift_count_reg[5]),
        .I3(shift_count_reg[0]),
        .I4(\gcd[30]_i_3_n_0 ),
        .O(\gcd[29]_i_2_n_0 ));
  LUT4 #(
    .INIT(16'h0004)) 
    \gcd[29]_i_3 
       (.I0(\shift_count_reg[5]_2 ),
        .I1(\op_a_reg[23] ),
        .I2(\gcd[29]_i_5_n_0 ),
        .I3(\op_a_reg[16] ),
        .O(\gcd[29]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \gcd[29]_i_4 
       (.I0(\gcd[29]_i_6_n_0 ),
        .I1(\gcd[31]_i_23_n_0 ),
        .I2(shift_count_reg[1]),
        .I3(\gcd[31]_i_21_n_0 ),
        .I4(shift_count_reg[2]),
        .I5(\gcd[31]_i_22_n_0 ),
        .O(\gcd[29]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    \gcd[29]_i_5 
       (.I0(\gcd[29]_i_7_n_0 ),
        .I1(\gcd_reg[30]_0 [12]),
        .I2(\gcd_reg[30]_0 [6]),
        .I3(\gcd_reg[30]_0 [21]),
        .I4(\gcd_reg[30]_0 [18]),
        .I5(\op_a_reg[19] ),
        .O(\gcd[29]_i_5_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \gcd[29]_i_6 
       (.I0(\x_reg_n_0_[14] ),
        .I1(shift_count_reg[3]),
        .I2(\x_reg_n_0_[6] ),
        .I3(shift_count_reg[4]),
        .I4(\x_reg_n_0_[22] ),
        .O(\gcd[29]_i_6_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \gcd[29]_i_7 
       (.I0(\gcd_reg[30]_0 [5]),
        .I1(\gcd_reg[30]_0 [4]),
        .I2(\gcd_reg[30]_0 [27]),
        .I3(\gcd_reg[30]_0 [24]),
        .O(\gcd[29]_i_7_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT4 #(
    .INIT(16'hBAAA)) 
    \gcd[2]_i_1 
       (.I0(\gcd[2]_i_2_n_0 ),
        .I1(state_reg_n_0),
        .I2(Q[2]),
        .I3(\gcd[29]_i_3_n_0 ),
        .O(\gcd[2]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h003FAAAA000CAAAA)) 
    \gcd[2]_i_2 
       (.I0(\gcd_reg[30]_0 [2]),
        .I1(shift_count_reg[0]),
        .I2(\gcd[2]_i_3_n_0 ),
        .I3(shift_count_reg[5]),
        .I4(state_reg_n_0),
        .I5(\gcd[3]_i_3_n_0 ),
        .O(\gcd[2]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hFFFFFFEF)) 
    \gcd[2]_i_3 
       (.I0(shift_count_reg[1]),
        .I1(shift_count_reg[3]),
        .I2(\x_reg_n_0_[1] ),
        .I3(shift_count_reg[4]),
        .I4(shift_count_reg[2]),
        .O(\gcd[2]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFAFAFAFAAAAAEAA)) 
    \gcd[30]_i_1 
       (.I0(\gcd[30]_i_2_n_0 ),
        .I1(\gcd[31]_i_5_n_0 ),
        .I2(state_reg_n_0),
        .I3(Q[30]),
        .I4(\gcd_reg[30]_0 [31]),
        .I5(\gcd_reg[30]_0 [30]),
        .O(\gcd[30]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT5 #(
    .INIT(32'h080C0800)) 
    \gcd[30]_i_2 
       (.I0(\gcd[30]_i_3_n_0 ),
        .I1(state_reg_n_0),
        .I2(shift_count_reg[5]),
        .I3(shift_count_reg[0]),
        .I4(\gcd[31]_i_10_n_0 ),
        .O(\gcd[30]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \gcd[30]_i_3 
       (.I0(\gcd[30]_i_4_n_0 ),
        .I1(\gcd[31]_i_17_n_0 ),
        .I2(shift_count_reg[1]),
        .I3(\gcd[31]_i_19_n_0 ),
        .I4(shift_count_reg[2]),
        .I5(\gcd[31]_i_20_n_0 ),
        .O(\gcd[30]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \gcd[30]_i_4 
       (.I0(\x_reg_n_0_[15] ),
        .I1(shift_count_reg[3]),
        .I2(\x_reg_n_0_[7] ),
        .I3(shift_count_reg[4]),
        .I4(\x_reg_n_0_[23] ),
        .O(\gcd[30]_i_4_n_0 ));
  LUT4 #(
    .INIT(16'hAA30)) 
    \gcd[31]_i_1 
       (.I0(state0_carry__1_n_1),
        .I1(done_reg_1),
        .I2(state_reg_0),
        .I3(state_reg_n_0),
        .O(\gcd[31]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \gcd[31]_i_10 
       (.I0(\gcd[31]_i_21_n_0 ),
        .I1(\gcd[31]_i_22_n_0 ),
        .I2(shift_count_reg[1]),
        .I3(\gcd[31]_i_23_n_0 ),
        .I4(shift_count_reg[2]),
        .I5(\gcd[31]_i_24_n_0 ),
        .O(\gcd[31]_i_10_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \gcd[31]_i_11 
       (.I0(state_reg_n_0),
        .I1(shift_count_reg[5]),
        .O(\gcd[31]_i_11_n_0 ));
  LUT5 #(
    .INIT(32'hFFFFFFF2)) 
    \gcd[31]_i_12 
       (.I0(\gcd_reg[30]_0 [18]),
        .I1(\gcd_reg[30]_0 [19]),
        .I2(\gcd_reg[30]_0 [23]),
        .I3(\gcd_reg[30]_0 [26]),
        .I4(\gcd[31]_i_25_n_0 ),
        .O(\gcd[31]_i_12_n_0 ));
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    \gcd[31]_i_13 
       (.I0(\gcd_reg[30]_0 [3]),
        .I1(\gcd_reg[30]_0 [29]),
        .I2(\gcd_reg[30]_0 [8]),
        .I3(\gcd_reg[30]_0 [14]),
        .I4(\gcd[31]_i_26_n_0 ),
        .O(\gcd[31]_i_13_n_0 ));
  LUT5 #(
    .INIT(32'hFFFF22F2)) 
    \gcd[31]_i_14 
       (.I0(\gcd_reg[30]_0 [21]),
        .I1(\gcd_reg[30]_0 [22]),
        .I2(\gcd_reg[30]_0 [27]),
        .I3(\gcd_reg[30]_0 [28]),
        .I4(\gcd[31]_i_27_n_0 ),
        .O(\gcd[31]_i_14_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    \gcd[31]_i_15 
       (.I0(\gcd_reg[30]_0 [10]),
        .I1(\gcd_reg[30]_0 [13]),
        .I2(\gcd_reg[30]_0 [14]),
        .I3(\gcd_reg[30]_0 [11]),
        .I4(\gcd_reg[30]_0 [17]),
        .I5(\gcd_reg[30]_0 [20]),
        .O(\gcd[31]_i_15_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT4 #(
    .INIT(16'hFFFE)) 
    \gcd[31]_i_16 
       (.I0(\gcd[31]_i_28_n_0 ),
        .I1(\gcd_reg[30]_0 [19]),
        .I2(\gcd_reg[30]_0 [20]),
        .I3(\gcd_reg[30]_0 [0]),
        .O(\gcd[31]_i_16_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \gcd[31]_i_17 
       (.I0(\x_reg_n_0_[3] ),
        .I1(\x_reg_n_0_[19] ),
        .I2(shift_count_reg[3]),
        .I3(\x_reg_n_0_[11] ),
        .I4(shift_count_reg[4]),
        .I5(\x_reg_n_0_[27] ),
        .O(\gcd[31]_i_17_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \gcd[31]_i_18 
       (.I0(\x_reg_n_0_[7] ),
        .I1(\x_reg_n_0_[23] ),
        .I2(shift_count_reg[3]),
        .I3(\x_reg_n_0_[15] ),
        .I4(shift_count_reg[4]),
        .I5(\x_reg_n_0_[31] ),
        .O(\gcd[31]_i_18_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \gcd[31]_i_19 
       (.I0(\x_reg_n_0_[1] ),
        .I1(\x_reg_n_0_[17] ),
        .I2(shift_count_reg[3]),
        .I3(\x_reg_n_0_[9] ),
        .I4(shift_count_reg[4]),
        .I5(\x_reg_n_0_[25] ),
        .O(\gcd[31]_i_19_n_0 ));
  LUT6 #(
    .INIT(64'hAAFFAAFFAAAAAAEA)) 
    \gcd[31]_i_2 
       (.I0(\gcd[31]_i_4_n_0 ),
        .I1(\gcd[31]_i_5_n_0 ),
        .I2(Q[31]),
        .I3(state_reg_n_0),
        .I4(\gcd_reg[30]_0 [30]),
        .I5(\gcd_reg[30]_0 [31]),
        .O(\gcd[31]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \gcd[31]_i_20 
       (.I0(\x_reg_n_0_[5] ),
        .I1(\x_reg_n_0_[21] ),
        .I2(shift_count_reg[3]),
        .I3(\x_reg_n_0_[13] ),
        .I4(shift_count_reg[4]),
        .I5(\x_reg_n_0_[29] ),
        .O(\gcd[31]_i_20_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \gcd[31]_i_21 
       (.I0(\x_reg_n_0_[0] ),
        .I1(\x_reg_n_0_[16] ),
        .I2(shift_count_reg[3]),
        .I3(\x_reg_n_0_[8] ),
        .I4(shift_count_reg[4]),
        .I5(\x_reg_n_0_[24] ),
        .O(\gcd[31]_i_21_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \gcd[31]_i_22 
       (.I0(\x_reg_n_0_[4] ),
        .I1(\x_reg_n_0_[20] ),
        .I2(shift_count_reg[3]),
        .I3(\x_reg_n_0_[12] ),
        .I4(shift_count_reg[4]),
        .I5(\x_reg_n_0_[28] ),
        .O(\gcd[31]_i_22_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \gcd[31]_i_23 
       (.I0(\x_reg_n_0_[2] ),
        .I1(\x_reg_n_0_[18] ),
        .I2(shift_count_reg[3]),
        .I3(\x_reg_n_0_[10] ),
        .I4(shift_count_reg[4]),
        .I5(\x_reg_n_0_[26] ),
        .O(\gcd[31]_i_23_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \gcd[31]_i_24 
       (.I0(\x_reg_n_0_[6] ),
        .I1(\x_reg_n_0_[22] ),
        .I2(shift_count_reg[3]),
        .I3(\x_reg_n_0_[14] ),
        .I4(shift_count_reg[4]),
        .I5(\x_reg_n_0_[30] ),
        .O(\gcd[31]_i_24_n_0 ));
  LUT4 #(
    .INIT(16'h4F44)) 
    \gcd[31]_i_25 
       (.I0(\gcd_reg[30]_0 [13]),
        .I1(\gcd_reg[30]_0 [12]),
        .I2(\gcd_reg[30]_0 [10]),
        .I3(\gcd_reg[30]_0 [9]),
        .O(\gcd[31]_i_25_n_0 ));
  LUT4 #(
    .INIT(16'hEFEE)) 
    \gcd[31]_i_26 
       (.I0(\gcd_reg[30]_0 [5]),
        .I1(\gcd_reg[30]_0 [4]),
        .I2(\gcd_reg[30]_0 [7]),
        .I3(\gcd_reg[30]_0 [6]),
        .O(\gcd[31]_i_26_n_0 ));
  LUT4 #(
    .INIT(16'h4F44)) 
    \gcd[31]_i_27 
       (.I0(\gcd_reg[30]_0 [25]),
        .I1(\gcd_reg[30]_0 [24]),
        .I2(\gcd_reg[30]_0 [16]),
        .I3(\gcd_reg[30]_0 [15]),
        .O(\gcd[31]_i_27_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \gcd[31]_i_28 
       (.I0(\gcd_reg[30]_0 [2]),
        .I1(\gcd_reg[30]_0 [1]),
        .I2(\gcd_reg[30]_0 [17]),
        .I3(\gcd_reg[30]_0 [16]),
        .O(\gcd[31]_i_28_n_0 ));
  LUT6 #(
    .INIT(64'hFFE200E200000000)) 
    \gcd[31]_i_4 
       (.I0(\gcd[31]_i_8_n_0 ),
        .I1(shift_count_reg[1]),
        .I2(\gcd[31]_i_9_n_0 ),
        .I3(shift_count_reg[0]),
        .I4(\gcd[31]_i_10_n_0 ),
        .I5(\gcd[31]_i_11_n_0 ),
        .O(\gcd[31]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000000100)) 
    \gcd[31]_i_5 
       (.I0(\gcd[31]_i_12_n_0 ),
        .I1(\gcd[31]_i_13_n_0 ),
        .I2(\gcd[31]_i_14_n_0 ),
        .I3(\op_a_reg[23] ),
        .I4(\gcd[31]_i_15_n_0 ),
        .I5(\gcd[31]_i_16_n_0 ),
        .O(\gcd[31]_i_5_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \gcd[31]_i_8 
       (.I0(\gcd[31]_i_17_n_0 ),
        .I1(shift_count_reg[2]),
        .I2(\gcd[31]_i_18_n_0 ),
        .O(\gcd[31]_i_8_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \gcd[31]_i_9 
       (.I0(\gcd[31]_i_19_n_0 ),
        .I1(shift_count_reg[2]),
        .I2(\gcd[31]_i_20_n_0 ),
        .O(\gcd[31]_i_9_n_0 ));
  LUT4 #(
    .INIT(16'hFF40)) 
    \gcd[3]_i_1 
       (.I0(state_reg_n_0),
        .I1(Q[3]),
        .I2(\gcd[29]_i_3_n_0 ),
        .I3(\gcd[3]_i_2_n_0 ),
        .O(\gcd[3]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h00E2FFFF00E20000)) 
    \gcd[3]_i_2 
       (.I0(\gcd[4]_i_3_n_0 ),
        .I1(shift_count_reg[0]),
        .I2(\gcd[3]_i_3_n_0 ),
        .I3(shift_count_reg[5]),
        .I4(state_reg_n_0),
        .I5(\gcd_reg[30]_0 [3]),
        .O(\gcd[3]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000000B08)) 
    \gcd[3]_i_3 
       (.I0(\x_reg_n_0_[0] ),
        .I1(shift_count_reg[1]),
        .I2(shift_count_reg[3]),
        .I3(\x_reg_n_0_[2] ),
        .I4(shift_count_reg[4]),
        .I5(shift_count_reg[2]),
        .O(\gcd[3]_i_3_n_0 ));
  LUT4 #(
    .INIT(16'hFF40)) 
    \gcd[4]_i_1 
       (.I0(state_reg_n_0),
        .I1(Q[4]),
        .I2(\gcd[29]_i_3_n_0 ),
        .I3(\gcd[4]_i_2_n_0 ),
        .O(\gcd[4]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h00E2FFFF00E20000)) 
    \gcd[4]_i_2 
       (.I0(\gcd[5]_i_3_n_0 ),
        .I1(shift_count_reg[0]),
        .I2(\gcd[4]_i_3_n_0 ),
        .I3(shift_count_reg[5]),
        .I4(state_reg_n_0),
        .I5(\gcd_reg[30]_0 [4]),
        .O(\gcd[4]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000000B08)) 
    \gcd[4]_i_3 
       (.I0(\x_reg_n_0_[1] ),
        .I1(shift_count_reg[1]),
        .I2(shift_count_reg[3]),
        .I3(\x_reg_n_0_[3] ),
        .I4(shift_count_reg[4]),
        .I5(shift_count_reg[2]),
        .O(\gcd[4]_i_3_n_0 ));
  LUT4 #(
    .INIT(16'hFF40)) 
    \gcd[5]_i_1 
       (.I0(state_reg_n_0),
        .I1(Q[5]),
        .I2(\gcd[29]_i_3_n_0 ),
        .I3(\gcd[5]_i_2_n_0 ),
        .O(\gcd[5]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h00E2FFFF00E20000)) 
    \gcd[5]_i_2 
       (.I0(\gcd[6]_i_3_n_0 ),
        .I1(shift_count_reg[0]),
        .I2(\gcd[5]_i_3_n_0 ),
        .I3(shift_count_reg[5]),
        .I4(state_reg_n_0),
        .I5(\gcd_reg[30]_0 [5]),
        .O(\gcd[5]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0004FFFF00040000)) 
    \gcd[5]_i_3 
       (.I0(shift_count_reg[3]),
        .I1(\x_reg_n_0_[2] ),
        .I2(shift_count_reg[4]),
        .I3(shift_count_reg[2]),
        .I4(shift_count_reg[1]),
        .I5(\gcd[7]_i_4_n_0 ),
        .O(\gcd[5]_i_3_n_0 ));
  LUT4 #(
    .INIT(16'hBAAA)) 
    \gcd[6]_i_1 
       (.I0(\gcd[6]_i_2_n_0 ),
        .I1(state_reg_n_0),
        .I2(Q[6]),
        .I3(\gcd[29]_i_3_n_0 ),
        .O(\gcd[6]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h00E2FFFF00E20000)) 
    \gcd[6]_i_2 
       (.I0(\gcd[7]_i_3_n_0 ),
        .I1(shift_count_reg[0]),
        .I2(\gcd[6]_i_3_n_0 ),
        .I3(shift_count_reg[5]),
        .I4(state_reg_n_0),
        .I5(\gcd_reg[30]_0 [6]),
        .O(\gcd[6]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0004FFFF00040000)) 
    \gcd[6]_i_3 
       (.I0(shift_count_reg[3]),
        .I1(\x_reg_n_0_[3] ),
        .I2(shift_count_reg[4]),
        .I3(shift_count_reg[2]),
        .I4(shift_count_reg[1]),
        .I5(\gcd[8]_i_4_n_0 ),
        .O(\gcd[6]_i_3_n_0 ));
  LUT4 #(
    .INIT(16'hBAAA)) 
    \gcd[7]_i_1 
       (.I0(\gcd[7]_i_2_n_0 ),
        .I1(state_reg_n_0),
        .I2(Q[7]),
        .I3(\gcd[29]_i_3_n_0 ),
        .O(\gcd[7]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h00E2FFFF00E20000)) 
    \gcd[7]_i_2 
       (.I0(\gcd[8]_i_3_n_0 ),
        .I1(shift_count_reg[0]),
        .I2(\gcd[7]_i_3_n_0 ),
        .I3(shift_count_reg[5]),
        .I4(state_reg_n_0),
        .I5(\gcd_reg[30]_0 [7]),
        .O(\gcd[7]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \gcd[7]_i_3 
       (.I0(\gcd[7]_i_4_n_0 ),
        .I1(shift_count_reg[1]),
        .I2(\gcd[9]_i_4_n_0 ),
        .O(\gcd[7]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT5 #(
    .INIT(32'h00000B08)) 
    \gcd[7]_i_4 
       (.I0(\x_reg_n_0_[0] ),
        .I1(shift_count_reg[2]),
        .I2(shift_count_reg[4]),
        .I3(\x_reg_n_0_[4] ),
        .I4(shift_count_reg[3]),
        .O(\gcd[7]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'hAAFFAAEA)) 
    \gcd[8]_i_1 
       (.I0(\gcd[8]_i_2_n_0 ),
        .I1(\gcd[29]_i_3_n_0 ),
        .I2(Q[8]),
        .I3(state_reg_n_0),
        .I4(\gcd_reg[30]_0 [8]),
        .O(\gcd[8]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h0C080008)) 
    \gcd[8]_i_2 
       (.I0(\gcd[9]_i_3_n_0 ),
        .I1(state_reg_n_0),
        .I2(shift_count_reg[5]),
        .I3(shift_count_reg[0]),
        .I4(\gcd[8]_i_3_n_0 ),
        .O(\gcd[8]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \gcd[8]_i_3 
       (.I0(\gcd[8]_i_4_n_0 ),
        .I1(shift_count_reg[1]),
        .I2(\gcd[10]_i_4_n_0 ),
        .O(\gcd[8]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'h00000B08)) 
    \gcd[8]_i_4 
       (.I0(\x_reg_n_0_[1] ),
        .I1(shift_count_reg[2]),
        .I2(shift_count_reg[4]),
        .I3(\x_reg_n_0_[5] ),
        .I4(shift_count_reg[3]),
        .O(\gcd[8]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'hAAFFAAEA)) 
    \gcd[9]_i_1 
       (.I0(\gcd[9]_i_2_n_0 ),
        .I1(\gcd[29]_i_3_n_0 ),
        .I2(Q[9]),
        .I3(state_reg_n_0),
        .I4(\gcd_reg[30]_0 [9]),
        .O(\gcd[9]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h080C0800)) 
    \gcd[9]_i_2 
       (.I0(\gcd[9]_i_3_n_0 ),
        .I1(state_reg_n_0),
        .I2(shift_count_reg[5]),
        .I3(shift_count_reg[0]),
        .I4(\gcd[10]_i_3_n_0 ),
        .O(\gcd[9]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \gcd[9]_i_3 
       (.I0(\gcd[9]_i_4_n_0 ),
        .I1(shift_count_reg[1]),
        .I2(\gcd[11]_i_4_n_0 ),
        .O(\gcd[9]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'h00000B08)) 
    \gcd[9]_i_4 
       (.I0(\x_reg_n_0_[2] ),
        .I1(shift_count_reg[2]),
        .I2(shift_count_reg[4]),
        .I3(\x_reg_n_0_[6] ),
        .I4(shift_count_reg[3]),
        .O(\gcd[9]_i_4_n_0 ));
  FDRE \gcd_reg[0] 
       (.C(s00_axi_aclk),
        .CE(\gcd[31]_i_1_n_0 ),
        .D(\gcd[0]_i_1_n_0 ),
        .Q(\gcd_reg[31]_0 [0]),
        .R(done_reg_0));
  FDRE \gcd_reg[10] 
       (.C(s00_axi_aclk),
        .CE(\gcd[31]_i_1_n_0 ),
        .D(\gcd[10]_i_1_n_0 ),
        .Q(\gcd_reg[31]_0 [10]),
        .R(done_reg_0));
  FDRE \gcd_reg[11] 
       (.C(s00_axi_aclk),
        .CE(\gcd[31]_i_1_n_0 ),
        .D(\gcd[11]_i_1_n_0 ),
        .Q(\gcd_reg[31]_0 [11]),
        .R(done_reg_0));
  FDRE \gcd_reg[12] 
       (.C(s00_axi_aclk),
        .CE(\gcd[31]_i_1_n_0 ),
        .D(\gcd[12]_i_1_n_0 ),
        .Q(\gcd_reg[31]_0 [12]),
        .R(done_reg_0));
  FDRE \gcd_reg[13] 
       (.C(s00_axi_aclk),
        .CE(\gcd[31]_i_1_n_0 ),
        .D(\gcd[13]_i_1_n_0 ),
        .Q(\gcd_reg[31]_0 [13]),
        .R(done_reg_0));
  FDRE \gcd_reg[14] 
       (.C(s00_axi_aclk),
        .CE(\gcd[31]_i_1_n_0 ),
        .D(\gcd[14]_i_1_n_0 ),
        .Q(\gcd_reg[31]_0 [14]),
        .R(done_reg_0));
  FDRE \gcd_reg[15] 
       (.C(s00_axi_aclk),
        .CE(\gcd[31]_i_1_n_0 ),
        .D(\gcd[15]_i_1_n_0 ),
        .Q(\gcd_reg[31]_0 [15]),
        .R(done_reg_0));
  FDRE \gcd_reg[16] 
       (.C(s00_axi_aclk),
        .CE(\gcd[31]_i_1_n_0 ),
        .D(\gcd[16]_i_1_n_0 ),
        .Q(\gcd_reg[31]_0 [16]),
        .R(done_reg_0));
  FDRE \gcd_reg[17] 
       (.C(s00_axi_aclk),
        .CE(\gcd[31]_i_1_n_0 ),
        .D(\gcd[17]_i_1_n_0 ),
        .Q(\gcd_reg[31]_0 [17]),
        .R(done_reg_0));
  FDRE \gcd_reg[18] 
       (.C(s00_axi_aclk),
        .CE(\gcd[31]_i_1_n_0 ),
        .D(\gcd[18]_i_1_n_0 ),
        .Q(\gcd_reg[31]_0 [18]),
        .R(done_reg_0));
  FDRE \gcd_reg[19] 
       (.C(s00_axi_aclk),
        .CE(\gcd[31]_i_1_n_0 ),
        .D(\gcd[19]_i_1_n_0 ),
        .Q(\gcd_reg[31]_0 [19]),
        .R(done_reg_0));
  FDRE \gcd_reg[1] 
       (.C(s00_axi_aclk),
        .CE(\gcd[31]_i_1_n_0 ),
        .D(\gcd[1]_i_1_n_0 ),
        .Q(\gcd_reg[31]_0 [1]),
        .R(done_reg_0));
  FDRE \gcd_reg[20] 
       (.C(s00_axi_aclk),
        .CE(\gcd[31]_i_1_n_0 ),
        .D(\gcd[20]_i_1_n_0 ),
        .Q(\gcd_reg[31]_0 [20]),
        .R(done_reg_0));
  FDRE \gcd_reg[21] 
       (.C(s00_axi_aclk),
        .CE(\gcd[31]_i_1_n_0 ),
        .D(\gcd[21]_i_1_n_0 ),
        .Q(\gcd_reg[31]_0 [21]),
        .R(done_reg_0));
  FDRE \gcd_reg[22] 
       (.C(s00_axi_aclk),
        .CE(\gcd[31]_i_1_n_0 ),
        .D(\gcd[22]_i_1_n_0 ),
        .Q(\gcd_reg[31]_0 [22]),
        .R(done_reg_0));
  FDRE \gcd_reg[23] 
       (.C(s00_axi_aclk),
        .CE(\gcd[31]_i_1_n_0 ),
        .D(\gcd[23]_i_1_n_0 ),
        .Q(\gcd_reg[31]_0 [23]),
        .R(done_reg_0));
  FDRE \gcd_reg[24] 
       (.C(s00_axi_aclk),
        .CE(\gcd[31]_i_1_n_0 ),
        .D(\gcd[24]_i_1_n_0 ),
        .Q(\gcd_reg[31]_0 [24]),
        .R(done_reg_0));
  FDRE \gcd_reg[25] 
       (.C(s00_axi_aclk),
        .CE(\gcd[31]_i_1_n_0 ),
        .D(\gcd[25]_i_1_n_0 ),
        .Q(\gcd_reg[31]_0 [25]),
        .R(done_reg_0));
  FDRE \gcd_reg[26] 
       (.C(s00_axi_aclk),
        .CE(\gcd[31]_i_1_n_0 ),
        .D(\gcd[26]_i_1_n_0 ),
        .Q(\gcd_reg[31]_0 [26]),
        .R(done_reg_0));
  FDRE \gcd_reg[27] 
       (.C(s00_axi_aclk),
        .CE(\gcd[31]_i_1_n_0 ),
        .D(\gcd[27]_i_1_n_0 ),
        .Q(\gcd_reg[31]_0 [27]),
        .R(done_reg_0));
  FDRE \gcd_reg[28] 
       (.C(s00_axi_aclk),
        .CE(\gcd[31]_i_1_n_0 ),
        .D(\gcd[28]_i_1_n_0 ),
        .Q(\gcd_reg[31]_0 [28]),
        .R(done_reg_0));
  FDRE \gcd_reg[29] 
       (.C(s00_axi_aclk),
        .CE(\gcd[31]_i_1_n_0 ),
        .D(\gcd[29]_i_1_n_0 ),
        .Q(\gcd_reg[31]_0 [29]),
        .R(done_reg_0));
  FDRE \gcd_reg[2] 
       (.C(s00_axi_aclk),
        .CE(\gcd[31]_i_1_n_0 ),
        .D(\gcd[2]_i_1_n_0 ),
        .Q(\gcd_reg[31]_0 [2]),
        .R(done_reg_0));
  FDRE \gcd_reg[30] 
       (.C(s00_axi_aclk),
        .CE(\gcd[31]_i_1_n_0 ),
        .D(\gcd[30]_i_1_n_0 ),
        .Q(\gcd_reg[31]_0 [30]),
        .R(done_reg_0));
  FDRE \gcd_reg[31] 
       (.C(s00_axi_aclk),
        .CE(\gcd[31]_i_1_n_0 ),
        .D(\gcd[31]_i_2_n_0 ),
        .Q(\gcd_reg[31]_0 [31]),
        .R(done_reg_0));
  FDRE \gcd_reg[3] 
       (.C(s00_axi_aclk),
        .CE(\gcd[31]_i_1_n_0 ),
        .D(\gcd[3]_i_1_n_0 ),
        .Q(\gcd_reg[31]_0 [3]),
        .R(done_reg_0));
  FDRE \gcd_reg[4] 
       (.C(s00_axi_aclk),
        .CE(\gcd[31]_i_1_n_0 ),
        .D(\gcd[4]_i_1_n_0 ),
        .Q(\gcd_reg[31]_0 [4]),
        .R(done_reg_0));
  FDRE \gcd_reg[5] 
       (.C(s00_axi_aclk),
        .CE(\gcd[31]_i_1_n_0 ),
        .D(\gcd[5]_i_1_n_0 ),
        .Q(\gcd_reg[31]_0 [5]),
        .R(done_reg_0));
  FDRE \gcd_reg[6] 
       (.C(s00_axi_aclk),
        .CE(\gcd[31]_i_1_n_0 ),
        .D(\gcd[6]_i_1_n_0 ),
        .Q(\gcd_reg[31]_0 [6]),
        .R(done_reg_0));
  FDRE \gcd_reg[7] 
       (.C(s00_axi_aclk),
        .CE(\gcd[31]_i_1_n_0 ),
        .D(\gcd[7]_i_1_n_0 ),
        .Q(\gcd_reg[31]_0 [7]),
        .R(done_reg_0));
  FDRE \gcd_reg[8] 
       (.C(s00_axi_aclk),
        .CE(\gcd[31]_i_1_n_0 ),
        .D(\gcd[8]_i_1_n_0 ),
        .Q(\gcd_reg[31]_0 [8]),
        .R(done_reg_0));
  FDRE \gcd_reg[9] 
       (.C(s00_axi_aclk),
        .CE(\gcd[31]_i_1_n_0 ),
        .D(\gcd[9]_i_1_n_0 ),
        .Q(\gcd_reg[31]_0 [9]),
        .R(done_reg_0));
  LUT2 #(
    .INIT(4'h8)) 
    \gcd_result[31]_i_1 
       (.I0(gcd_done),
        .I1(lcm_start_reg),
        .O(E));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT1 #(
    .INIT(2'h1)) 
    \shift_count[0]_i_1 
       (.I0(shift_count_reg[0]),
        .O(p_0_in[0]));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \shift_count[1]_i_1 
       (.I0(shift_count_reg[0]),
        .I1(shift_count_reg[1]),
        .O(p_0_in[1]));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT3 #(
    .INIT(8'h6A)) 
    \shift_count[2]_i_1 
       (.I0(shift_count_reg[2]),
        .I1(shift_count_reg[1]),
        .I2(shift_count_reg[0]),
        .O(p_0_in[2]));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT4 #(
    .INIT(16'h6AAA)) 
    \shift_count[3]_i_1 
       (.I0(shift_count_reg[3]),
        .I1(shift_count_reg[2]),
        .I2(shift_count_reg[0]),
        .I3(shift_count_reg[1]),
        .O(p_0_in[3]));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT5 #(
    .INIT(32'h6AAAAAAA)) 
    \shift_count[4]_i_1 
       (.I0(shift_count_reg[4]),
        .I1(shift_count_reg[3]),
        .I2(shift_count_reg[1]),
        .I3(shift_count_reg[0]),
        .I4(shift_count_reg[2]),
        .O(p_0_in[4]));
  LUT2 #(
    .INIT(4'hB)) 
    \shift_count[5]_i_1 
       (.I0(\x[31]_i_3_n_0 ),
        .I1(s00_axi_aresetn),
        .O(\shift_count[5]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h0004)) 
    \shift_count[5]_i_2 
       (.I0(state0_carry__1_n_1),
        .I1(state_reg_n_0),
        .I2(\x_reg_n_0_[0] ),
        .I3(\y_reg_n_0_[0] ),
        .O(\shift_count[5]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h6AAAAAAAAAAAAAAA)) 
    \shift_count[5]_i_3 
       (.I0(shift_count_reg[5]),
        .I1(shift_count_reg[2]),
        .I2(shift_count_reg[0]),
        .I3(shift_count_reg[1]),
        .I4(shift_count_reg[3]),
        .I5(shift_count_reg[4]),
        .O(p_0_in[5]));
  FDRE \shift_count_reg[0] 
       (.C(s00_axi_aclk),
        .CE(\shift_count[5]_i_2_n_0 ),
        .D(p_0_in[0]),
        .Q(shift_count_reg[0]),
        .R(\shift_count[5]_i_1_n_0 ));
  FDRE \shift_count_reg[1] 
       (.C(s00_axi_aclk),
        .CE(\shift_count[5]_i_2_n_0 ),
        .D(p_0_in[1]),
        .Q(shift_count_reg[1]),
        .R(\shift_count[5]_i_1_n_0 ));
  FDRE \shift_count_reg[2] 
       (.C(s00_axi_aclk),
        .CE(\shift_count[5]_i_2_n_0 ),
        .D(p_0_in[2]),
        .Q(shift_count_reg[2]),
        .R(\shift_count[5]_i_1_n_0 ));
  FDRE \shift_count_reg[3] 
       (.C(s00_axi_aclk),
        .CE(\shift_count[5]_i_2_n_0 ),
        .D(p_0_in[3]),
        .Q(shift_count_reg[3]),
        .R(\shift_count[5]_i_1_n_0 ));
  FDRE \shift_count_reg[4] 
       (.C(s00_axi_aclk),
        .CE(\shift_count[5]_i_2_n_0 ),
        .D(p_0_in[4]),
        .Q(shift_count_reg[4]),
        .R(\shift_count[5]_i_1_n_0 ));
  FDRE \shift_count_reg[5] 
       (.C(s00_axi_aclk),
        .CE(\shift_count[5]_i_2_n_0 ),
        .D(p_0_in[5]),
        .Q(shift_count_reg[5]),
        .R(\shift_count[5]_i_1_n_0 ));
  CARRY4 state0_carry
       (.CI(1'b0),
        .CO({state0_carry_n_0,state0_carry_n_1,state0_carry_n_2,state0_carry_n_3}),
        .CYINIT(1'b1),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(NLW_state0_carry_O_UNCONNECTED[3:0]),
        .S({state0_carry_i_1_n_0,state0_carry_i_2_n_0,state0_carry_i_3_n_0,state0_carry_i_4_n_0}));
  CARRY4 state0_carry__0
       (.CI(state0_carry_n_0),
        .CO({state0_carry__0_n_0,state0_carry__0_n_1,state0_carry__0_n_2,state0_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(NLW_state0_carry__0_O_UNCONNECTED[3:0]),
        .S({state0_carry__0_i_1_n_0,state0_carry__0_i_2_n_0,state0_carry__0_i_3_n_0,state0_carry__0_i_4_n_0}));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    state0_carry__0_i_1
       (.I0(\x_reg_n_0_[22] ),
        .I1(\y_reg_n_0_[22] ),
        .I2(\x_reg_n_0_[23] ),
        .I3(\y_reg_n_0_[23] ),
        .I4(\y_reg_n_0_[21] ),
        .I5(\x_reg_n_0_[21] ),
        .O(state0_carry__0_i_1_n_0));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    state0_carry__0_i_2
       (.I0(\x_reg_n_0_[18] ),
        .I1(\y_reg_n_0_[18] ),
        .I2(\x_reg_n_0_[19] ),
        .I3(\y_reg_n_0_[19] ),
        .I4(\y_reg_n_0_[20] ),
        .I5(\x_reg_n_0_[20] ),
        .O(state0_carry__0_i_2_n_0));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    state0_carry__0_i_3
       (.I0(\x_reg_n_0_[16] ),
        .I1(\y_reg_n_0_[16] ),
        .I2(\x_reg_n_0_[17] ),
        .I3(\y_reg_n_0_[17] ),
        .I4(\y_reg_n_0_[15] ),
        .I5(\x_reg_n_0_[15] ),
        .O(state0_carry__0_i_3_n_0));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    state0_carry__0_i_4
       (.I0(\x_reg_n_0_[12] ),
        .I1(\y_reg_n_0_[12] ),
        .I2(\x_reg_n_0_[13] ),
        .I3(\y_reg_n_0_[13] ),
        .I4(\y_reg_n_0_[14] ),
        .I5(\x_reg_n_0_[14] ),
        .O(state0_carry__0_i_4_n_0));
  CARRY4 state0_carry__1
       (.CI(state0_carry__0_n_0),
        .CO({NLW_state0_carry__1_CO_UNCONNECTED[3],state0_carry__1_n_1,state0_carry__1_n_2,state0_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(NLW_state0_carry__1_O_UNCONNECTED[3:0]),
        .S({1'b0,state0_carry__1_i_1_n_0,state0_carry__1_i_2_n_0,state0_carry__1_i_3_n_0}));
  LUT4 #(
    .INIT(16'h9009)) 
    state0_carry__1_i_1
       (.I0(\x_reg_n_0_[31] ),
        .I1(\y_reg_n_0_[31] ),
        .I2(\y_reg_n_0_[30] ),
        .I3(\x_reg_n_0_[30] ),
        .O(state0_carry__1_i_1_n_0));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    state0_carry__1_i_2
       (.I0(\x_reg_n_0_[28] ),
        .I1(\y_reg_n_0_[28] ),
        .I2(\x_reg_n_0_[29] ),
        .I3(\y_reg_n_0_[29] ),
        .I4(\y_reg_n_0_[27] ),
        .I5(\x_reg_n_0_[27] ),
        .O(state0_carry__1_i_2_n_0));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    state0_carry__1_i_3
       (.I0(\x_reg_n_0_[24] ),
        .I1(\y_reg_n_0_[24] ),
        .I2(\x_reg_n_0_[25] ),
        .I3(\y_reg_n_0_[25] ),
        .I4(\y_reg_n_0_[26] ),
        .I5(\x_reg_n_0_[26] ),
        .O(state0_carry__1_i_3_n_0));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    state0_carry_i_1
       (.I0(\y_reg_n_0_[10] ),
        .I1(\x_reg_n_0_[10] ),
        .I2(\y_reg_n_0_[11] ),
        .I3(\x_reg_n_0_[11] ),
        .I4(\x_reg_n_0_[9] ),
        .I5(\y_reg_n_0_[9] ),
        .O(state0_carry_i_1_n_0));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    state0_carry_i_2
       (.I0(\y_reg_n_0_[6] ),
        .I1(\x_reg_n_0_[6] ),
        .I2(\y_reg_n_0_[7] ),
        .I3(\x_reg_n_0_[7] ),
        .I4(\x_reg_n_0_[8] ),
        .I5(\y_reg_n_0_[8] ),
        .O(state0_carry_i_2_n_0));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    state0_carry_i_3
       (.I0(\y_reg_n_0_[4] ),
        .I1(\x_reg_n_0_[4] ),
        .I2(\y_reg_n_0_[5] ),
        .I3(\x_reg_n_0_[5] ),
        .I4(\x_reg_n_0_[3] ),
        .I5(\y_reg_n_0_[3] ),
        .O(state0_carry_i_3_n_0));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    state0_carry_i_4
       (.I0(\y_reg_n_0_[0] ),
        .I1(\x_reg_n_0_[0] ),
        .I2(\y_reg_n_0_[1] ),
        .I3(\x_reg_n_0_[1] ),
        .I4(\x_reg_n_0_[2] ),
        .I5(\y_reg_n_0_[2] ),
        .O(state0_carry_i_4_n_0));
  LUT4 #(
    .INIT(16'h0388)) 
    state_i_1
       (.I0(state_reg_0),
        .I1(\x[31]_i_3_n_0 ),
        .I2(state0_carry__1_n_1),
        .I3(state_reg_n_0),
        .O(state_i_1_n_0));
  FDRE state_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(state_i_1_n_0),
        .Q(state_reg_n_0),
        .R(done_reg_0));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 x0_carry
       (.CI(1'b0),
        .CO({x0_carry_n_0,x0_carry_n_1,x0_carry_n_2,x0_carry_n_3}),
        .CYINIT(1'b0),
        .DI({x0_carry_i_1_n_0,x0_carry_i_2_n_0,x0_carry_i_3_n_0,x0_carry_i_4_n_0}),
        .O(NLW_x0_carry_O_UNCONNECTED[3:0]),
        .S({x0_carry_i_5_n_0,x0_carry_i_6_n_0,x0_carry_i_7_n_0,x0_carry_i_8_n_0}));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 x0_carry__0
       (.CI(x0_carry_n_0),
        .CO({x0_carry__0_n_0,x0_carry__0_n_1,x0_carry__0_n_2,x0_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({x0_carry__0_i_1_n_0,x0_carry__0_i_2_n_0,x0_carry__0_i_3_n_0,x0_carry__0_i_4_n_0}),
        .O(NLW_x0_carry__0_O_UNCONNECTED[3:0]),
        .S({x0_carry__0_i_5_n_0,x0_carry__0_i_6_n_0,x0_carry__0_i_7_n_0,x0_carry__0_i_8_n_0}));
  LUT4 #(
    .INIT(16'h22B2)) 
    x0_carry__0_i_1
       (.I0(\x_reg_n_0_[15] ),
        .I1(\y_reg_n_0_[15] ),
        .I2(\x_reg_n_0_[14] ),
        .I3(\y_reg_n_0_[14] ),
        .O(x0_carry__0_i_1_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    x0_carry__0_i_2
       (.I0(\x_reg_n_0_[13] ),
        .I1(\y_reg_n_0_[13] ),
        .I2(\x_reg_n_0_[12] ),
        .I3(\y_reg_n_0_[12] ),
        .O(x0_carry__0_i_2_n_0));
  LUT4 #(
    .INIT(16'h44D4)) 
    x0_carry__0_i_3
       (.I0(\y_reg_n_0_[11] ),
        .I1(\x_reg_n_0_[11] ),
        .I2(\x_reg_n_0_[10] ),
        .I3(\y_reg_n_0_[10] ),
        .O(x0_carry__0_i_3_n_0));
  LUT4 #(
    .INIT(16'h44D4)) 
    x0_carry__0_i_4
       (.I0(\y_reg_n_0_[9] ),
        .I1(\x_reg_n_0_[9] ),
        .I2(\x_reg_n_0_[8] ),
        .I3(\y_reg_n_0_[8] ),
        .O(x0_carry__0_i_4_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    x0_carry__0_i_5
       (.I0(\y_reg_n_0_[15] ),
        .I1(\x_reg_n_0_[15] ),
        .I2(\y_reg_n_0_[14] ),
        .I3(\x_reg_n_0_[14] ),
        .O(x0_carry__0_i_5_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    x0_carry__0_i_6
       (.I0(\y_reg_n_0_[13] ),
        .I1(\x_reg_n_0_[13] ),
        .I2(\y_reg_n_0_[12] ),
        .I3(\x_reg_n_0_[12] ),
        .O(x0_carry__0_i_6_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    x0_carry__0_i_7
       (.I0(\x_reg_n_0_[11] ),
        .I1(\y_reg_n_0_[11] ),
        .I2(\x_reg_n_0_[10] ),
        .I3(\y_reg_n_0_[10] ),
        .O(x0_carry__0_i_7_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    x0_carry__0_i_8
       (.I0(\x_reg_n_0_[9] ),
        .I1(\y_reg_n_0_[9] ),
        .I2(\x_reg_n_0_[8] ),
        .I3(\y_reg_n_0_[8] ),
        .O(x0_carry__0_i_8_n_0));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 x0_carry__1
       (.CI(x0_carry__0_n_0),
        .CO({x0_carry__1_n_0,x0_carry__1_n_1,x0_carry__1_n_2,x0_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({x0_carry__1_i_1_n_0,x0_carry__1_i_2_n_0,x0_carry__1_i_3_n_0,x0_carry__1_i_4_n_0}),
        .O(NLW_x0_carry__1_O_UNCONNECTED[3:0]),
        .S({x0_carry__1_i_5_n_0,x0_carry__1_i_6_n_0,x0_carry__1_i_7_n_0,x0_carry__1_i_8_n_0}));
  LUT4 #(
    .INIT(16'h22B2)) 
    x0_carry__1_i_1
       (.I0(\x_reg_n_0_[23] ),
        .I1(\y_reg_n_0_[23] ),
        .I2(\x_reg_n_0_[22] ),
        .I3(\y_reg_n_0_[22] ),
        .O(x0_carry__1_i_1_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    x0_carry__1_i_2
       (.I0(\x_reg_n_0_[21] ),
        .I1(\y_reg_n_0_[21] ),
        .I2(\x_reg_n_0_[20] ),
        .I3(\y_reg_n_0_[20] ),
        .O(x0_carry__1_i_2_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    x0_carry__1_i_3
       (.I0(\x_reg_n_0_[19] ),
        .I1(\y_reg_n_0_[19] ),
        .I2(\x_reg_n_0_[18] ),
        .I3(\y_reg_n_0_[18] ),
        .O(x0_carry__1_i_3_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    x0_carry__1_i_4
       (.I0(\x_reg_n_0_[17] ),
        .I1(\y_reg_n_0_[17] ),
        .I2(\x_reg_n_0_[16] ),
        .I3(\y_reg_n_0_[16] ),
        .O(x0_carry__1_i_4_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    x0_carry__1_i_5
       (.I0(\y_reg_n_0_[23] ),
        .I1(\x_reg_n_0_[23] ),
        .I2(\y_reg_n_0_[22] ),
        .I3(\x_reg_n_0_[22] ),
        .O(x0_carry__1_i_5_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    x0_carry__1_i_6
       (.I0(\y_reg_n_0_[21] ),
        .I1(\x_reg_n_0_[21] ),
        .I2(\y_reg_n_0_[20] ),
        .I3(\x_reg_n_0_[20] ),
        .O(x0_carry__1_i_6_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    x0_carry__1_i_7
       (.I0(\y_reg_n_0_[19] ),
        .I1(\x_reg_n_0_[19] ),
        .I2(\y_reg_n_0_[18] ),
        .I3(\x_reg_n_0_[18] ),
        .O(x0_carry__1_i_7_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    x0_carry__1_i_8
       (.I0(\y_reg_n_0_[17] ),
        .I1(\x_reg_n_0_[17] ),
        .I2(\y_reg_n_0_[16] ),
        .I3(\x_reg_n_0_[16] ),
        .O(x0_carry__1_i_8_n_0));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 x0_carry__2
       (.CI(x0_carry__1_n_0),
        .CO({x0_carry__2_n_0,x0_carry__2_n_1,x0_carry__2_n_2,x0_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI({x0_carry__2_i_1_n_0,x0_carry__2_i_2_n_0,x0_carry__2_i_3_n_0,x0_carry__2_i_4_n_0}),
        .O(NLW_x0_carry__2_O_UNCONNECTED[3:0]),
        .S({x0_carry__2_i_5_n_0,x0_carry__2_i_6_n_0,x0_carry__2_i_7_n_0,x0_carry__2_i_8_n_0}));
  LUT4 #(
    .INIT(16'h40F4)) 
    x0_carry__2_i_1
       (.I0(\y_reg_n_0_[30] ),
        .I1(\x_reg_n_0_[30] ),
        .I2(\x_reg_n_0_[31] ),
        .I3(\y_reg_n_0_[31] ),
        .O(x0_carry__2_i_1_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    x0_carry__2_i_2
       (.I0(\x_reg_n_0_[29] ),
        .I1(\y_reg_n_0_[29] ),
        .I2(\x_reg_n_0_[28] ),
        .I3(\y_reg_n_0_[28] ),
        .O(x0_carry__2_i_2_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    x0_carry__2_i_3
       (.I0(\x_reg_n_0_[27] ),
        .I1(\y_reg_n_0_[27] ),
        .I2(\x_reg_n_0_[26] ),
        .I3(\y_reg_n_0_[26] ),
        .O(x0_carry__2_i_3_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    x0_carry__2_i_4
       (.I0(\x_reg_n_0_[25] ),
        .I1(\y_reg_n_0_[25] ),
        .I2(\x_reg_n_0_[24] ),
        .I3(\y_reg_n_0_[24] ),
        .O(x0_carry__2_i_4_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    x0_carry__2_i_5
       (.I0(\x_reg_n_0_[31] ),
        .I1(\y_reg_n_0_[31] ),
        .I2(\y_reg_n_0_[30] ),
        .I3(\x_reg_n_0_[30] ),
        .O(x0_carry__2_i_5_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    x0_carry__2_i_6
       (.I0(\y_reg_n_0_[29] ),
        .I1(\x_reg_n_0_[29] ),
        .I2(\y_reg_n_0_[28] ),
        .I3(\x_reg_n_0_[28] ),
        .O(x0_carry__2_i_6_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    x0_carry__2_i_7
       (.I0(\y_reg_n_0_[27] ),
        .I1(\x_reg_n_0_[27] ),
        .I2(\y_reg_n_0_[26] ),
        .I3(\x_reg_n_0_[26] ),
        .O(x0_carry__2_i_7_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    x0_carry__2_i_8
       (.I0(\y_reg_n_0_[25] ),
        .I1(\x_reg_n_0_[25] ),
        .I2(\y_reg_n_0_[24] ),
        .I3(\x_reg_n_0_[24] ),
        .O(x0_carry__2_i_8_n_0));
  LUT4 #(
    .INIT(16'h44D4)) 
    x0_carry_i_1
       (.I0(\y_reg_n_0_[7] ),
        .I1(\x_reg_n_0_[7] ),
        .I2(\x_reg_n_0_[6] ),
        .I3(\y_reg_n_0_[6] ),
        .O(x0_carry_i_1_n_0));
  LUT4 #(
    .INIT(16'h44D4)) 
    x0_carry_i_2
       (.I0(\y_reg_n_0_[5] ),
        .I1(\x_reg_n_0_[5] ),
        .I2(\x_reg_n_0_[4] ),
        .I3(\y_reg_n_0_[4] ),
        .O(x0_carry_i_2_n_0));
  LUT4 #(
    .INIT(16'h44D4)) 
    x0_carry_i_3
       (.I0(\y_reg_n_0_[3] ),
        .I1(\x_reg_n_0_[3] ),
        .I2(\x_reg_n_0_[2] ),
        .I3(\y_reg_n_0_[2] ),
        .O(x0_carry_i_3_n_0));
  LUT4 #(
    .INIT(16'h4D44)) 
    x0_carry_i_4
       (.I0(\y_reg_n_0_[1] ),
        .I1(\x_reg_n_0_[1] ),
        .I2(\y_reg_n_0_[0] ),
        .I3(\x_reg_n_0_[0] ),
        .O(x0_carry_i_4_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    x0_carry_i_5
       (.I0(\x_reg_n_0_[7] ),
        .I1(\y_reg_n_0_[7] ),
        .I2(\x_reg_n_0_[6] ),
        .I3(\y_reg_n_0_[6] ),
        .O(x0_carry_i_5_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    x0_carry_i_6
       (.I0(\x_reg_n_0_[5] ),
        .I1(\y_reg_n_0_[5] ),
        .I2(\x_reg_n_0_[4] ),
        .I3(\y_reg_n_0_[4] ),
        .O(x0_carry_i_6_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    x0_carry_i_7
       (.I0(\x_reg_n_0_[3] ),
        .I1(\y_reg_n_0_[3] ),
        .I2(\x_reg_n_0_[2] ),
        .I3(\y_reg_n_0_[2] ),
        .O(x0_carry_i_7_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    x0_carry_i_8
       (.I0(\x_reg_n_0_[1] ),
        .I1(\y_reg_n_0_[1] ),
        .I2(\x_reg_n_0_[0] ),
        .I3(\y_reg_n_0_[0] ),
        .O(x0_carry_i_8_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 x1_carry
       (.CI(1'b0),
        .CO({x1_carry_n_0,x1_carry_n_1,x1_carry_n_2,x1_carry_n_3}),
        .CYINIT(1'b1),
        .DI({\x_reg_n_0_[3] ,\x_reg_n_0_[2] ,\x_reg_n_0_[1] ,\x_reg_n_0_[0] }),
        .O({x11_out[3:1],NLW_x1_carry_O_UNCONNECTED[0]}),
        .S({x1_carry_i_1_n_0,x1_carry_i_2_n_0,x1_carry_i_3_n_0,x1_carry_i_4_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 x1_carry__0
       (.CI(x1_carry_n_0),
        .CO({x1_carry__0_n_0,x1_carry__0_n_1,x1_carry__0_n_2,x1_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({\x_reg_n_0_[7] ,\x_reg_n_0_[6] ,\x_reg_n_0_[5] ,\x_reg_n_0_[4] }),
        .O(x11_out[7:4]),
        .S({x1_carry__0_i_1_n_0,x1_carry__0_i_2_n_0,x1_carry__0_i_3_n_0,x1_carry__0_i_4_n_0}));
  LUT2 #(
    .INIT(4'h9)) 
    x1_carry__0_i_1
       (.I0(\x_reg_n_0_[7] ),
        .I1(\y_reg_n_0_[7] ),
        .O(x1_carry__0_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    x1_carry__0_i_2
       (.I0(\x_reg_n_0_[6] ),
        .I1(\y_reg_n_0_[6] ),
        .O(x1_carry__0_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    x1_carry__0_i_3
       (.I0(\x_reg_n_0_[5] ),
        .I1(\y_reg_n_0_[5] ),
        .O(x1_carry__0_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    x1_carry__0_i_4
       (.I0(\x_reg_n_0_[4] ),
        .I1(\y_reg_n_0_[4] ),
        .O(x1_carry__0_i_4_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 x1_carry__1
       (.CI(x1_carry__0_n_0),
        .CO({x1_carry__1_n_0,x1_carry__1_n_1,x1_carry__1_n_2,x1_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({\x_reg_n_0_[11] ,\x_reg_n_0_[10] ,\x_reg_n_0_[9] ,\x_reg_n_0_[8] }),
        .O(x11_out[11:8]),
        .S({x1_carry__1_i_1_n_0,x1_carry__1_i_2_n_0,x1_carry__1_i_3_n_0,x1_carry__1_i_4_n_0}));
  LUT2 #(
    .INIT(4'h9)) 
    x1_carry__1_i_1
       (.I0(\x_reg_n_0_[11] ),
        .I1(\y_reg_n_0_[11] ),
        .O(x1_carry__1_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    x1_carry__1_i_2
       (.I0(\x_reg_n_0_[10] ),
        .I1(\y_reg_n_0_[10] ),
        .O(x1_carry__1_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    x1_carry__1_i_3
       (.I0(\x_reg_n_0_[9] ),
        .I1(\y_reg_n_0_[9] ),
        .O(x1_carry__1_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    x1_carry__1_i_4
       (.I0(\x_reg_n_0_[8] ),
        .I1(\y_reg_n_0_[8] ),
        .O(x1_carry__1_i_4_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 x1_carry__2
       (.CI(x1_carry__1_n_0),
        .CO({x1_carry__2_n_0,x1_carry__2_n_1,x1_carry__2_n_2,x1_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI({\x_reg_n_0_[15] ,\x_reg_n_0_[14] ,\x_reg_n_0_[13] ,\x_reg_n_0_[12] }),
        .O(x11_out[15:12]),
        .S({x1_carry__2_i_1_n_0,x1_carry__2_i_2_n_0,x1_carry__2_i_3_n_0,x1_carry__2_i_4_n_0}));
  LUT2 #(
    .INIT(4'h9)) 
    x1_carry__2_i_1
       (.I0(\y_reg_n_0_[15] ),
        .I1(\x_reg_n_0_[15] ),
        .O(x1_carry__2_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    x1_carry__2_i_2
       (.I0(\y_reg_n_0_[14] ),
        .I1(\x_reg_n_0_[14] ),
        .O(x1_carry__2_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    x1_carry__2_i_3
       (.I0(\y_reg_n_0_[13] ),
        .I1(\x_reg_n_0_[13] ),
        .O(x1_carry__2_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    x1_carry__2_i_4
       (.I0(\y_reg_n_0_[12] ),
        .I1(\x_reg_n_0_[12] ),
        .O(x1_carry__2_i_4_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 x1_carry__3
       (.CI(x1_carry__2_n_0),
        .CO({x1_carry__3_n_0,x1_carry__3_n_1,x1_carry__3_n_2,x1_carry__3_n_3}),
        .CYINIT(1'b0),
        .DI({\x_reg_n_0_[19] ,\x_reg_n_0_[18] ,\x_reg_n_0_[17] ,\x_reg_n_0_[16] }),
        .O(x11_out[19:16]),
        .S({x1_carry__3_i_1_n_0,x1_carry__3_i_2_n_0,x1_carry__3_i_3_n_0,x1_carry__3_i_4_n_0}));
  LUT2 #(
    .INIT(4'h9)) 
    x1_carry__3_i_1
       (.I0(\y_reg_n_0_[19] ),
        .I1(\x_reg_n_0_[19] ),
        .O(x1_carry__3_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    x1_carry__3_i_2
       (.I0(\y_reg_n_0_[18] ),
        .I1(\x_reg_n_0_[18] ),
        .O(x1_carry__3_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    x1_carry__3_i_3
       (.I0(\y_reg_n_0_[17] ),
        .I1(\x_reg_n_0_[17] ),
        .O(x1_carry__3_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    x1_carry__3_i_4
       (.I0(\y_reg_n_0_[16] ),
        .I1(\x_reg_n_0_[16] ),
        .O(x1_carry__3_i_4_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 x1_carry__4
       (.CI(x1_carry__3_n_0),
        .CO({x1_carry__4_n_0,x1_carry__4_n_1,x1_carry__4_n_2,x1_carry__4_n_3}),
        .CYINIT(1'b0),
        .DI({\x_reg_n_0_[23] ,\x_reg_n_0_[22] ,\x_reg_n_0_[21] ,\x_reg_n_0_[20] }),
        .O(x11_out[23:20]),
        .S({x1_carry__4_i_1_n_0,x1_carry__4_i_2_n_0,x1_carry__4_i_3_n_0,x1_carry__4_i_4_n_0}));
  LUT2 #(
    .INIT(4'h9)) 
    x1_carry__4_i_1
       (.I0(\y_reg_n_0_[23] ),
        .I1(\x_reg_n_0_[23] ),
        .O(x1_carry__4_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    x1_carry__4_i_2
       (.I0(\y_reg_n_0_[22] ),
        .I1(\x_reg_n_0_[22] ),
        .O(x1_carry__4_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    x1_carry__4_i_3
       (.I0(\y_reg_n_0_[21] ),
        .I1(\x_reg_n_0_[21] ),
        .O(x1_carry__4_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    x1_carry__4_i_4
       (.I0(\y_reg_n_0_[20] ),
        .I1(\x_reg_n_0_[20] ),
        .O(x1_carry__4_i_4_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 x1_carry__5
       (.CI(x1_carry__4_n_0),
        .CO({x1_carry__5_n_0,x1_carry__5_n_1,x1_carry__5_n_2,x1_carry__5_n_3}),
        .CYINIT(1'b0),
        .DI({\x_reg_n_0_[27] ,\x_reg_n_0_[26] ,\x_reg_n_0_[25] ,\x_reg_n_0_[24] }),
        .O(x11_out[27:24]),
        .S({x1_carry__5_i_1_n_0,x1_carry__5_i_2_n_0,x1_carry__5_i_3_n_0,x1_carry__5_i_4_n_0}));
  LUT2 #(
    .INIT(4'h9)) 
    x1_carry__5_i_1
       (.I0(\y_reg_n_0_[27] ),
        .I1(\x_reg_n_0_[27] ),
        .O(x1_carry__5_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    x1_carry__5_i_2
       (.I0(\y_reg_n_0_[26] ),
        .I1(\x_reg_n_0_[26] ),
        .O(x1_carry__5_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    x1_carry__5_i_3
       (.I0(\y_reg_n_0_[25] ),
        .I1(\x_reg_n_0_[25] ),
        .O(x1_carry__5_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    x1_carry__5_i_4
       (.I0(\y_reg_n_0_[24] ),
        .I1(\x_reg_n_0_[24] ),
        .O(x1_carry__5_i_4_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 x1_carry__6
       (.CI(x1_carry__5_n_0),
        .CO({NLW_x1_carry__6_CO_UNCONNECTED[3],x1_carry__6_n_1,x1_carry__6_n_2,x1_carry__6_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,\x_reg_n_0_[30] ,\x_reg_n_0_[29] ,\x_reg_n_0_[28] }),
        .O(x11_out[31:28]),
        .S({x1_carry__6_i_1_n_0,x1_carry__6_i_2_n_0,x1_carry__6_i_3_n_0,x1_carry__6_i_4_n_0}));
  LUT2 #(
    .INIT(4'h9)) 
    x1_carry__6_i_1
       (.I0(\y_reg_n_0_[31] ),
        .I1(\x_reg_n_0_[31] ),
        .O(x1_carry__6_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    x1_carry__6_i_2
       (.I0(\y_reg_n_0_[30] ),
        .I1(\x_reg_n_0_[30] ),
        .O(x1_carry__6_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    x1_carry__6_i_3
       (.I0(\y_reg_n_0_[29] ),
        .I1(\x_reg_n_0_[29] ),
        .O(x1_carry__6_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    x1_carry__6_i_4
       (.I0(\y_reg_n_0_[28] ),
        .I1(\x_reg_n_0_[28] ),
        .O(x1_carry__6_i_4_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    x1_carry_i_1
       (.I0(\x_reg_n_0_[3] ),
        .I1(\y_reg_n_0_[3] ),
        .O(x1_carry_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    x1_carry_i_2
       (.I0(\x_reg_n_0_[2] ),
        .I1(\y_reg_n_0_[2] ),
        .O(x1_carry_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    x1_carry_i_3
       (.I0(\x_reg_n_0_[1] ),
        .I1(\y_reg_n_0_[1] ),
        .O(x1_carry_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    x1_carry_i_4
       (.I0(\x_reg_n_0_[0] ),
        .I1(\y_reg_n_0_[0] ),
        .O(x1_carry_i_4_n_0));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \x[0]_i_1 
       (.I0(x11_out[1]),
        .I1(\x_reg_n_0_[0] ),
        .I2(\x_reg_n_0_[1] ),
        .I3(state_reg_n_0),
        .I4(\gcd_reg[30]_0 [0]),
        .O(p_2_in[0]));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \x[10]_i_1 
       (.I0(x11_out[11]),
        .I1(\x_reg_n_0_[0] ),
        .I2(\x_reg_n_0_[11] ),
        .I3(state_reg_n_0),
        .I4(\gcd_reg[30]_0 [10]),
        .O(p_2_in[10]));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \x[11]_i_1 
       (.I0(x11_out[12]),
        .I1(\x_reg_n_0_[0] ),
        .I2(\x_reg_n_0_[12] ),
        .I3(state_reg_n_0),
        .I4(\gcd_reg[30]_0 [11]),
        .O(p_2_in[11]));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \x[12]_i_1 
       (.I0(x11_out[13]),
        .I1(\x_reg_n_0_[0] ),
        .I2(\x_reg_n_0_[13] ),
        .I3(state_reg_n_0),
        .I4(\gcd_reg[30]_0 [12]),
        .O(p_2_in[12]));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \x[13]_i_1 
       (.I0(x11_out[14]),
        .I1(\x_reg_n_0_[0] ),
        .I2(\x_reg_n_0_[14] ),
        .I3(state_reg_n_0),
        .I4(\gcd_reg[30]_0 [13]),
        .O(p_2_in[13]));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \x[14]_i_1 
       (.I0(x11_out[15]),
        .I1(\x_reg_n_0_[0] ),
        .I2(\x_reg_n_0_[15] ),
        .I3(state_reg_n_0),
        .I4(\gcd_reg[30]_0 [14]),
        .O(p_2_in[14]));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \x[15]_i_1 
       (.I0(x11_out[16]),
        .I1(\x_reg_n_0_[0] ),
        .I2(\x_reg_n_0_[16] ),
        .I3(state_reg_n_0),
        .I4(\gcd_reg[30]_0 [15]),
        .O(p_2_in[15]));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \x[16]_i_1 
       (.I0(x11_out[17]),
        .I1(\x_reg_n_0_[0] ),
        .I2(\x_reg_n_0_[17] ),
        .I3(state_reg_n_0),
        .I4(\gcd_reg[30]_0 [16]),
        .O(p_2_in[16]));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \x[17]_i_1 
       (.I0(x11_out[18]),
        .I1(\x_reg_n_0_[0] ),
        .I2(\x_reg_n_0_[18] ),
        .I3(state_reg_n_0),
        .I4(\gcd_reg[30]_0 [17]),
        .O(p_2_in[17]));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \x[18]_i_1 
       (.I0(x11_out[19]),
        .I1(\x_reg_n_0_[0] ),
        .I2(\x_reg_n_0_[19] ),
        .I3(state_reg_n_0),
        .I4(\gcd_reg[30]_0 [18]),
        .O(p_2_in[18]));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \x[19]_i_1 
       (.I0(x11_out[20]),
        .I1(\x_reg_n_0_[0] ),
        .I2(\x_reg_n_0_[20] ),
        .I3(state_reg_n_0),
        .I4(\gcd_reg[30]_0 [19]),
        .O(p_2_in[19]));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \x[1]_i_1 
       (.I0(x11_out[2]),
        .I1(\x_reg_n_0_[0] ),
        .I2(\x_reg_n_0_[2] ),
        .I3(state_reg_n_0),
        .I4(\gcd_reg[30]_0 [1]),
        .O(p_2_in[1]));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \x[20]_i_1 
       (.I0(x11_out[21]),
        .I1(\x_reg_n_0_[0] ),
        .I2(\x_reg_n_0_[21] ),
        .I3(state_reg_n_0),
        .I4(\gcd_reg[30]_0 [20]),
        .O(p_2_in[20]));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \x[21]_i_1 
       (.I0(x11_out[22]),
        .I1(\x_reg_n_0_[0] ),
        .I2(\x_reg_n_0_[22] ),
        .I3(state_reg_n_0),
        .I4(\gcd_reg[30]_0 [21]),
        .O(p_2_in[21]));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \x[22]_i_1 
       (.I0(x11_out[23]),
        .I1(\x_reg_n_0_[0] ),
        .I2(\x_reg_n_0_[23] ),
        .I3(state_reg_n_0),
        .I4(\gcd_reg[30]_0 [22]),
        .O(p_2_in[22]));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \x[23]_i_1 
       (.I0(x11_out[24]),
        .I1(\x_reg_n_0_[0] ),
        .I2(\x_reg_n_0_[24] ),
        .I3(state_reg_n_0),
        .I4(\gcd_reg[30]_0 [23]),
        .O(p_2_in[23]));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \x[24]_i_1 
       (.I0(x11_out[25]),
        .I1(\x_reg_n_0_[0] ),
        .I2(\x_reg_n_0_[25] ),
        .I3(state_reg_n_0),
        .I4(\gcd_reg[30]_0 [24]),
        .O(p_2_in[24]));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \x[25]_i_1 
       (.I0(x11_out[26]),
        .I1(\x_reg_n_0_[0] ),
        .I2(\x_reg_n_0_[26] ),
        .I3(state_reg_n_0),
        .I4(\gcd_reg[30]_0 [25]),
        .O(p_2_in[25]));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \x[26]_i_1 
       (.I0(x11_out[27]),
        .I1(\x_reg_n_0_[0] ),
        .I2(\x_reg_n_0_[27] ),
        .I3(state_reg_n_0),
        .I4(\gcd_reg[30]_0 [26]),
        .O(p_2_in[26]));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \x[27]_i_1 
       (.I0(x11_out[28]),
        .I1(\x_reg_n_0_[0] ),
        .I2(\x_reg_n_0_[28] ),
        .I3(state_reg_n_0),
        .I4(\gcd_reg[30]_0 [27]),
        .O(p_2_in[27]));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \x[28]_i_1 
       (.I0(x11_out[29]),
        .I1(\x_reg_n_0_[0] ),
        .I2(\x_reg_n_0_[29] ),
        .I3(state_reg_n_0),
        .I4(\gcd_reg[30]_0 [28]),
        .O(p_2_in[28]));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \x[29]_i_1 
       (.I0(x11_out[30]),
        .I1(\x_reg_n_0_[0] ),
        .I2(\x_reg_n_0_[30] ),
        .I3(state_reg_n_0),
        .I4(\gcd_reg[30]_0 [29]),
        .O(p_2_in[29]));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \x[2]_i_1 
       (.I0(x11_out[3]),
        .I1(\x_reg_n_0_[0] ),
        .I2(\x_reg_n_0_[3] ),
        .I3(state_reg_n_0),
        .I4(\gcd_reg[30]_0 [2]),
        .O(p_2_in[2]));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \x[30]_i_1 
       (.I0(x11_out[31]),
        .I1(\x_reg_n_0_[0] ),
        .I2(\x_reg_n_0_[31] ),
        .I3(state_reg_n_0),
        .I4(\gcd_reg[30]_0 [30]),
        .O(p_2_in[30]));
  LUT6 #(
    .INIT(64'hAAEFAAAAAAAFAAAA)) 
    \x[31]_i_1 
       (.I0(\x[31]_i_3_n_0 ),
        .I1(x0_carry__2_n_0),
        .I2(\x_reg_n_0_[0] ),
        .I3(state0_carry__1_n_1),
        .I4(state_reg_n_0),
        .I5(\y_reg_n_0_[0] ),
        .O(\x[31]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \x[31]_i_18 
       (.I0(\gcd_reg[30]_0 [29]),
        .I1(\gcd_reg[30]_0 [28]),
        .I2(\gcd_reg[30]_0 [8]),
        .I3(\gcd_reg[30]_0 [7]),
        .O(\op_a_reg[29] ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    \x[31]_i_19 
       (.I0(\gcd_reg[30]_0 [19]),
        .I1(\gcd_reg[30]_0 [20]),
        .I2(\gcd_reg[30]_0 [0]),
        .I3(\gcd_reg[30]_0 [3]),
        .I4(\gcd_reg[30]_0 [15]),
        .I5(\gcd_reg[30]_0 [9]),
        .O(\op_a_reg[19] ));
  LUT2 #(
    .INIT(4'h2)) 
    \x[31]_i_2 
       (.I0(\gcd_reg[30]_0 [31]),
        .I1(state_reg_n_0),
        .O(p_2_in[31]));
  LUT6 #(
    .INIT(64'hDDDDD0DD00000000)) 
    \x[31]_i_3 
       (.I0(\shift_count_reg[5]_0 ),
        .I1(\shift_count_reg[5]_1 ),
        .I2(\shift_count_reg[5]_2 ),
        .I3(\op_a_reg[23] ),
        .I4(\shift_count_reg[5]_3 ),
        .I5(\x[31]_i_9_n_0 ),
        .O(\x[31]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'h00000001)) 
    \x[31]_i_7 
       (.I0(\gcd_reg[30]_0 [23]),
        .I1(\gcd_reg[30]_0 [26]),
        .I2(\gcd_reg[30]_0 [22]),
        .I3(\gcd_reg[30]_0 [25]),
        .I4(\op_a_reg[29] ),
        .O(\op_a_reg[23] ));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \x[31]_i_9 
       (.I0(state_reg_0),
        .I1(state_reg_n_0),
        .O(\x[31]_i_9_n_0 ));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \x[3]_i_1 
       (.I0(x11_out[4]),
        .I1(\x_reg_n_0_[0] ),
        .I2(\x_reg_n_0_[4] ),
        .I3(state_reg_n_0),
        .I4(\gcd_reg[30]_0 [3]),
        .O(p_2_in[3]));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \x[4]_i_1 
       (.I0(x11_out[5]),
        .I1(\x_reg_n_0_[0] ),
        .I2(\x_reg_n_0_[5] ),
        .I3(state_reg_n_0),
        .I4(\gcd_reg[30]_0 [4]),
        .O(p_2_in[4]));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \x[5]_i_1 
       (.I0(x11_out[6]),
        .I1(\x_reg_n_0_[0] ),
        .I2(\x_reg_n_0_[6] ),
        .I3(state_reg_n_0),
        .I4(\gcd_reg[30]_0 [5]),
        .O(p_2_in[5]));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \x[6]_i_1 
       (.I0(x11_out[7]),
        .I1(\x_reg_n_0_[0] ),
        .I2(\x_reg_n_0_[7] ),
        .I3(state_reg_n_0),
        .I4(\gcd_reg[30]_0 [6]),
        .O(p_2_in[6]));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \x[7]_i_1 
       (.I0(x11_out[8]),
        .I1(\x_reg_n_0_[0] ),
        .I2(\x_reg_n_0_[8] ),
        .I3(state_reg_n_0),
        .I4(\gcd_reg[30]_0 [7]),
        .O(p_2_in[7]));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \x[8]_i_1 
       (.I0(x11_out[9]),
        .I1(\x_reg_n_0_[0] ),
        .I2(\x_reg_n_0_[9] ),
        .I3(state_reg_n_0),
        .I4(\gcd_reg[30]_0 [8]),
        .O(p_2_in[8]));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \x[9]_i_1 
       (.I0(x11_out[10]),
        .I1(\x_reg_n_0_[0] ),
        .I2(\x_reg_n_0_[10] ),
        .I3(state_reg_n_0),
        .I4(\gcd_reg[30]_0 [9]),
        .O(p_2_in[9]));
  FDRE \x_reg[0] 
       (.C(s00_axi_aclk),
        .CE(\x[31]_i_1_n_0 ),
        .D(p_2_in[0]),
        .Q(\x_reg_n_0_[0] ),
        .R(done_reg_0));
  FDRE \x_reg[10] 
       (.C(s00_axi_aclk),
        .CE(\x[31]_i_1_n_0 ),
        .D(p_2_in[10]),
        .Q(\x_reg_n_0_[10] ),
        .R(done_reg_0));
  FDRE \x_reg[11] 
       (.C(s00_axi_aclk),
        .CE(\x[31]_i_1_n_0 ),
        .D(p_2_in[11]),
        .Q(\x_reg_n_0_[11] ),
        .R(done_reg_0));
  FDRE \x_reg[12] 
       (.C(s00_axi_aclk),
        .CE(\x[31]_i_1_n_0 ),
        .D(p_2_in[12]),
        .Q(\x_reg_n_0_[12] ),
        .R(done_reg_0));
  FDRE \x_reg[13] 
       (.C(s00_axi_aclk),
        .CE(\x[31]_i_1_n_0 ),
        .D(p_2_in[13]),
        .Q(\x_reg_n_0_[13] ),
        .R(done_reg_0));
  FDRE \x_reg[14] 
       (.C(s00_axi_aclk),
        .CE(\x[31]_i_1_n_0 ),
        .D(p_2_in[14]),
        .Q(\x_reg_n_0_[14] ),
        .R(done_reg_0));
  FDRE \x_reg[15] 
       (.C(s00_axi_aclk),
        .CE(\x[31]_i_1_n_0 ),
        .D(p_2_in[15]),
        .Q(\x_reg_n_0_[15] ),
        .R(done_reg_0));
  FDRE \x_reg[16] 
       (.C(s00_axi_aclk),
        .CE(\x[31]_i_1_n_0 ),
        .D(p_2_in[16]),
        .Q(\x_reg_n_0_[16] ),
        .R(done_reg_0));
  FDRE \x_reg[17] 
       (.C(s00_axi_aclk),
        .CE(\x[31]_i_1_n_0 ),
        .D(p_2_in[17]),
        .Q(\x_reg_n_0_[17] ),
        .R(done_reg_0));
  FDRE \x_reg[18] 
       (.C(s00_axi_aclk),
        .CE(\x[31]_i_1_n_0 ),
        .D(p_2_in[18]),
        .Q(\x_reg_n_0_[18] ),
        .R(done_reg_0));
  FDRE \x_reg[19] 
       (.C(s00_axi_aclk),
        .CE(\x[31]_i_1_n_0 ),
        .D(p_2_in[19]),
        .Q(\x_reg_n_0_[19] ),
        .R(done_reg_0));
  FDRE \x_reg[1] 
       (.C(s00_axi_aclk),
        .CE(\x[31]_i_1_n_0 ),
        .D(p_2_in[1]),
        .Q(\x_reg_n_0_[1] ),
        .R(done_reg_0));
  FDRE \x_reg[20] 
       (.C(s00_axi_aclk),
        .CE(\x[31]_i_1_n_0 ),
        .D(p_2_in[20]),
        .Q(\x_reg_n_0_[20] ),
        .R(done_reg_0));
  FDRE \x_reg[21] 
       (.C(s00_axi_aclk),
        .CE(\x[31]_i_1_n_0 ),
        .D(p_2_in[21]),
        .Q(\x_reg_n_0_[21] ),
        .R(done_reg_0));
  FDRE \x_reg[22] 
       (.C(s00_axi_aclk),
        .CE(\x[31]_i_1_n_0 ),
        .D(p_2_in[22]),
        .Q(\x_reg_n_0_[22] ),
        .R(done_reg_0));
  FDRE \x_reg[23] 
       (.C(s00_axi_aclk),
        .CE(\x[31]_i_1_n_0 ),
        .D(p_2_in[23]),
        .Q(\x_reg_n_0_[23] ),
        .R(done_reg_0));
  FDRE \x_reg[24] 
       (.C(s00_axi_aclk),
        .CE(\x[31]_i_1_n_0 ),
        .D(p_2_in[24]),
        .Q(\x_reg_n_0_[24] ),
        .R(done_reg_0));
  FDRE \x_reg[25] 
       (.C(s00_axi_aclk),
        .CE(\x[31]_i_1_n_0 ),
        .D(p_2_in[25]),
        .Q(\x_reg_n_0_[25] ),
        .R(done_reg_0));
  FDRE \x_reg[26] 
       (.C(s00_axi_aclk),
        .CE(\x[31]_i_1_n_0 ),
        .D(p_2_in[26]),
        .Q(\x_reg_n_0_[26] ),
        .R(done_reg_0));
  FDRE \x_reg[27] 
       (.C(s00_axi_aclk),
        .CE(\x[31]_i_1_n_0 ),
        .D(p_2_in[27]),
        .Q(\x_reg_n_0_[27] ),
        .R(done_reg_0));
  FDRE \x_reg[28] 
       (.C(s00_axi_aclk),
        .CE(\x[31]_i_1_n_0 ),
        .D(p_2_in[28]),
        .Q(\x_reg_n_0_[28] ),
        .R(done_reg_0));
  FDRE \x_reg[29] 
       (.C(s00_axi_aclk),
        .CE(\x[31]_i_1_n_0 ),
        .D(p_2_in[29]),
        .Q(\x_reg_n_0_[29] ),
        .R(done_reg_0));
  FDRE \x_reg[2] 
       (.C(s00_axi_aclk),
        .CE(\x[31]_i_1_n_0 ),
        .D(p_2_in[2]),
        .Q(\x_reg_n_0_[2] ),
        .R(done_reg_0));
  FDRE \x_reg[30] 
       (.C(s00_axi_aclk),
        .CE(\x[31]_i_1_n_0 ),
        .D(p_2_in[30]),
        .Q(\x_reg_n_0_[30] ),
        .R(done_reg_0));
  FDRE \x_reg[31] 
       (.C(s00_axi_aclk),
        .CE(\x[31]_i_1_n_0 ),
        .D(p_2_in[31]),
        .Q(\x_reg_n_0_[31] ),
        .R(done_reg_0));
  FDRE \x_reg[3] 
       (.C(s00_axi_aclk),
        .CE(\x[31]_i_1_n_0 ),
        .D(p_2_in[3]),
        .Q(\x_reg_n_0_[3] ),
        .R(done_reg_0));
  FDRE \x_reg[4] 
       (.C(s00_axi_aclk),
        .CE(\x[31]_i_1_n_0 ),
        .D(p_2_in[4]),
        .Q(\x_reg_n_0_[4] ),
        .R(done_reg_0));
  FDRE \x_reg[5] 
       (.C(s00_axi_aclk),
        .CE(\x[31]_i_1_n_0 ),
        .D(p_2_in[5]),
        .Q(\x_reg_n_0_[5] ),
        .R(done_reg_0));
  FDRE \x_reg[6] 
       (.C(s00_axi_aclk),
        .CE(\x[31]_i_1_n_0 ),
        .D(p_2_in[6]),
        .Q(\x_reg_n_0_[6] ),
        .R(done_reg_0));
  FDRE \x_reg[7] 
       (.C(s00_axi_aclk),
        .CE(\x[31]_i_1_n_0 ),
        .D(p_2_in[7]),
        .Q(\x_reg_n_0_[7] ),
        .R(done_reg_0));
  FDRE \x_reg[8] 
       (.C(s00_axi_aclk),
        .CE(\x[31]_i_1_n_0 ),
        .D(p_2_in[8]),
        .Q(\x_reg_n_0_[8] ),
        .R(done_reg_0));
  FDRE \x_reg[9] 
       (.C(s00_axi_aclk),
        .CE(\x[31]_i_1_n_0 ),
        .D(p_2_in[9]),
        .Q(\x_reg_n_0_[9] ),
        .R(done_reg_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 y1_carry
       (.CI(1'b0),
        .CO({y1_carry_n_0,y1_carry_n_1,y1_carry_n_2,y1_carry_n_3}),
        .CYINIT(1'b1),
        .DI({\y_reg_n_0_[3] ,\y_reg_n_0_[2] ,\y_reg_n_0_[1] ,\y_reg_n_0_[0] }),
        .O({y10_out[3:1],NLW_y1_carry_O_UNCONNECTED[0]}),
        .S({y1_carry_i_1_n_0,y1_carry_i_2_n_0,y1_carry_i_3_n_0,y1_carry_i_4_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 y1_carry__0
       (.CI(y1_carry_n_0),
        .CO({y1_carry__0_n_0,y1_carry__0_n_1,y1_carry__0_n_2,y1_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({\y_reg_n_0_[7] ,\y_reg_n_0_[6] ,\y_reg_n_0_[5] ,\y_reg_n_0_[4] }),
        .O(y10_out[7:4]),
        .S({y1_carry__0_i_1_n_0,y1_carry__0_i_2_n_0,y1_carry__0_i_3_n_0,y1_carry__0_i_4_n_0}));
  LUT2 #(
    .INIT(4'h9)) 
    y1_carry__0_i_1
       (.I0(\y_reg_n_0_[7] ),
        .I1(\x_reg_n_0_[7] ),
        .O(y1_carry__0_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    y1_carry__0_i_2
       (.I0(\y_reg_n_0_[6] ),
        .I1(\x_reg_n_0_[6] ),
        .O(y1_carry__0_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    y1_carry__0_i_3
       (.I0(\y_reg_n_0_[5] ),
        .I1(\x_reg_n_0_[5] ),
        .O(y1_carry__0_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    y1_carry__0_i_4
       (.I0(\y_reg_n_0_[4] ),
        .I1(\x_reg_n_0_[4] ),
        .O(y1_carry__0_i_4_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 y1_carry__1
       (.CI(y1_carry__0_n_0),
        .CO({y1_carry__1_n_0,y1_carry__1_n_1,y1_carry__1_n_2,y1_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({\y_reg_n_0_[11] ,\y_reg_n_0_[10] ,\y_reg_n_0_[9] ,\y_reg_n_0_[8] }),
        .O(y10_out[11:8]),
        .S({y1_carry__1_i_1_n_0,y1_carry__1_i_2_n_0,y1_carry__1_i_3_n_0,y1_carry__1_i_4_n_0}));
  LUT2 #(
    .INIT(4'h9)) 
    y1_carry__1_i_1
       (.I0(\y_reg_n_0_[11] ),
        .I1(\x_reg_n_0_[11] ),
        .O(y1_carry__1_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    y1_carry__1_i_2
       (.I0(\y_reg_n_0_[10] ),
        .I1(\x_reg_n_0_[10] ),
        .O(y1_carry__1_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    y1_carry__1_i_3
       (.I0(\y_reg_n_0_[9] ),
        .I1(\x_reg_n_0_[9] ),
        .O(y1_carry__1_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    y1_carry__1_i_4
       (.I0(\y_reg_n_0_[8] ),
        .I1(\x_reg_n_0_[8] ),
        .O(y1_carry__1_i_4_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 y1_carry__2
       (.CI(y1_carry__1_n_0),
        .CO({y1_carry__2_n_0,y1_carry__2_n_1,y1_carry__2_n_2,y1_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI({\y_reg_n_0_[15] ,\y_reg_n_0_[14] ,\y_reg_n_0_[13] ,\y_reg_n_0_[12] }),
        .O(y10_out[15:12]),
        .S({y1_carry__2_i_1_n_0,y1_carry__2_i_2_n_0,y1_carry__2_i_3_n_0,y1_carry__2_i_4_n_0}));
  LUT2 #(
    .INIT(4'h9)) 
    y1_carry__2_i_1
       (.I0(\y_reg_n_0_[15] ),
        .I1(\x_reg_n_0_[15] ),
        .O(y1_carry__2_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    y1_carry__2_i_2
       (.I0(\y_reg_n_0_[14] ),
        .I1(\x_reg_n_0_[14] ),
        .O(y1_carry__2_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    y1_carry__2_i_3
       (.I0(\y_reg_n_0_[13] ),
        .I1(\x_reg_n_0_[13] ),
        .O(y1_carry__2_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    y1_carry__2_i_4
       (.I0(\y_reg_n_0_[12] ),
        .I1(\x_reg_n_0_[12] ),
        .O(y1_carry__2_i_4_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 y1_carry__3
       (.CI(y1_carry__2_n_0),
        .CO({y1_carry__3_n_0,y1_carry__3_n_1,y1_carry__3_n_2,y1_carry__3_n_3}),
        .CYINIT(1'b0),
        .DI({\y_reg_n_0_[19] ,\y_reg_n_0_[18] ,\y_reg_n_0_[17] ,\y_reg_n_0_[16] }),
        .O(y10_out[19:16]),
        .S({y1_carry__3_i_1_n_0,y1_carry__3_i_2_n_0,y1_carry__3_i_3_n_0,y1_carry__3_i_4_n_0}));
  LUT2 #(
    .INIT(4'h9)) 
    y1_carry__3_i_1
       (.I0(\y_reg_n_0_[19] ),
        .I1(\x_reg_n_0_[19] ),
        .O(y1_carry__3_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    y1_carry__3_i_2
       (.I0(\y_reg_n_0_[18] ),
        .I1(\x_reg_n_0_[18] ),
        .O(y1_carry__3_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    y1_carry__3_i_3
       (.I0(\y_reg_n_0_[17] ),
        .I1(\x_reg_n_0_[17] ),
        .O(y1_carry__3_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    y1_carry__3_i_4
       (.I0(\y_reg_n_0_[16] ),
        .I1(\x_reg_n_0_[16] ),
        .O(y1_carry__3_i_4_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 y1_carry__4
       (.CI(y1_carry__3_n_0),
        .CO({y1_carry__4_n_0,y1_carry__4_n_1,y1_carry__4_n_2,y1_carry__4_n_3}),
        .CYINIT(1'b0),
        .DI({\y_reg_n_0_[23] ,\y_reg_n_0_[22] ,\y_reg_n_0_[21] ,\y_reg_n_0_[20] }),
        .O(y10_out[23:20]),
        .S({y1_carry__4_i_1_n_0,y1_carry__4_i_2_n_0,y1_carry__4_i_3_n_0,y1_carry__4_i_4_n_0}));
  LUT2 #(
    .INIT(4'h9)) 
    y1_carry__4_i_1
       (.I0(\y_reg_n_0_[23] ),
        .I1(\x_reg_n_0_[23] ),
        .O(y1_carry__4_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    y1_carry__4_i_2
       (.I0(\y_reg_n_0_[22] ),
        .I1(\x_reg_n_0_[22] ),
        .O(y1_carry__4_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    y1_carry__4_i_3
       (.I0(\y_reg_n_0_[21] ),
        .I1(\x_reg_n_0_[21] ),
        .O(y1_carry__4_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    y1_carry__4_i_4
       (.I0(\y_reg_n_0_[20] ),
        .I1(\x_reg_n_0_[20] ),
        .O(y1_carry__4_i_4_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 y1_carry__5
       (.CI(y1_carry__4_n_0),
        .CO({y1_carry__5_n_0,y1_carry__5_n_1,y1_carry__5_n_2,y1_carry__5_n_3}),
        .CYINIT(1'b0),
        .DI({\y_reg_n_0_[27] ,\y_reg_n_0_[26] ,\y_reg_n_0_[25] ,\y_reg_n_0_[24] }),
        .O(y10_out[27:24]),
        .S({y1_carry__5_i_1_n_0,y1_carry__5_i_2_n_0,y1_carry__5_i_3_n_0,y1_carry__5_i_4_n_0}));
  LUT2 #(
    .INIT(4'h9)) 
    y1_carry__5_i_1
       (.I0(\y_reg_n_0_[27] ),
        .I1(\x_reg_n_0_[27] ),
        .O(y1_carry__5_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    y1_carry__5_i_2
       (.I0(\y_reg_n_0_[26] ),
        .I1(\x_reg_n_0_[26] ),
        .O(y1_carry__5_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    y1_carry__5_i_3
       (.I0(\y_reg_n_0_[25] ),
        .I1(\x_reg_n_0_[25] ),
        .O(y1_carry__5_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    y1_carry__5_i_4
       (.I0(\y_reg_n_0_[24] ),
        .I1(\x_reg_n_0_[24] ),
        .O(y1_carry__5_i_4_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 y1_carry__6
       (.CI(y1_carry__5_n_0),
        .CO({NLW_y1_carry__6_CO_UNCONNECTED[3],y1_carry__6_n_1,y1_carry__6_n_2,y1_carry__6_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,\y_reg_n_0_[30] ,\y_reg_n_0_[29] ,\y_reg_n_0_[28] }),
        .O(y10_out[31:28]),
        .S({y1_carry__6_i_1_n_0,y1_carry__6_i_2_n_0,y1_carry__6_i_3_n_0,y1_carry__6_i_4_n_0}));
  LUT2 #(
    .INIT(4'h9)) 
    y1_carry__6_i_1
       (.I0(\y_reg_n_0_[31] ),
        .I1(\x_reg_n_0_[31] ),
        .O(y1_carry__6_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    y1_carry__6_i_2
       (.I0(\y_reg_n_0_[30] ),
        .I1(\x_reg_n_0_[30] ),
        .O(y1_carry__6_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    y1_carry__6_i_3
       (.I0(\y_reg_n_0_[29] ),
        .I1(\x_reg_n_0_[29] ),
        .O(y1_carry__6_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    y1_carry__6_i_4
       (.I0(\y_reg_n_0_[28] ),
        .I1(\x_reg_n_0_[28] ),
        .O(y1_carry__6_i_4_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    y1_carry_i_1
       (.I0(\y_reg_n_0_[3] ),
        .I1(\x_reg_n_0_[3] ),
        .O(y1_carry_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    y1_carry_i_2
       (.I0(\y_reg_n_0_[2] ),
        .I1(\x_reg_n_0_[2] ),
        .O(y1_carry_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    y1_carry_i_3
       (.I0(\y_reg_n_0_[1] ),
        .I1(\x_reg_n_0_[1] ),
        .O(y1_carry_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    y1_carry_i_4
       (.I0(\y_reg_n_0_[0] ),
        .I1(\x_reg_n_0_[0] ),
        .O(y1_carry_i_4_n_0));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \y[0]_i_1 
       (.I0(y10_out[1]),
        .I1(\y_reg_n_0_[0] ),
        .I2(\y_reg_n_0_[1] ),
        .I3(state_reg_n_0),
        .I4(Q[0]),
        .O(\y[0]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \y[10]_i_1 
       (.I0(y10_out[11]),
        .I1(\y_reg_n_0_[0] ),
        .I2(\y_reg_n_0_[11] ),
        .I3(state_reg_n_0),
        .I4(Q[10]),
        .O(\y[10]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \y[11]_i_1 
       (.I0(y10_out[12]),
        .I1(\y_reg_n_0_[0] ),
        .I2(\y_reg_n_0_[12] ),
        .I3(state_reg_n_0),
        .I4(Q[11]),
        .O(\y[11]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \y[12]_i_1 
       (.I0(y10_out[13]),
        .I1(\y_reg_n_0_[0] ),
        .I2(\y_reg_n_0_[13] ),
        .I3(state_reg_n_0),
        .I4(Q[12]),
        .O(\y[12]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \y[13]_i_1 
       (.I0(y10_out[14]),
        .I1(\y_reg_n_0_[0] ),
        .I2(\y_reg_n_0_[14] ),
        .I3(state_reg_n_0),
        .I4(Q[13]),
        .O(\y[13]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \y[14]_i_1 
       (.I0(y10_out[15]),
        .I1(\y_reg_n_0_[0] ),
        .I2(\y_reg_n_0_[15] ),
        .I3(state_reg_n_0),
        .I4(Q[14]),
        .O(\y[14]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \y[15]_i_1 
       (.I0(y10_out[16]),
        .I1(\y_reg_n_0_[0] ),
        .I2(\y_reg_n_0_[16] ),
        .I3(state_reg_n_0),
        .I4(Q[15]),
        .O(\y[15]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \y[16]_i_1 
       (.I0(y10_out[17]),
        .I1(\y_reg_n_0_[0] ),
        .I2(\y_reg_n_0_[17] ),
        .I3(state_reg_n_0),
        .I4(Q[16]),
        .O(\y[16]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \y[17]_i_1 
       (.I0(y10_out[18]),
        .I1(\y_reg_n_0_[0] ),
        .I2(\y_reg_n_0_[18] ),
        .I3(state_reg_n_0),
        .I4(Q[17]),
        .O(\y[17]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \y[18]_i_1 
       (.I0(y10_out[19]),
        .I1(\y_reg_n_0_[0] ),
        .I2(\y_reg_n_0_[19] ),
        .I3(state_reg_n_0),
        .I4(Q[18]),
        .O(\y[18]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \y[19]_i_1 
       (.I0(y10_out[20]),
        .I1(\y_reg_n_0_[0] ),
        .I2(\y_reg_n_0_[20] ),
        .I3(state_reg_n_0),
        .I4(Q[19]),
        .O(\y[19]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \y[1]_i_1 
       (.I0(y10_out[2]),
        .I1(\y_reg_n_0_[0] ),
        .I2(\y_reg_n_0_[2] ),
        .I3(state_reg_n_0),
        .I4(Q[1]),
        .O(\y[1]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \y[20]_i_1 
       (.I0(y10_out[21]),
        .I1(\y_reg_n_0_[0] ),
        .I2(\y_reg_n_0_[21] ),
        .I3(state_reg_n_0),
        .I4(Q[20]),
        .O(\y[20]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \y[21]_i_1 
       (.I0(y10_out[22]),
        .I1(\y_reg_n_0_[0] ),
        .I2(\y_reg_n_0_[22] ),
        .I3(state_reg_n_0),
        .I4(Q[21]),
        .O(\y[21]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \y[22]_i_1 
       (.I0(y10_out[23]),
        .I1(\y_reg_n_0_[0] ),
        .I2(\y_reg_n_0_[23] ),
        .I3(state_reg_n_0),
        .I4(Q[22]),
        .O(\y[22]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \y[23]_i_1 
       (.I0(y10_out[24]),
        .I1(\y_reg_n_0_[0] ),
        .I2(\y_reg_n_0_[24] ),
        .I3(state_reg_n_0),
        .I4(Q[23]),
        .O(\y[23]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \y[24]_i_1 
       (.I0(y10_out[25]),
        .I1(\y_reg_n_0_[0] ),
        .I2(\y_reg_n_0_[25] ),
        .I3(state_reg_n_0),
        .I4(Q[24]),
        .O(\y[24]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \y[25]_i_1 
       (.I0(y10_out[26]),
        .I1(\y_reg_n_0_[0] ),
        .I2(\y_reg_n_0_[26] ),
        .I3(state_reg_n_0),
        .I4(Q[25]),
        .O(\y[25]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \y[26]_i_1 
       (.I0(y10_out[27]),
        .I1(\y_reg_n_0_[0] ),
        .I2(\y_reg_n_0_[27] ),
        .I3(state_reg_n_0),
        .I4(Q[26]),
        .O(\y[26]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \y[27]_i_1 
       (.I0(y10_out[28]),
        .I1(\y_reg_n_0_[0] ),
        .I2(\y_reg_n_0_[28] ),
        .I3(state_reg_n_0),
        .I4(Q[27]),
        .O(\y[27]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \y[28]_i_1 
       (.I0(y10_out[29]),
        .I1(\y_reg_n_0_[0] ),
        .I2(\y_reg_n_0_[29] ),
        .I3(state_reg_n_0),
        .I4(Q[28]),
        .O(\y[28]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \y[29]_i_1 
       (.I0(y10_out[30]),
        .I1(\y_reg_n_0_[0] ),
        .I2(\y_reg_n_0_[30] ),
        .I3(state_reg_n_0),
        .I4(Q[29]),
        .O(\y[29]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \y[2]_i_1 
       (.I0(y10_out[3]),
        .I1(\y_reg_n_0_[0] ),
        .I2(\y_reg_n_0_[3] ),
        .I3(state_reg_n_0),
        .I4(Q[2]),
        .O(\y[2]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \y[30]_i_1 
       (.I0(y10_out[31]),
        .I1(\y_reg_n_0_[0] ),
        .I2(\y_reg_n_0_[31] ),
        .I3(state_reg_n_0),
        .I4(Q[30]),
        .O(\y[30]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAAAAAAAABFBBAAAA)) 
    \y[31]_i_1 
       (.I0(\x[31]_i_3_n_0 ),
        .I1(\y_reg_n_0_[0] ),
        .I2(x0_carry__2_n_0),
        .I3(\x_reg_n_0_[0] ),
        .I4(state_reg_n_0),
        .I5(state0_carry__1_n_1),
        .O(\y[31]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \y[31]_i_2 
       (.I0(Q[31]),
        .I1(state_reg_n_0),
        .O(\y[31]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \y[3]_i_1 
       (.I0(y10_out[4]),
        .I1(\y_reg_n_0_[0] ),
        .I2(\y_reg_n_0_[4] ),
        .I3(state_reg_n_0),
        .I4(Q[3]),
        .O(\y[3]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \y[4]_i_1 
       (.I0(y10_out[5]),
        .I1(\y_reg_n_0_[0] ),
        .I2(\y_reg_n_0_[5] ),
        .I3(state_reg_n_0),
        .I4(Q[4]),
        .O(\y[4]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \y[5]_i_1 
       (.I0(y10_out[6]),
        .I1(\y_reg_n_0_[0] ),
        .I2(\y_reg_n_0_[6] ),
        .I3(state_reg_n_0),
        .I4(Q[5]),
        .O(\y[5]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \y[6]_i_1 
       (.I0(y10_out[7]),
        .I1(\y_reg_n_0_[0] ),
        .I2(\y_reg_n_0_[7] ),
        .I3(state_reg_n_0),
        .I4(Q[6]),
        .O(\y[6]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \y[7]_i_1 
       (.I0(y10_out[8]),
        .I1(\y_reg_n_0_[0] ),
        .I2(\y_reg_n_0_[8] ),
        .I3(state_reg_n_0),
        .I4(Q[7]),
        .O(\y[7]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \y[8]_i_1 
       (.I0(y10_out[9]),
        .I1(\y_reg_n_0_[0] ),
        .I2(\y_reg_n_0_[9] ),
        .I3(state_reg_n_0),
        .I4(Q[8]),
        .O(\y[8]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \y[9]_i_1 
       (.I0(y10_out[10]),
        .I1(\y_reg_n_0_[0] ),
        .I2(\y_reg_n_0_[10] ),
        .I3(state_reg_n_0),
        .I4(Q[9]),
        .O(\y[9]_i_1_n_0 ));
  FDRE \y_reg[0] 
       (.C(s00_axi_aclk),
        .CE(\y[31]_i_1_n_0 ),
        .D(\y[0]_i_1_n_0 ),
        .Q(\y_reg_n_0_[0] ),
        .R(done_reg_0));
  FDRE \y_reg[10] 
       (.C(s00_axi_aclk),
        .CE(\y[31]_i_1_n_0 ),
        .D(\y[10]_i_1_n_0 ),
        .Q(\y_reg_n_0_[10] ),
        .R(done_reg_0));
  FDRE \y_reg[11] 
       (.C(s00_axi_aclk),
        .CE(\y[31]_i_1_n_0 ),
        .D(\y[11]_i_1_n_0 ),
        .Q(\y_reg_n_0_[11] ),
        .R(done_reg_0));
  FDRE \y_reg[12] 
       (.C(s00_axi_aclk),
        .CE(\y[31]_i_1_n_0 ),
        .D(\y[12]_i_1_n_0 ),
        .Q(\y_reg_n_0_[12] ),
        .R(done_reg_0));
  FDRE \y_reg[13] 
       (.C(s00_axi_aclk),
        .CE(\y[31]_i_1_n_0 ),
        .D(\y[13]_i_1_n_0 ),
        .Q(\y_reg_n_0_[13] ),
        .R(done_reg_0));
  FDRE \y_reg[14] 
       (.C(s00_axi_aclk),
        .CE(\y[31]_i_1_n_0 ),
        .D(\y[14]_i_1_n_0 ),
        .Q(\y_reg_n_0_[14] ),
        .R(done_reg_0));
  FDRE \y_reg[15] 
       (.C(s00_axi_aclk),
        .CE(\y[31]_i_1_n_0 ),
        .D(\y[15]_i_1_n_0 ),
        .Q(\y_reg_n_0_[15] ),
        .R(done_reg_0));
  FDRE \y_reg[16] 
       (.C(s00_axi_aclk),
        .CE(\y[31]_i_1_n_0 ),
        .D(\y[16]_i_1_n_0 ),
        .Q(\y_reg_n_0_[16] ),
        .R(done_reg_0));
  FDRE \y_reg[17] 
       (.C(s00_axi_aclk),
        .CE(\y[31]_i_1_n_0 ),
        .D(\y[17]_i_1_n_0 ),
        .Q(\y_reg_n_0_[17] ),
        .R(done_reg_0));
  FDRE \y_reg[18] 
       (.C(s00_axi_aclk),
        .CE(\y[31]_i_1_n_0 ),
        .D(\y[18]_i_1_n_0 ),
        .Q(\y_reg_n_0_[18] ),
        .R(done_reg_0));
  FDRE \y_reg[19] 
       (.C(s00_axi_aclk),
        .CE(\y[31]_i_1_n_0 ),
        .D(\y[19]_i_1_n_0 ),
        .Q(\y_reg_n_0_[19] ),
        .R(done_reg_0));
  FDRE \y_reg[1] 
       (.C(s00_axi_aclk),
        .CE(\y[31]_i_1_n_0 ),
        .D(\y[1]_i_1_n_0 ),
        .Q(\y_reg_n_0_[1] ),
        .R(done_reg_0));
  FDRE \y_reg[20] 
       (.C(s00_axi_aclk),
        .CE(\y[31]_i_1_n_0 ),
        .D(\y[20]_i_1_n_0 ),
        .Q(\y_reg_n_0_[20] ),
        .R(done_reg_0));
  FDRE \y_reg[21] 
       (.C(s00_axi_aclk),
        .CE(\y[31]_i_1_n_0 ),
        .D(\y[21]_i_1_n_0 ),
        .Q(\y_reg_n_0_[21] ),
        .R(done_reg_0));
  FDRE \y_reg[22] 
       (.C(s00_axi_aclk),
        .CE(\y[31]_i_1_n_0 ),
        .D(\y[22]_i_1_n_0 ),
        .Q(\y_reg_n_0_[22] ),
        .R(done_reg_0));
  FDRE \y_reg[23] 
       (.C(s00_axi_aclk),
        .CE(\y[31]_i_1_n_0 ),
        .D(\y[23]_i_1_n_0 ),
        .Q(\y_reg_n_0_[23] ),
        .R(done_reg_0));
  FDRE \y_reg[24] 
       (.C(s00_axi_aclk),
        .CE(\y[31]_i_1_n_0 ),
        .D(\y[24]_i_1_n_0 ),
        .Q(\y_reg_n_0_[24] ),
        .R(done_reg_0));
  FDRE \y_reg[25] 
       (.C(s00_axi_aclk),
        .CE(\y[31]_i_1_n_0 ),
        .D(\y[25]_i_1_n_0 ),
        .Q(\y_reg_n_0_[25] ),
        .R(done_reg_0));
  FDRE \y_reg[26] 
       (.C(s00_axi_aclk),
        .CE(\y[31]_i_1_n_0 ),
        .D(\y[26]_i_1_n_0 ),
        .Q(\y_reg_n_0_[26] ),
        .R(done_reg_0));
  FDRE \y_reg[27] 
       (.C(s00_axi_aclk),
        .CE(\y[31]_i_1_n_0 ),
        .D(\y[27]_i_1_n_0 ),
        .Q(\y_reg_n_0_[27] ),
        .R(done_reg_0));
  FDRE \y_reg[28] 
       (.C(s00_axi_aclk),
        .CE(\y[31]_i_1_n_0 ),
        .D(\y[28]_i_1_n_0 ),
        .Q(\y_reg_n_0_[28] ),
        .R(done_reg_0));
  FDRE \y_reg[29] 
       (.C(s00_axi_aclk),
        .CE(\y[31]_i_1_n_0 ),
        .D(\y[29]_i_1_n_0 ),
        .Q(\y_reg_n_0_[29] ),
        .R(done_reg_0));
  FDRE \y_reg[2] 
       (.C(s00_axi_aclk),
        .CE(\y[31]_i_1_n_0 ),
        .D(\y[2]_i_1_n_0 ),
        .Q(\y_reg_n_0_[2] ),
        .R(done_reg_0));
  FDRE \y_reg[30] 
       (.C(s00_axi_aclk),
        .CE(\y[31]_i_1_n_0 ),
        .D(\y[30]_i_1_n_0 ),
        .Q(\y_reg_n_0_[30] ),
        .R(done_reg_0));
  FDRE \y_reg[31] 
       (.C(s00_axi_aclk),
        .CE(\y[31]_i_1_n_0 ),
        .D(\y[31]_i_2_n_0 ),
        .Q(\y_reg_n_0_[31] ),
        .R(done_reg_0));
  FDRE \y_reg[3] 
       (.C(s00_axi_aclk),
        .CE(\y[31]_i_1_n_0 ),
        .D(\y[3]_i_1_n_0 ),
        .Q(\y_reg_n_0_[3] ),
        .R(done_reg_0));
  FDRE \y_reg[4] 
       (.C(s00_axi_aclk),
        .CE(\y[31]_i_1_n_0 ),
        .D(\y[4]_i_1_n_0 ),
        .Q(\y_reg_n_0_[4] ),
        .R(done_reg_0));
  FDRE \y_reg[5] 
       (.C(s00_axi_aclk),
        .CE(\y[31]_i_1_n_0 ),
        .D(\y[5]_i_1_n_0 ),
        .Q(\y_reg_n_0_[5] ),
        .R(done_reg_0));
  FDRE \y_reg[6] 
       (.C(s00_axi_aclk),
        .CE(\y[31]_i_1_n_0 ),
        .D(\y[6]_i_1_n_0 ),
        .Q(\y_reg_n_0_[6] ),
        .R(done_reg_0));
  FDRE \y_reg[7] 
       (.C(s00_axi_aclk),
        .CE(\y[31]_i_1_n_0 ),
        .D(\y[7]_i_1_n_0 ),
        .Q(\y_reg_n_0_[7] ),
        .R(done_reg_0));
  FDRE \y_reg[8] 
       (.C(s00_axi_aclk),
        .CE(\y[31]_i_1_n_0 ),
        .D(\y[8]_i_1_n_0 ),
        .Q(\y_reg_n_0_[8] ),
        .R(done_reg_0));
  FDRE \y_reg[9] 
       (.C(s00_axi_aclk),
        .CE(\y[31]_i_1_n_0 ),
        .D(\y[9]_i_1_n_0 ),
        .Q(\y_reg_n_0_[9] ),
        .R(done_reg_0));
endmodule

(* CHECK_LICENSE_TYPE = "design_1_gcd_lcm_32_0_0,gcd_lcm_32_v1_0,{}" *) (* DowngradeIPIdentifiedWarnings = "yes" *) (* X_CORE_INFO = "gcd_lcm_32_v1_0,Vivado 2022.2" *) 
(* NotValidForBitStream *)
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix
   (s00_axi_aclk,
    s00_axi_aresetn,
    s00_axi_awaddr,
    s00_axi_awprot,
    s00_axi_awvalid,
    s00_axi_awready,
    s00_axi_wdata,
    s00_axi_wstrb,
    s00_axi_wvalid,
    s00_axi_wready,
    s00_axi_bresp,
    s00_axi_bvalid,
    s00_axi_bready,
    s00_axi_araddr,
    s00_axi_arprot,
    s00_axi_arvalid,
    s00_axi_arready,
    s00_axi_rdata,
    s00_axi_rresp,
    s00_axi_rvalid,
    s00_axi_rready);
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 S00_AXI_CLK CLK" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME S00_AXI_CLK, ASSOCIATED_BUSIF S00_AXI, ASSOCIATED_RESET s00_axi_aresetn, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN /clk_wiz_1_clk_out1, INSERT_VIP 0" *) input s00_axi_aclk;
  (* X_INTERFACE_INFO = "xilinx.com:signal:reset:1.0 S00_AXI_RST RST" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME S00_AXI_RST, POLARITY ACTIVE_LOW, INSERT_VIP 0" *) input s00_axi_aresetn;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S00_AXI AWADDR" *) input [4:0]s00_axi_awaddr;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S00_AXI AWPROT" *) input [2:0]s00_axi_awprot;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S00_AXI AWVALID" *) input s00_axi_awvalid;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S00_AXI AWREADY" *) output s00_axi_awready;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S00_AXI WDATA" *) input [31:0]s00_axi_wdata;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S00_AXI WSTRB" *) input [3:0]s00_axi_wstrb;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S00_AXI WVALID" *) input s00_axi_wvalid;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S00_AXI WREADY" *) output s00_axi_wready;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S00_AXI BRESP" *) output [1:0]s00_axi_bresp;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S00_AXI BVALID" *) output s00_axi_bvalid;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S00_AXI BREADY" *) input s00_axi_bready;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S00_AXI ARADDR" *) input [4:0]s00_axi_araddr;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S00_AXI ARPROT" *) input [2:0]s00_axi_arprot;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S00_AXI ARVALID" *) input s00_axi_arvalid;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S00_AXI ARREADY" *) output s00_axi_arready;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S00_AXI RDATA" *) output [31:0]s00_axi_rdata;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S00_AXI RRESP" *) output [1:0]s00_axi_rresp;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S00_AXI RVALID" *) output s00_axi_rvalid;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S00_AXI RREADY" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME S00_AXI, WIZ_DATA_WIDTH 32, WIZ_NUM_REG 8, SUPPORTS_NARROW_BURST 0, DATA_WIDTH 32, PROTOCOL AXI4LITE, FREQ_HZ 100000000, ID_WIDTH 0, ADDR_WIDTH 5, AWUSER_WIDTH 0, ARUSER_WIDTH 0, WUSER_WIDTH 0, RUSER_WIDTH 0, BUSER_WIDTH 0, READ_WRITE_MODE READ_WRITE, HAS_BURST 0, HAS_LOCK 0, HAS_PROT 1, HAS_CACHE 0, HAS_QOS 0, HAS_REGION 0, HAS_WSTRB 1, HAS_BRESP 1, HAS_RRESP 1, NUM_READ_OUTSTANDING 2, NUM_WRITE_OUTSTANDING 2, MAX_BURST_LENGTH 1, PHASE 0.0, CLK_DOMAIN /clk_wiz_1_clk_out1, NUM_READ_THREADS 1, NUM_WRITE_THREADS 1, RUSER_BITS_PER_BYTE 0, WUSER_BITS_PER_BYTE 0, INSERT_VIP 0" *) input s00_axi_rready;

  wire \<const0> ;
  wire s00_axi_aclk;
  wire [4:0]s00_axi_araddr;
  wire s00_axi_aresetn;
  wire s00_axi_arready;
  wire s00_axi_arvalid;
  wire [4:0]s00_axi_awaddr;
  wire s00_axi_awready;
  wire s00_axi_awvalid;
  wire s00_axi_bready;
  wire s00_axi_bvalid;
  wire [31:0]s00_axi_rdata;
  wire s00_axi_rready;
  wire s00_axi_rvalid;
  wire [31:0]s00_axi_wdata;
  wire s00_axi_wready;
  wire [3:0]s00_axi_wstrb;
  wire s00_axi_wvalid;

  assign s00_axi_bresp[1] = \<const0> ;
  assign s00_axi_bresp[0] = \<const0> ;
  assign s00_axi_rresp[1] = \<const0> ;
  assign s00_axi_rresp[0] = \<const0> ;
  GND GND
       (.G(\<const0> ));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_gcd_lcm_32_v1_0 inst
       (.S_AXI_ARREADY(s00_axi_arready),
        .S_AXI_AWREADY(s00_axi_awready),
        .S_AXI_WREADY(s00_axi_wready),
        .s00_axi_aclk(s00_axi_aclk),
        .s00_axi_araddr(s00_axi_araddr[4:2]),
        .s00_axi_aresetn(s00_axi_aresetn),
        .s00_axi_arvalid(s00_axi_arvalid),
        .s00_axi_awaddr(s00_axi_awaddr[4:2]),
        .s00_axi_awvalid(s00_axi_awvalid),
        .s00_axi_bready(s00_axi_bready),
        .s00_axi_bvalid(s00_axi_bvalid),
        .s00_axi_rdata(s00_axi_rdata),
        .s00_axi_rready(s00_axi_rready),
        .s00_axi_rvalid(s00_axi_rvalid),
        .s00_axi_wdata(s00_axi_wdata),
        .s00_axi_wstrb(s00_axi_wstrb),
        .s00_axi_wvalid(s00_axi_wvalid));
endmodule

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_gcd_lcm_32_v1_0
   (S_AXI_AWREADY,
    S_AXI_WREADY,
    S_AXI_ARREADY,
    s00_axi_rdata,
    s00_axi_rvalid,
    s00_axi_bvalid,
    s00_axi_aresetn,
    s00_axi_aclk,
    s00_axi_awaddr,
    s00_axi_wvalid,
    s00_axi_awvalid,
    s00_axi_wdata,
    s00_axi_araddr,
    s00_axi_arvalid,
    s00_axi_wstrb,
    s00_axi_bready,
    s00_axi_rready);
  output S_AXI_AWREADY;
  output S_AXI_WREADY;
  output S_AXI_ARREADY;
  output [31:0]s00_axi_rdata;
  output s00_axi_rvalid;
  output s00_axi_bvalid;
  input s00_axi_aresetn;
  input s00_axi_aclk;
  input [2:0]s00_axi_awaddr;
  input s00_axi_wvalid;
  input s00_axi_awvalid;
  input [31:0]s00_axi_wdata;
  input [2:0]s00_axi_araddr;
  input s00_axi_arvalid;
  input [3:0]s00_axi_wstrb;
  input s00_axi_bready;
  input s00_axi_rready;

  wire S_AXI_ARREADY;
  wire S_AXI_AWREADY;
  wire S_AXI_WREADY;
  wire s00_axi_aclk;
  wire [2:0]s00_axi_araddr;
  wire s00_axi_aresetn;
  wire s00_axi_arvalid;
  wire [2:0]s00_axi_awaddr;
  wire s00_axi_awvalid;
  wire s00_axi_bready;
  wire s00_axi_bvalid;
  wire [31:0]s00_axi_rdata;
  wire s00_axi_rready;
  wire s00_axi_rvalid;
  wire [31:0]s00_axi_wdata;
  wire [3:0]s00_axi_wstrb;
  wire s00_axi_wvalid;

  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_gcd_lcm_32_v1_0_S00_AXI gcd_lcm_32_v1_0_S00_AXI_inst
       (.S_AXI_ARREADY(S_AXI_ARREADY),
        .S_AXI_AWREADY(S_AXI_AWREADY),
        .S_AXI_WREADY(S_AXI_WREADY),
        .s00_axi_aclk(s00_axi_aclk),
        .s00_axi_araddr(s00_axi_araddr),
        .s00_axi_aresetn(s00_axi_aresetn),
        .s00_axi_arvalid(s00_axi_arvalid),
        .s00_axi_awaddr(s00_axi_awaddr),
        .s00_axi_awvalid(s00_axi_awvalid),
        .s00_axi_bready(s00_axi_bready),
        .s00_axi_bvalid(s00_axi_bvalid),
        .s00_axi_rdata(s00_axi_rdata),
        .s00_axi_rready(s00_axi_rready),
        .s00_axi_rvalid(s00_axi_rvalid),
        .s00_axi_wdata(s00_axi_wdata),
        .s00_axi_wstrb(s00_axi_wstrb),
        .s00_axi_wvalid(s00_axi_wvalid));
endmodule

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_gcd_lcm_32_v1_0_S00_AXI
   (S_AXI_AWREADY,
    S_AXI_WREADY,
    S_AXI_ARREADY,
    s00_axi_rdata,
    s00_axi_rvalid,
    s00_axi_bvalid,
    s00_axi_aresetn,
    s00_axi_aclk,
    s00_axi_awaddr,
    s00_axi_wvalid,
    s00_axi_awvalid,
    s00_axi_wdata,
    s00_axi_araddr,
    s00_axi_arvalid,
    s00_axi_wstrb,
    s00_axi_bready,
    s00_axi_rready);
  output S_AXI_AWREADY;
  output S_AXI_WREADY;
  output S_AXI_ARREADY;
  output [31:0]s00_axi_rdata;
  output s00_axi_rvalid;
  output s00_axi_bvalid;
  input s00_axi_aresetn;
  input s00_axi_aclk;
  input [2:0]s00_axi_awaddr;
  input s00_axi_wvalid;
  input s00_axi_awvalid;
  input [31:0]s00_axi_wdata;
  input [2:0]s00_axi_araddr;
  input s00_axi_arvalid;
  input [3:0]s00_axi_wstrb;
  input s00_axi_bready;
  input s00_axi_rready;

  wire \FSM_onehot_ctrl_state_reg_n_0_[0] ;
  wire \FSM_onehot_ctrl_state_reg_n_0_[1] ;
  wire \FSM_onehot_ctrl_state_reg_n_0_[2] ;
  wire S_AXI_ARREADY;
  wire S_AXI_AWREADY;
  wire S_AXI_WREADY;
  wire aw_en_i_1_n_0;
  wire aw_en_reg_n_0;
  wire \axi_araddr[2]_i_1_n_0 ;
  wire \axi_araddr[3]_i_1_n_0 ;
  wire \axi_araddr[4]_i_1_n_0 ;
  wire axi_arready0;
  wire \axi_awaddr[2]_i_1_n_0 ;
  wire \axi_awaddr[3]_i_1_n_0 ;
  wire \axi_awaddr[4]_i_1_n_0 ;
  wire axi_awready0;
  wire axi_bvalid_i_1_n_0;
  wire \axi_rdata[0]_i_2_n_0 ;
  wire \axi_rdata[0]_i_3_n_0 ;
  wire \axi_rdata[10]_i_2_n_0 ;
  wire \axi_rdata[11]_i_2_n_0 ;
  wire \axi_rdata[12]_i_2_n_0 ;
  wire \axi_rdata[13]_i_2_n_0 ;
  wire \axi_rdata[14]_i_2_n_0 ;
  wire \axi_rdata[15]_i_2_n_0 ;
  wire \axi_rdata[16]_i_2_n_0 ;
  wire \axi_rdata[17]_i_2_n_0 ;
  wire \axi_rdata[18]_i_2_n_0 ;
  wire \axi_rdata[19]_i_2_n_0 ;
  wire \axi_rdata[1]_i_2_n_0 ;
  wire \axi_rdata[1]_i_3_n_0 ;
  wire \axi_rdata[20]_i_2_n_0 ;
  wire \axi_rdata[21]_i_2_n_0 ;
  wire \axi_rdata[22]_i_2_n_0 ;
  wire \axi_rdata[23]_i_2_n_0 ;
  wire \axi_rdata[24]_i_2_n_0 ;
  wire \axi_rdata[25]_i_2_n_0 ;
  wire \axi_rdata[26]_i_2_n_0 ;
  wire \axi_rdata[27]_i_2_n_0 ;
  wire \axi_rdata[28]_i_2_n_0 ;
  wire \axi_rdata[29]_i_2_n_0 ;
  wire \axi_rdata[2]_i_2_n_0 ;
  wire \axi_rdata[30]_i_2_n_0 ;
  wire \axi_rdata[31]_i_2_n_0 ;
  wire \axi_rdata[3]_i_2_n_0 ;
  wire \axi_rdata[4]_i_2_n_0 ;
  wire \axi_rdata[5]_i_2_n_0 ;
  wire \axi_rdata[6]_i_2_n_0 ;
  wire \axi_rdata[7]_i_2_n_0 ;
  wire \axi_rdata[8]_i_2_n_0 ;
  wire \axi_rdata[9]_i_2_n_0 ;
  wire axi_rvalid_i_1_n_0;
  wire axi_wready0;
  wire [31:0]cycle_count_reg;
  wire cycle_count_reg0_carry__0_n_0;
  wire cycle_count_reg0_carry__0_n_1;
  wire cycle_count_reg0_carry__0_n_2;
  wire cycle_count_reg0_carry__0_n_3;
  wire cycle_count_reg0_carry__1_n_0;
  wire cycle_count_reg0_carry__1_n_1;
  wire cycle_count_reg0_carry__1_n_2;
  wire cycle_count_reg0_carry__1_n_3;
  wire cycle_count_reg0_carry__2_n_0;
  wire cycle_count_reg0_carry__2_n_1;
  wire cycle_count_reg0_carry__2_n_2;
  wire cycle_count_reg0_carry__2_n_3;
  wire cycle_count_reg0_carry__3_n_0;
  wire cycle_count_reg0_carry__3_n_1;
  wire cycle_count_reg0_carry__3_n_2;
  wire cycle_count_reg0_carry__3_n_3;
  wire cycle_count_reg0_carry__4_n_0;
  wire cycle_count_reg0_carry__4_n_1;
  wire cycle_count_reg0_carry__4_n_2;
  wire cycle_count_reg0_carry__4_n_3;
  wire cycle_count_reg0_carry__5_n_0;
  wire cycle_count_reg0_carry__5_n_1;
  wire cycle_count_reg0_carry__5_n_2;
  wire cycle_count_reg0_carry__5_n_3;
  wire cycle_count_reg0_carry__6_n_2;
  wire cycle_count_reg0_carry__6_n_3;
  wire cycle_count_reg0_carry_n_0;
  wire cycle_count_reg0_carry_n_1;
  wire cycle_count_reg0_carry_n_2;
  wire cycle_count_reg0_carry_n_3;
  wire \cycle_count_reg[0]_i_1_n_0 ;
  wire \cycle_count_reg[10]_i_1_n_0 ;
  wire \cycle_count_reg[11]_i_1_n_0 ;
  wire \cycle_count_reg[12]_i_1_n_0 ;
  wire \cycle_count_reg[13]_i_1_n_0 ;
  wire \cycle_count_reg[14]_i_1_n_0 ;
  wire \cycle_count_reg[15]_i_1_n_0 ;
  wire \cycle_count_reg[16]_i_1_n_0 ;
  wire \cycle_count_reg[17]_i_1_n_0 ;
  wire \cycle_count_reg[18]_i_1_n_0 ;
  wire \cycle_count_reg[19]_i_1_n_0 ;
  wire \cycle_count_reg[1]_i_1_n_0 ;
  wire \cycle_count_reg[20]_i_1_n_0 ;
  wire \cycle_count_reg[21]_i_1_n_0 ;
  wire \cycle_count_reg[22]_i_1_n_0 ;
  wire \cycle_count_reg[23]_i_1_n_0 ;
  wire \cycle_count_reg[24]_i_1_n_0 ;
  wire \cycle_count_reg[25]_i_1_n_0 ;
  wire \cycle_count_reg[26]_i_1_n_0 ;
  wire \cycle_count_reg[27]_i_1_n_0 ;
  wire \cycle_count_reg[28]_i_1_n_0 ;
  wire \cycle_count_reg[29]_i_1_n_0 ;
  wire \cycle_count_reg[2]_i_1_n_0 ;
  wire \cycle_count_reg[30]_i_1_n_0 ;
  wire \cycle_count_reg[31]_i_1_n_0 ;
  wire \cycle_count_reg[31]_i_2_n_0 ;
  wire \cycle_count_reg[3]_i_1_n_0 ;
  wire \cycle_count_reg[4]_i_1_n_0 ;
  wire \cycle_count_reg[5]_i_1_n_0 ;
  wire \cycle_count_reg[6]_i_1_n_0 ;
  wire \cycle_count_reg[7]_i_1_n_0 ;
  wire \cycle_count_reg[8]_i_1_n_0 ;
  wire \cycle_count_reg[9]_i_1_n_0 ;
  wire [31:0]data5;
  wire done_reg;
  wire done_reg_i_2_n_0;
  wire gcd_done;
  wire [31:0]gcd_out;
  wire gcd_result;
  wire \gcd_result_reg_n_0_[0] ;
  wire \gcd_result_reg_n_0_[10] ;
  wire \gcd_result_reg_n_0_[11] ;
  wire \gcd_result_reg_n_0_[12] ;
  wire \gcd_result_reg_n_0_[13] ;
  wire \gcd_result_reg_n_0_[14] ;
  wire \gcd_result_reg_n_0_[15] ;
  wire \gcd_result_reg_n_0_[16] ;
  wire \gcd_result_reg_n_0_[17] ;
  wire \gcd_result_reg_n_0_[18] ;
  wire \gcd_result_reg_n_0_[19] ;
  wire \gcd_result_reg_n_0_[1] ;
  wire \gcd_result_reg_n_0_[20] ;
  wire \gcd_result_reg_n_0_[21] ;
  wire \gcd_result_reg_n_0_[22] ;
  wire \gcd_result_reg_n_0_[23] ;
  wire \gcd_result_reg_n_0_[24] ;
  wire \gcd_result_reg_n_0_[25] ;
  wire \gcd_result_reg_n_0_[26] ;
  wire \gcd_result_reg_n_0_[27] ;
  wire \gcd_result_reg_n_0_[28] ;
  wire \gcd_result_reg_n_0_[29] ;
  wire \gcd_result_reg_n_0_[2] ;
  wire \gcd_result_reg_n_0_[30] ;
  wire \gcd_result_reg_n_0_[31] ;
  wire \gcd_result_reg_n_0_[3] ;
  wire \gcd_result_reg_n_0_[4] ;
  wire \gcd_result_reg_n_0_[5] ;
  wire \gcd_result_reg_n_0_[6] ;
  wire \gcd_result_reg_n_0_[7] ;
  wire \gcd_result_reg_n_0_[8] ;
  wire \gcd_result_reg_n_0_[9] ;
  wire gcd_start_reg_n_0;
  wire [31:1]in6;
  wire [63:0]lcm;
  wire lcm_result;
  wire \lcm_result_reg_n_0_[0] ;
  wire \lcm_result_reg_n_0_[10] ;
  wire \lcm_result_reg_n_0_[11] ;
  wire \lcm_result_reg_n_0_[12] ;
  wire \lcm_result_reg_n_0_[13] ;
  wire \lcm_result_reg_n_0_[14] ;
  wire \lcm_result_reg_n_0_[15] ;
  wire \lcm_result_reg_n_0_[16] ;
  wire \lcm_result_reg_n_0_[17] ;
  wire \lcm_result_reg_n_0_[18] ;
  wire \lcm_result_reg_n_0_[19] ;
  wire \lcm_result_reg_n_0_[1] ;
  wire \lcm_result_reg_n_0_[20] ;
  wire \lcm_result_reg_n_0_[21] ;
  wire \lcm_result_reg_n_0_[22] ;
  wire \lcm_result_reg_n_0_[23] ;
  wire \lcm_result_reg_n_0_[24] ;
  wire \lcm_result_reg_n_0_[25] ;
  wire \lcm_result_reg_n_0_[26] ;
  wire \lcm_result_reg_n_0_[27] ;
  wire \lcm_result_reg_n_0_[28] ;
  wire \lcm_result_reg_n_0_[29] ;
  wire \lcm_result_reg_n_0_[2] ;
  wire \lcm_result_reg_n_0_[30] ;
  wire \lcm_result_reg_n_0_[31] ;
  wire \lcm_result_reg_n_0_[3] ;
  wire \lcm_result_reg_n_0_[4] ;
  wire \lcm_result_reg_n_0_[5] ;
  wire \lcm_result_reg_n_0_[6] ;
  wire \lcm_result_reg_n_0_[7] ;
  wire \lcm_result_reg_n_0_[8] ;
  wire \lcm_result_reg_n_0_[9] ;
  wire lcm_start_reg_n_0;
  wire op_a;
  wire \op_a_reg_n_0_[0] ;
  wire \op_a_reg_n_0_[10] ;
  wire \op_a_reg_n_0_[11] ;
  wire \op_a_reg_n_0_[12] ;
  wire \op_a_reg_n_0_[13] ;
  wire \op_a_reg_n_0_[14] ;
  wire \op_a_reg_n_0_[15] ;
  wire \op_a_reg_n_0_[16] ;
  wire \op_a_reg_n_0_[17] ;
  wire \op_a_reg_n_0_[18] ;
  wire \op_a_reg_n_0_[19] ;
  wire \op_a_reg_n_0_[1] ;
  wire \op_a_reg_n_0_[20] ;
  wire \op_a_reg_n_0_[21] ;
  wire \op_a_reg_n_0_[22] ;
  wire \op_a_reg_n_0_[23] ;
  wire \op_a_reg_n_0_[24] ;
  wire \op_a_reg_n_0_[25] ;
  wire \op_a_reg_n_0_[26] ;
  wire \op_a_reg_n_0_[27] ;
  wire \op_a_reg_n_0_[28] ;
  wire \op_a_reg_n_0_[29] ;
  wire \op_a_reg_n_0_[2] ;
  wire \op_a_reg_n_0_[30] ;
  wire \op_a_reg_n_0_[31] ;
  wire \op_a_reg_n_0_[3] ;
  wire \op_a_reg_n_0_[4] ;
  wire \op_a_reg_n_0_[5] ;
  wire \op_a_reg_n_0_[6] ;
  wire \op_a_reg_n_0_[7] ;
  wire \op_a_reg_n_0_[8] ;
  wire \op_a_reg_n_0_[9] ;
  wire [31:0]op_b;
  wire [2:0]p_0_in_0;
  wire [31:7]p_1_in;
  wire [31:0]reg_data_out;
  wire s00_axi_aclk;
  wire [2:0]s00_axi_araddr;
  wire s00_axi_aresetn;
  wire s00_axi_arvalid;
  wire [2:0]s00_axi_awaddr;
  wire s00_axi_awvalid;
  wire s00_axi_bready;
  wire s00_axi_bvalid;
  wire [31:0]s00_axi_rdata;
  wire s00_axi_rready;
  wire s00_axi_rvalid;
  wire [31:0]s00_axi_wdata;
  wire [3:0]s00_axi_wstrb;
  wire s00_axi_wvalid;
  wire [2:0]sel0;
  wire [31:0]slv_reg2;
  wire [31:0]slv_reg3;
  wire \slv_reg3[15]_i_1_n_0 ;
  wire \slv_reg3[23]_i_1_n_0 ;
  wire \slv_reg3[31]_i_1_n_0 ;
  wire \slv_reg3[31]_i_2_n_0 ;
  wire \slv_reg3[7]_i_1_n_0 ;
  wire slv_reg_rden__0;
  wire u_binary_gcd_n_1;
  wire u_binary_gcd_n_2;
  wire u_binary_gcd_n_3;
  wire u_binary_gcd_n_4;
  wire u_lcm_core_n_0;
  wire u_lcm_core_n_10;
  wire u_lcm_core_n_12;
  wire u_lcm_core_n_2;
  wire u_lcm_core_n_3;
  wire u_lcm_core_n_4;
  wire u_lcm_core_n_5;
  wire u_lcm_core_n_6;
  wire u_lcm_core_n_7;
  wire u_lcm_core_n_8;
  wire u_lcm_core_n_9;
  wire [3:2]NLW_cycle_count_reg0_carry__6_CO_UNCONNECTED;
  wire [3:3]NLW_cycle_count_reg0_carry__6_O_UNCONNECTED;

  (* FSM_ENCODED_STATES = "ST_IDLE:001,ST_WAIT_GCD:010,ST_WAIT_LCM:100," *) 
  FDSE #(
    .INIT(1'b1)) 
    \FSM_onehot_ctrl_state_reg[0] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(u_lcm_core_n_4),
        .Q(\FSM_onehot_ctrl_state_reg_n_0_[0] ),
        .S(u_lcm_core_n_0));
  (* FSM_ENCODED_STATES = "ST_IDLE:001,ST_WAIT_GCD:010,ST_WAIT_LCM:100," *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_onehot_ctrl_state_reg[1] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(u_lcm_core_n_3),
        .Q(\FSM_onehot_ctrl_state_reg_n_0_[1] ),
        .R(u_lcm_core_n_0));
  (* FSM_ENCODED_STATES = "ST_IDLE:001,ST_WAIT_GCD:010,ST_WAIT_LCM:100," *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_onehot_ctrl_state_reg[2] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(u_lcm_core_n_2),
        .Q(\FSM_onehot_ctrl_state_reg_n_0_[2] ),
        .R(u_lcm_core_n_0));
  LUT6 #(
    .INIT(64'hFFFF88880FFF8888)) 
    aw_en_i_1
       (.I0(s00_axi_bready),
        .I1(s00_axi_bvalid),
        .I2(s00_axi_awvalid),
        .I3(s00_axi_wvalid),
        .I4(aw_en_reg_n_0),
        .I5(S_AXI_AWREADY),
        .O(aw_en_i_1_n_0));
  FDSE aw_en_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(aw_en_i_1_n_0),
        .Q(aw_en_reg_n_0),
        .S(u_lcm_core_n_0));
  LUT4 #(
    .INIT(16'hFB08)) 
    \axi_araddr[2]_i_1 
       (.I0(s00_axi_araddr[0]),
        .I1(s00_axi_arvalid),
        .I2(S_AXI_ARREADY),
        .I3(sel0[0]),
        .O(\axi_araddr[2]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \axi_araddr[3]_i_1 
       (.I0(s00_axi_araddr[1]),
        .I1(s00_axi_arvalid),
        .I2(S_AXI_ARREADY),
        .I3(sel0[1]),
        .O(\axi_araddr[3]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair63" *) 
  LUT4 #(
    .INIT(16'hFB08)) 
    \axi_araddr[4]_i_1 
       (.I0(s00_axi_araddr[2]),
        .I1(s00_axi_arvalid),
        .I2(S_AXI_ARREADY),
        .I3(sel0[2]),
        .O(\axi_araddr[4]_i_1_n_0 ));
  FDRE \axi_araddr_reg[2] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\axi_araddr[2]_i_1_n_0 ),
        .Q(sel0[0]),
        .R(u_lcm_core_n_0));
  FDRE \axi_araddr_reg[3] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\axi_araddr[3]_i_1_n_0 ),
        .Q(sel0[1]),
        .R(u_lcm_core_n_0));
  FDRE \axi_araddr_reg[4] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\axi_araddr[4]_i_1_n_0 ),
        .Q(sel0[2]),
        .R(u_lcm_core_n_0));
  (* SOFT_HLUTNM = "soft_lutpair63" *) 
  LUT2 #(
    .INIT(4'h2)) 
    axi_arready_i_1
       (.I0(s00_axi_arvalid),
        .I1(S_AXI_ARREADY),
        .O(axi_arready0));
  FDRE axi_arready_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(axi_arready0),
        .Q(S_AXI_ARREADY),
        .R(u_lcm_core_n_0));
  LUT6 #(
    .INIT(64'hEFFFFFFF20000000)) 
    \axi_awaddr[2]_i_1 
       (.I0(s00_axi_awaddr[0]),
        .I1(S_AXI_AWREADY),
        .I2(aw_en_reg_n_0),
        .I3(s00_axi_wvalid),
        .I4(s00_axi_awvalid),
        .I5(p_0_in_0[0]),
        .O(\axi_awaddr[2]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hEFFFFFFF20000000)) 
    \axi_awaddr[3]_i_1 
       (.I0(s00_axi_awaddr[1]),
        .I1(S_AXI_AWREADY),
        .I2(aw_en_reg_n_0),
        .I3(s00_axi_wvalid),
        .I4(s00_axi_awvalid),
        .I5(p_0_in_0[1]),
        .O(\axi_awaddr[3]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hEFFFFFFF20000000)) 
    \axi_awaddr[4]_i_1 
       (.I0(s00_axi_awaddr[2]),
        .I1(S_AXI_AWREADY),
        .I2(aw_en_reg_n_0),
        .I3(s00_axi_wvalid),
        .I4(s00_axi_awvalid),
        .I5(p_0_in_0[2]),
        .O(\axi_awaddr[4]_i_1_n_0 ));
  FDRE \axi_awaddr_reg[2] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\axi_awaddr[2]_i_1_n_0 ),
        .Q(p_0_in_0[0]),
        .R(u_lcm_core_n_0));
  FDRE \axi_awaddr_reg[3] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\axi_awaddr[3]_i_1_n_0 ),
        .Q(p_0_in_0[1]),
        .R(u_lcm_core_n_0));
  FDRE \axi_awaddr_reg[4] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\axi_awaddr[4]_i_1_n_0 ),
        .Q(p_0_in_0[2]),
        .R(u_lcm_core_n_0));
  (* SOFT_HLUTNM = "soft_lutpair64" *) 
  LUT4 #(
    .INIT(16'h4000)) 
    axi_awready_i_2
       (.I0(S_AXI_AWREADY),
        .I1(aw_en_reg_n_0),
        .I2(s00_axi_wvalid),
        .I3(s00_axi_awvalid),
        .O(axi_awready0));
  FDRE axi_awready_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(axi_awready0),
        .Q(S_AXI_AWREADY),
        .R(u_lcm_core_n_0));
  LUT6 #(
    .INIT(64'h0000FFFF80008000)) 
    axi_bvalid_i_1
       (.I0(s00_axi_awvalid),
        .I1(s00_axi_wvalid),
        .I2(S_AXI_AWREADY),
        .I3(S_AXI_WREADY),
        .I4(s00_axi_bready),
        .I5(s00_axi_bvalid),
        .O(axi_bvalid_i_1_n_0));
  FDRE axi_bvalid_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(axi_bvalid_i_1_n_0),
        .Q(s00_axi_bvalid),
        .R(u_lcm_core_n_0));
  LUT5 #(
    .INIT(32'hA0C0AFC0)) 
    \axi_rdata[0]_i_2 
       (.I0(slv_reg3[0]),
        .I1(slv_reg2[0]),
        .I2(sel0[1]),
        .I3(sel0[0]),
        .I4(\FSM_onehot_ctrl_state_reg_n_0_[0] ),
        .O(\axi_rdata[0]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[0]_i_3 
       (.I0(cycle_count_reg[0]),
        .I1(data5[0]),
        .I2(sel0[1]),
        .I3(\lcm_result_reg_n_0_[0] ),
        .I4(sel0[0]),
        .I5(\gcd_result_reg_n_0_[0] ),
        .O(\axi_rdata[0]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hBBB888B888888888)) 
    \axi_rdata[10]_i_1 
       (.I0(\axi_rdata[10]_i_2_n_0 ),
        .I1(sel0[2]),
        .I2(slv_reg2[10]),
        .I3(sel0[0]),
        .I4(slv_reg3[10]),
        .I5(sel0[1]),
        .O(reg_data_out[10]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[10]_i_2 
       (.I0(cycle_count_reg[10]),
        .I1(data5[10]),
        .I2(sel0[1]),
        .I3(\lcm_result_reg_n_0_[10] ),
        .I4(sel0[0]),
        .I5(\gcd_result_reg_n_0_[10] ),
        .O(\axi_rdata[10]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hBBB888B888888888)) 
    \axi_rdata[11]_i_1 
       (.I0(\axi_rdata[11]_i_2_n_0 ),
        .I1(sel0[2]),
        .I2(slv_reg2[11]),
        .I3(sel0[0]),
        .I4(slv_reg3[11]),
        .I5(sel0[1]),
        .O(reg_data_out[11]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[11]_i_2 
       (.I0(cycle_count_reg[11]),
        .I1(data5[11]),
        .I2(sel0[1]),
        .I3(\lcm_result_reg_n_0_[11] ),
        .I4(sel0[0]),
        .I5(\gcd_result_reg_n_0_[11] ),
        .O(\axi_rdata[11]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hBBB888B888888888)) 
    \axi_rdata[12]_i_1 
       (.I0(\axi_rdata[12]_i_2_n_0 ),
        .I1(sel0[2]),
        .I2(slv_reg2[12]),
        .I3(sel0[0]),
        .I4(slv_reg3[12]),
        .I5(sel0[1]),
        .O(reg_data_out[12]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[12]_i_2 
       (.I0(cycle_count_reg[12]),
        .I1(data5[12]),
        .I2(sel0[1]),
        .I3(\lcm_result_reg_n_0_[12] ),
        .I4(sel0[0]),
        .I5(\gcd_result_reg_n_0_[12] ),
        .O(\axi_rdata[12]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hBBB888B888888888)) 
    \axi_rdata[13]_i_1 
       (.I0(\axi_rdata[13]_i_2_n_0 ),
        .I1(sel0[2]),
        .I2(slv_reg2[13]),
        .I3(sel0[0]),
        .I4(slv_reg3[13]),
        .I5(sel0[1]),
        .O(reg_data_out[13]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[13]_i_2 
       (.I0(cycle_count_reg[13]),
        .I1(data5[13]),
        .I2(sel0[1]),
        .I3(\lcm_result_reg_n_0_[13] ),
        .I4(sel0[0]),
        .I5(\gcd_result_reg_n_0_[13] ),
        .O(\axi_rdata[13]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hBBB888B888888888)) 
    \axi_rdata[14]_i_1 
       (.I0(\axi_rdata[14]_i_2_n_0 ),
        .I1(sel0[2]),
        .I2(slv_reg2[14]),
        .I3(sel0[0]),
        .I4(slv_reg3[14]),
        .I5(sel0[1]),
        .O(reg_data_out[14]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[14]_i_2 
       (.I0(cycle_count_reg[14]),
        .I1(data5[14]),
        .I2(sel0[1]),
        .I3(\lcm_result_reg_n_0_[14] ),
        .I4(sel0[0]),
        .I5(\gcd_result_reg_n_0_[14] ),
        .O(\axi_rdata[14]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hBBB888B888888888)) 
    \axi_rdata[15]_i_1 
       (.I0(\axi_rdata[15]_i_2_n_0 ),
        .I1(sel0[2]),
        .I2(slv_reg2[15]),
        .I3(sel0[0]),
        .I4(slv_reg3[15]),
        .I5(sel0[1]),
        .O(reg_data_out[15]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[15]_i_2 
       (.I0(cycle_count_reg[15]),
        .I1(data5[15]),
        .I2(sel0[1]),
        .I3(\lcm_result_reg_n_0_[15] ),
        .I4(sel0[0]),
        .I5(\gcd_result_reg_n_0_[15] ),
        .O(\axi_rdata[15]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hBBB888B888888888)) 
    \axi_rdata[16]_i_1 
       (.I0(\axi_rdata[16]_i_2_n_0 ),
        .I1(sel0[2]),
        .I2(slv_reg2[16]),
        .I3(sel0[0]),
        .I4(slv_reg3[16]),
        .I5(sel0[1]),
        .O(reg_data_out[16]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[16]_i_2 
       (.I0(cycle_count_reg[16]),
        .I1(data5[16]),
        .I2(sel0[1]),
        .I3(\lcm_result_reg_n_0_[16] ),
        .I4(sel0[0]),
        .I5(\gcd_result_reg_n_0_[16] ),
        .O(\axi_rdata[16]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hBBB888B888888888)) 
    \axi_rdata[17]_i_1 
       (.I0(\axi_rdata[17]_i_2_n_0 ),
        .I1(sel0[2]),
        .I2(slv_reg2[17]),
        .I3(sel0[0]),
        .I4(slv_reg3[17]),
        .I5(sel0[1]),
        .O(reg_data_out[17]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[17]_i_2 
       (.I0(cycle_count_reg[17]),
        .I1(data5[17]),
        .I2(sel0[1]),
        .I3(\lcm_result_reg_n_0_[17] ),
        .I4(sel0[0]),
        .I5(\gcd_result_reg_n_0_[17] ),
        .O(\axi_rdata[17]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hBBB888B888888888)) 
    \axi_rdata[18]_i_1 
       (.I0(\axi_rdata[18]_i_2_n_0 ),
        .I1(sel0[2]),
        .I2(slv_reg2[18]),
        .I3(sel0[0]),
        .I4(slv_reg3[18]),
        .I5(sel0[1]),
        .O(reg_data_out[18]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[18]_i_2 
       (.I0(cycle_count_reg[18]),
        .I1(data5[18]),
        .I2(sel0[1]),
        .I3(\lcm_result_reg_n_0_[18] ),
        .I4(sel0[0]),
        .I5(\gcd_result_reg_n_0_[18] ),
        .O(\axi_rdata[18]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hBBB888B888888888)) 
    \axi_rdata[19]_i_1 
       (.I0(\axi_rdata[19]_i_2_n_0 ),
        .I1(sel0[2]),
        .I2(slv_reg2[19]),
        .I3(sel0[0]),
        .I4(slv_reg3[19]),
        .I5(sel0[1]),
        .O(reg_data_out[19]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[19]_i_2 
       (.I0(cycle_count_reg[19]),
        .I1(data5[19]),
        .I2(sel0[1]),
        .I3(\lcm_result_reg_n_0_[19] ),
        .I4(sel0[0]),
        .I5(\gcd_result_reg_n_0_[19] ),
        .O(\axi_rdata[19]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \axi_rdata[1]_i_2 
       (.I0(slv_reg3[1]),
        .I1(slv_reg2[1]),
        .I2(sel0[1]),
        .I3(sel0[0]),
        .I4(done_reg),
        .O(\axi_rdata[1]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[1]_i_3 
       (.I0(cycle_count_reg[1]),
        .I1(data5[1]),
        .I2(sel0[1]),
        .I3(\lcm_result_reg_n_0_[1] ),
        .I4(sel0[0]),
        .I5(\gcd_result_reg_n_0_[1] ),
        .O(\axi_rdata[1]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hBBB888B888888888)) 
    \axi_rdata[20]_i_1 
       (.I0(\axi_rdata[20]_i_2_n_0 ),
        .I1(sel0[2]),
        .I2(slv_reg2[20]),
        .I3(sel0[0]),
        .I4(slv_reg3[20]),
        .I5(sel0[1]),
        .O(reg_data_out[20]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[20]_i_2 
       (.I0(cycle_count_reg[20]),
        .I1(data5[20]),
        .I2(sel0[1]),
        .I3(\lcm_result_reg_n_0_[20] ),
        .I4(sel0[0]),
        .I5(\gcd_result_reg_n_0_[20] ),
        .O(\axi_rdata[20]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hBBB888B888888888)) 
    \axi_rdata[21]_i_1 
       (.I0(\axi_rdata[21]_i_2_n_0 ),
        .I1(sel0[2]),
        .I2(slv_reg2[21]),
        .I3(sel0[0]),
        .I4(slv_reg3[21]),
        .I5(sel0[1]),
        .O(reg_data_out[21]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[21]_i_2 
       (.I0(cycle_count_reg[21]),
        .I1(data5[21]),
        .I2(sel0[1]),
        .I3(\lcm_result_reg_n_0_[21] ),
        .I4(sel0[0]),
        .I5(\gcd_result_reg_n_0_[21] ),
        .O(\axi_rdata[21]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hBBB888B888888888)) 
    \axi_rdata[22]_i_1 
       (.I0(\axi_rdata[22]_i_2_n_0 ),
        .I1(sel0[2]),
        .I2(slv_reg2[22]),
        .I3(sel0[0]),
        .I4(slv_reg3[22]),
        .I5(sel0[1]),
        .O(reg_data_out[22]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[22]_i_2 
       (.I0(cycle_count_reg[22]),
        .I1(data5[22]),
        .I2(sel0[1]),
        .I3(\lcm_result_reg_n_0_[22] ),
        .I4(sel0[0]),
        .I5(\gcd_result_reg_n_0_[22] ),
        .O(\axi_rdata[22]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hBBB888B888888888)) 
    \axi_rdata[23]_i_1 
       (.I0(\axi_rdata[23]_i_2_n_0 ),
        .I1(sel0[2]),
        .I2(slv_reg2[23]),
        .I3(sel0[0]),
        .I4(slv_reg3[23]),
        .I5(sel0[1]),
        .O(reg_data_out[23]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[23]_i_2 
       (.I0(cycle_count_reg[23]),
        .I1(data5[23]),
        .I2(sel0[1]),
        .I3(\lcm_result_reg_n_0_[23] ),
        .I4(sel0[0]),
        .I5(\gcd_result_reg_n_0_[23] ),
        .O(\axi_rdata[23]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hBBB888B888888888)) 
    \axi_rdata[24]_i_1 
       (.I0(\axi_rdata[24]_i_2_n_0 ),
        .I1(sel0[2]),
        .I2(slv_reg2[24]),
        .I3(sel0[0]),
        .I4(slv_reg3[24]),
        .I5(sel0[1]),
        .O(reg_data_out[24]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[24]_i_2 
       (.I0(cycle_count_reg[24]),
        .I1(data5[24]),
        .I2(sel0[1]),
        .I3(\lcm_result_reg_n_0_[24] ),
        .I4(sel0[0]),
        .I5(\gcd_result_reg_n_0_[24] ),
        .O(\axi_rdata[24]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hBBB888B888888888)) 
    \axi_rdata[25]_i_1 
       (.I0(\axi_rdata[25]_i_2_n_0 ),
        .I1(sel0[2]),
        .I2(slv_reg2[25]),
        .I3(sel0[0]),
        .I4(slv_reg3[25]),
        .I5(sel0[1]),
        .O(reg_data_out[25]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[25]_i_2 
       (.I0(cycle_count_reg[25]),
        .I1(data5[25]),
        .I2(sel0[1]),
        .I3(\lcm_result_reg_n_0_[25] ),
        .I4(sel0[0]),
        .I5(\gcd_result_reg_n_0_[25] ),
        .O(\axi_rdata[25]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hBBB888B888888888)) 
    \axi_rdata[26]_i_1 
       (.I0(\axi_rdata[26]_i_2_n_0 ),
        .I1(sel0[2]),
        .I2(slv_reg2[26]),
        .I3(sel0[0]),
        .I4(slv_reg3[26]),
        .I5(sel0[1]),
        .O(reg_data_out[26]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[26]_i_2 
       (.I0(cycle_count_reg[26]),
        .I1(data5[26]),
        .I2(sel0[1]),
        .I3(\lcm_result_reg_n_0_[26] ),
        .I4(sel0[0]),
        .I5(\gcd_result_reg_n_0_[26] ),
        .O(\axi_rdata[26]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hBBB888B888888888)) 
    \axi_rdata[27]_i_1 
       (.I0(\axi_rdata[27]_i_2_n_0 ),
        .I1(sel0[2]),
        .I2(slv_reg2[27]),
        .I3(sel0[0]),
        .I4(slv_reg3[27]),
        .I5(sel0[1]),
        .O(reg_data_out[27]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[27]_i_2 
       (.I0(cycle_count_reg[27]),
        .I1(data5[27]),
        .I2(sel0[1]),
        .I3(\lcm_result_reg_n_0_[27] ),
        .I4(sel0[0]),
        .I5(\gcd_result_reg_n_0_[27] ),
        .O(\axi_rdata[27]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hBBB888B888888888)) 
    \axi_rdata[28]_i_1 
       (.I0(\axi_rdata[28]_i_2_n_0 ),
        .I1(sel0[2]),
        .I2(slv_reg2[28]),
        .I3(sel0[0]),
        .I4(slv_reg3[28]),
        .I5(sel0[1]),
        .O(reg_data_out[28]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[28]_i_2 
       (.I0(cycle_count_reg[28]),
        .I1(data5[28]),
        .I2(sel0[1]),
        .I3(\lcm_result_reg_n_0_[28] ),
        .I4(sel0[0]),
        .I5(\gcd_result_reg_n_0_[28] ),
        .O(\axi_rdata[28]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hBBB888B888888888)) 
    \axi_rdata[29]_i_1 
       (.I0(\axi_rdata[29]_i_2_n_0 ),
        .I1(sel0[2]),
        .I2(slv_reg2[29]),
        .I3(sel0[0]),
        .I4(slv_reg3[29]),
        .I5(sel0[1]),
        .O(reg_data_out[29]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[29]_i_2 
       (.I0(cycle_count_reg[29]),
        .I1(data5[29]),
        .I2(sel0[1]),
        .I3(\lcm_result_reg_n_0_[29] ),
        .I4(sel0[0]),
        .I5(\gcd_result_reg_n_0_[29] ),
        .O(\axi_rdata[29]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hBBB888B888888888)) 
    \axi_rdata[2]_i_1 
       (.I0(\axi_rdata[2]_i_2_n_0 ),
        .I1(sel0[2]),
        .I2(slv_reg2[2]),
        .I3(sel0[0]),
        .I4(slv_reg3[2]),
        .I5(sel0[1]),
        .O(reg_data_out[2]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[2]_i_2 
       (.I0(cycle_count_reg[2]),
        .I1(data5[2]),
        .I2(sel0[1]),
        .I3(\lcm_result_reg_n_0_[2] ),
        .I4(sel0[0]),
        .I5(\gcd_result_reg_n_0_[2] ),
        .O(\axi_rdata[2]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hBBB888B888888888)) 
    \axi_rdata[30]_i_1 
       (.I0(\axi_rdata[30]_i_2_n_0 ),
        .I1(sel0[2]),
        .I2(slv_reg2[30]),
        .I3(sel0[0]),
        .I4(slv_reg3[30]),
        .I5(sel0[1]),
        .O(reg_data_out[30]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[30]_i_2 
       (.I0(cycle_count_reg[30]),
        .I1(data5[30]),
        .I2(sel0[1]),
        .I3(\lcm_result_reg_n_0_[30] ),
        .I4(sel0[0]),
        .I5(\gcd_result_reg_n_0_[30] ),
        .O(\axi_rdata[30]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hBBB888B888888888)) 
    \axi_rdata[31]_i_1 
       (.I0(\axi_rdata[31]_i_2_n_0 ),
        .I1(sel0[2]),
        .I2(slv_reg2[31]),
        .I3(sel0[0]),
        .I4(slv_reg3[31]),
        .I5(sel0[1]),
        .O(reg_data_out[31]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[31]_i_2 
       (.I0(cycle_count_reg[31]),
        .I1(data5[31]),
        .I2(sel0[1]),
        .I3(\lcm_result_reg_n_0_[31] ),
        .I4(sel0[0]),
        .I5(\gcd_result_reg_n_0_[31] ),
        .O(\axi_rdata[31]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hBBB888B888888888)) 
    \axi_rdata[3]_i_1 
       (.I0(\axi_rdata[3]_i_2_n_0 ),
        .I1(sel0[2]),
        .I2(slv_reg2[3]),
        .I3(sel0[0]),
        .I4(slv_reg3[3]),
        .I5(sel0[1]),
        .O(reg_data_out[3]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[3]_i_2 
       (.I0(cycle_count_reg[3]),
        .I1(data5[3]),
        .I2(sel0[1]),
        .I3(\lcm_result_reg_n_0_[3] ),
        .I4(sel0[0]),
        .I5(\gcd_result_reg_n_0_[3] ),
        .O(\axi_rdata[3]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hBBB888B888888888)) 
    \axi_rdata[4]_i_1 
       (.I0(\axi_rdata[4]_i_2_n_0 ),
        .I1(sel0[2]),
        .I2(slv_reg2[4]),
        .I3(sel0[0]),
        .I4(slv_reg3[4]),
        .I5(sel0[1]),
        .O(reg_data_out[4]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[4]_i_2 
       (.I0(cycle_count_reg[4]),
        .I1(data5[4]),
        .I2(sel0[1]),
        .I3(\lcm_result_reg_n_0_[4] ),
        .I4(sel0[0]),
        .I5(\gcd_result_reg_n_0_[4] ),
        .O(\axi_rdata[4]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hBBB888B888888888)) 
    \axi_rdata[5]_i_1 
       (.I0(\axi_rdata[5]_i_2_n_0 ),
        .I1(sel0[2]),
        .I2(slv_reg2[5]),
        .I3(sel0[0]),
        .I4(slv_reg3[5]),
        .I5(sel0[1]),
        .O(reg_data_out[5]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[5]_i_2 
       (.I0(cycle_count_reg[5]),
        .I1(data5[5]),
        .I2(sel0[1]),
        .I3(\lcm_result_reg_n_0_[5] ),
        .I4(sel0[0]),
        .I5(\gcd_result_reg_n_0_[5] ),
        .O(\axi_rdata[5]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hBBB888B888888888)) 
    \axi_rdata[6]_i_1 
       (.I0(\axi_rdata[6]_i_2_n_0 ),
        .I1(sel0[2]),
        .I2(slv_reg2[6]),
        .I3(sel0[0]),
        .I4(slv_reg3[6]),
        .I5(sel0[1]),
        .O(reg_data_out[6]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[6]_i_2 
       (.I0(cycle_count_reg[6]),
        .I1(data5[6]),
        .I2(sel0[1]),
        .I3(\lcm_result_reg_n_0_[6] ),
        .I4(sel0[0]),
        .I5(\gcd_result_reg_n_0_[6] ),
        .O(\axi_rdata[6]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hBBB888B888888888)) 
    \axi_rdata[7]_i_1 
       (.I0(\axi_rdata[7]_i_2_n_0 ),
        .I1(sel0[2]),
        .I2(slv_reg2[7]),
        .I3(sel0[0]),
        .I4(slv_reg3[7]),
        .I5(sel0[1]),
        .O(reg_data_out[7]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[7]_i_2 
       (.I0(cycle_count_reg[7]),
        .I1(data5[7]),
        .I2(sel0[1]),
        .I3(\lcm_result_reg_n_0_[7] ),
        .I4(sel0[0]),
        .I5(\gcd_result_reg_n_0_[7] ),
        .O(\axi_rdata[7]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hBBB888B888888888)) 
    \axi_rdata[8]_i_1 
       (.I0(\axi_rdata[8]_i_2_n_0 ),
        .I1(sel0[2]),
        .I2(slv_reg2[8]),
        .I3(sel0[0]),
        .I4(slv_reg3[8]),
        .I5(sel0[1]),
        .O(reg_data_out[8]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[8]_i_2 
       (.I0(cycle_count_reg[8]),
        .I1(data5[8]),
        .I2(sel0[1]),
        .I3(\lcm_result_reg_n_0_[8] ),
        .I4(sel0[0]),
        .I5(\gcd_result_reg_n_0_[8] ),
        .O(\axi_rdata[8]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hBBB888B888888888)) 
    \axi_rdata[9]_i_1 
       (.I0(\axi_rdata[9]_i_2_n_0 ),
        .I1(sel0[2]),
        .I2(slv_reg2[9]),
        .I3(sel0[0]),
        .I4(slv_reg3[9]),
        .I5(sel0[1]),
        .O(reg_data_out[9]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[9]_i_2 
       (.I0(cycle_count_reg[9]),
        .I1(data5[9]),
        .I2(sel0[1]),
        .I3(\lcm_result_reg_n_0_[9] ),
        .I4(sel0[0]),
        .I5(\gcd_result_reg_n_0_[9] ),
        .O(\axi_rdata[9]_i_2_n_0 ));
  FDRE \axi_rdata_reg[0] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden__0),
        .D(reg_data_out[0]),
        .Q(s00_axi_rdata[0]),
        .R(u_lcm_core_n_0));
  MUXF7 \axi_rdata_reg[0]_i_1 
       (.I0(\axi_rdata[0]_i_2_n_0 ),
        .I1(\axi_rdata[0]_i_3_n_0 ),
        .O(reg_data_out[0]),
        .S(sel0[2]));
  FDRE \axi_rdata_reg[10] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden__0),
        .D(reg_data_out[10]),
        .Q(s00_axi_rdata[10]),
        .R(u_lcm_core_n_0));
  FDRE \axi_rdata_reg[11] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden__0),
        .D(reg_data_out[11]),
        .Q(s00_axi_rdata[11]),
        .R(u_lcm_core_n_0));
  FDRE \axi_rdata_reg[12] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden__0),
        .D(reg_data_out[12]),
        .Q(s00_axi_rdata[12]),
        .R(u_lcm_core_n_0));
  FDRE \axi_rdata_reg[13] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden__0),
        .D(reg_data_out[13]),
        .Q(s00_axi_rdata[13]),
        .R(u_lcm_core_n_0));
  FDRE \axi_rdata_reg[14] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden__0),
        .D(reg_data_out[14]),
        .Q(s00_axi_rdata[14]),
        .R(u_lcm_core_n_0));
  FDRE \axi_rdata_reg[15] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden__0),
        .D(reg_data_out[15]),
        .Q(s00_axi_rdata[15]),
        .R(u_lcm_core_n_0));
  FDRE \axi_rdata_reg[16] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden__0),
        .D(reg_data_out[16]),
        .Q(s00_axi_rdata[16]),
        .R(u_lcm_core_n_0));
  FDRE \axi_rdata_reg[17] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden__0),
        .D(reg_data_out[17]),
        .Q(s00_axi_rdata[17]),
        .R(u_lcm_core_n_0));
  FDRE \axi_rdata_reg[18] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden__0),
        .D(reg_data_out[18]),
        .Q(s00_axi_rdata[18]),
        .R(u_lcm_core_n_0));
  FDRE \axi_rdata_reg[19] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden__0),
        .D(reg_data_out[19]),
        .Q(s00_axi_rdata[19]),
        .R(u_lcm_core_n_0));
  FDRE \axi_rdata_reg[1] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden__0),
        .D(reg_data_out[1]),
        .Q(s00_axi_rdata[1]),
        .R(u_lcm_core_n_0));
  MUXF7 \axi_rdata_reg[1]_i_1 
       (.I0(\axi_rdata[1]_i_2_n_0 ),
        .I1(\axi_rdata[1]_i_3_n_0 ),
        .O(reg_data_out[1]),
        .S(sel0[2]));
  FDRE \axi_rdata_reg[20] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden__0),
        .D(reg_data_out[20]),
        .Q(s00_axi_rdata[20]),
        .R(u_lcm_core_n_0));
  FDRE \axi_rdata_reg[21] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden__0),
        .D(reg_data_out[21]),
        .Q(s00_axi_rdata[21]),
        .R(u_lcm_core_n_0));
  FDRE \axi_rdata_reg[22] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden__0),
        .D(reg_data_out[22]),
        .Q(s00_axi_rdata[22]),
        .R(u_lcm_core_n_0));
  FDRE \axi_rdata_reg[23] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden__0),
        .D(reg_data_out[23]),
        .Q(s00_axi_rdata[23]),
        .R(u_lcm_core_n_0));
  FDRE \axi_rdata_reg[24] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden__0),
        .D(reg_data_out[24]),
        .Q(s00_axi_rdata[24]),
        .R(u_lcm_core_n_0));
  FDRE \axi_rdata_reg[25] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden__0),
        .D(reg_data_out[25]),
        .Q(s00_axi_rdata[25]),
        .R(u_lcm_core_n_0));
  FDRE \axi_rdata_reg[26] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden__0),
        .D(reg_data_out[26]),
        .Q(s00_axi_rdata[26]),
        .R(u_lcm_core_n_0));
  FDRE \axi_rdata_reg[27] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden__0),
        .D(reg_data_out[27]),
        .Q(s00_axi_rdata[27]),
        .R(u_lcm_core_n_0));
  FDRE \axi_rdata_reg[28] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden__0),
        .D(reg_data_out[28]),
        .Q(s00_axi_rdata[28]),
        .R(u_lcm_core_n_0));
  FDRE \axi_rdata_reg[29] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden__0),
        .D(reg_data_out[29]),
        .Q(s00_axi_rdata[29]),
        .R(u_lcm_core_n_0));
  FDRE \axi_rdata_reg[2] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden__0),
        .D(reg_data_out[2]),
        .Q(s00_axi_rdata[2]),
        .R(u_lcm_core_n_0));
  FDRE \axi_rdata_reg[30] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden__0),
        .D(reg_data_out[30]),
        .Q(s00_axi_rdata[30]),
        .R(u_lcm_core_n_0));
  FDRE \axi_rdata_reg[31] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden__0),
        .D(reg_data_out[31]),
        .Q(s00_axi_rdata[31]),
        .R(u_lcm_core_n_0));
  FDRE \axi_rdata_reg[3] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden__0),
        .D(reg_data_out[3]),
        .Q(s00_axi_rdata[3]),
        .R(u_lcm_core_n_0));
  FDRE \axi_rdata_reg[4] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden__0),
        .D(reg_data_out[4]),
        .Q(s00_axi_rdata[4]),
        .R(u_lcm_core_n_0));
  FDRE \axi_rdata_reg[5] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden__0),
        .D(reg_data_out[5]),
        .Q(s00_axi_rdata[5]),
        .R(u_lcm_core_n_0));
  FDRE \axi_rdata_reg[6] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden__0),
        .D(reg_data_out[6]),
        .Q(s00_axi_rdata[6]),
        .R(u_lcm_core_n_0));
  FDRE \axi_rdata_reg[7] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden__0),
        .D(reg_data_out[7]),
        .Q(s00_axi_rdata[7]),
        .R(u_lcm_core_n_0));
  FDRE \axi_rdata_reg[8] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden__0),
        .D(reg_data_out[8]),
        .Q(s00_axi_rdata[8]),
        .R(u_lcm_core_n_0));
  FDRE \axi_rdata_reg[9] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden__0),
        .D(reg_data_out[9]),
        .Q(s00_axi_rdata[9]),
        .R(u_lcm_core_n_0));
  LUT4 #(
    .INIT(16'h08F8)) 
    axi_rvalid_i_1
       (.I0(s00_axi_arvalid),
        .I1(S_AXI_ARREADY),
        .I2(s00_axi_rvalid),
        .I3(s00_axi_rready),
        .O(axi_rvalid_i_1_n_0));
  FDRE axi_rvalid_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(axi_rvalid_i_1_n_0),
        .Q(s00_axi_rvalid),
        .R(u_lcm_core_n_0));
  (* SOFT_HLUTNM = "soft_lutpair64" *) 
  LUT4 #(
    .INIT(16'h4000)) 
    axi_wready_i_1
       (.I0(S_AXI_WREADY),
        .I1(aw_en_reg_n_0),
        .I2(s00_axi_wvalid),
        .I3(s00_axi_awvalid),
        .O(axi_wready0));
  FDRE axi_wready_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(axi_wready0),
        .Q(S_AXI_WREADY),
        .R(u_lcm_core_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 cycle_count_reg0_carry
       (.CI(1'b0),
        .CO({cycle_count_reg0_carry_n_0,cycle_count_reg0_carry_n_1,cycle_count_reg0_carry_n_2,cycle_count_reg0_carry_n_3}),
        .CYINIT(cycle_count_reg[0]),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(in6[4:1]),
        .S(cycle_count_reg[4:1]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 cycle_count_reg0_carry__0
       (.CI(cycle_count_reg0_carry_n_0),
        .CO({cycle_count_reg0_carry__0_n_0,cycle_count_reg0_carry__0_n_1,cycle_count_reg0_carry__0_n_2,cycle_count_reg0_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(in6[8:5]),
        .S(cycle_count_reg[8:5]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 cycle_count_reg0_carry__1
       (.CI(cycle_count_reg0_carry__0_n_0),
        .CO({cycle_count_reg0_carry__1_n_0,cycle_count_reg0_carry__1_n_1,cycle_count_reg0_carry__1_n_2,cycle_count_reg0_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(in6[12:9]),
        .S(cycle_count_reg[12:9]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 cycle_count_reg0_carry__2
       (.CI(cycle_count_reg0_carry__1_n_0),
        .CO({cycle_count_reg0_carry__2_n_0,cycle_count_reg0_carry__2_n_1,cycle_count_reg0_carry__2_n_2,cycle_count_reg0_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(in6[16:13]),
        .S(cycle_count_reg[16:13]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 cycle_count_reg0_carry__3
       (.CI(cycle_count_reg0_carry__2_n_0),
        .CO({cycle_count_reg0_carry__3_n_0,cycle_count_reg0_carry__3_n_1,cycle_count_reg0_carry__3_n_2,cycle_count_reg0_carry__3_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(in6[20:17]),
        .S(cycle_count_reg[20:17]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 cycle_count_reg0_carry__4
       (.CI(cycle_count_reg0_carry__3_n_0),
        .CO({cycle_count_reg0_carry__4_n_0,cycle_count_reg0_carry__4_n_1,cycle_count_reg0_carry__4_n_2,cycle_count_reg0_carry__4_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(in6[24:21]),
        .S(cycle_count_reg[24:21]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 cycle_count_reg0_carry__5
       (.CI(cycle_count_reg0_carry__4_n_0),
        .CO({cycle_count_reg0_carry__5_n_0,cycle_count_reg0_carry__5_n_1,cycle_count_reg0_carry__5_n_2,cycle_count_reg0_carry__5_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(in6[28:25]),
        .S(cycle_count_reg[28:25]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 cycle_count_reg0_carry__6
       (.CI(cycle_count_reg0_carry__5_n_0),
        .CO({NLW_cycle_count_reg0_carry__6_CO_UNCONNECTED[3:2],cycle_count_reg0_carry__6_n_2,cycle_count_reg0_carry__6_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({NLW_cycle_count_reg0_carry__6_O_UNCONNECTED[3],in6[31:29]}),
        .S({1'b0,cycle_count_reg[31:29]}));
  (* SOFT_HLUTNM = "soft_lutpair65" *) 
  LUT3 #(
    .INIT(8'h54)) 
    \cycle_count_reg[0]_i_1 
       (.I0(cycle_count_reg[0]),
        .I1(\FSM_onehot_ctrl_state_reg_n_0_[2] ),
        .I2(\FSM_onehot_ctrl_state_reg_n_0_[1] ),
        .O(\cycle_count_reg[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair70" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \cycle_count_reg[10]_i_1 
       (.I0(in6[10]),
        .I1(\FSM_onehot_ctrl_state_reg_n_0_[2] ),
        .I2(\FSM_onehot_ctrl_state_reg_n_0_[1] ),
        .O(\cycle_count_reg[10]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair70" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \cycle_count_reg[11]_i_1 
       (.I0(in6[11]),
        .I1(\FSM_onehot_ctrl_state_reg_n_0_[2] ),
        .I2(\FSM_onehot_ctrl_state_reg_n_0_[1] ),
        .O(\cycle_count_reg[11]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair71" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \cycle_count_reg[12]_i_1 
       (.I0(in6[12]),
        .I1(\FSM_onehot_ctrl_state_reg_n_0_[2] ),
        .I2(\FSM_onehot_ctrl_state_reg_n_0_[1] ),
        .O(\cycle_count_reg[12]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair71" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \cycle_count_reg[13]_i_1 
       (.I0(in6[13]),
        .I1(\FSM_onehot_ctrl_state_reg_n_0_[2] ),
        .I2(\FSM_onehot_ctrl_state_reg_n_0_[1] ),
        .O(\cycle_count_reg[13]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair72" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \cycle_count_reg[14]_i_1 
       (.I0(in6[14]),
        .I1(\FSM_onehot_ctrl_state_reg_n_0_[2] ),
        .I2(\FSM_onehot_ctrl_state_reg_n_0_[1] ),
        .O(\cycle_count_reg[14]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair72" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \cycle_count_reg[15]_i_1 
       (.I0(in6[15]),
        .I1(\FSM_onehot_ctrl_state_reg_n_0_[2] ),
        .I2(\FSM_onehot_ctrl_state_reg_n_0_[1] ),
        .O(\cycle_count_reg[15]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair73" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \cycle_count_reg[16]_i_1 
       (.I0(in6[16]),
        .I1(\FSM_onehot_ctrl_state_reg_n_0_[2] ),
        .I2(\FSM_onehot_ctrl_state_reg_n_0_[1] ),
        .O(\cycle_count_reg[16]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair73" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \cycle_count_reg[17]_i_1 
       (.I0(in6[17]),
        .I1(\FSM_onehot_ctrl_state_reg_n_0_[2] ),
        .I2(\FSM_onehot_ctrl_state_reg_n_0_[1] ),
        .O(\cycle_count_reg[17]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair74" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \cycle_count_reg[18]_i_1 
       (.I0(in6[18]),
        .I1(\FSM_onehot_ctrl_state_reg_n_0_[2] ),
        .I2(\FSM_onehot_ctrl_state_reg_n_0_[1] ),
        .O(\cycle_count_reg[18]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair74" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \cycle_count_reg[19]_i_1 
       (.I0(in6[19]),
        .I1(\FSM_onehot_ctrl_state_reg_n_0_[2] ),
        .I2(\FSM_onehot_ctrl_state_reg_n_0_[1] ),
        .O(\cycle_count_reg[19]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair65" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \cycle_count_reg[1]_i_1 
       (.I0(in6[1]),
        .I1(\FSM_onehot_ctrl_state_reg_n_0_[2] ),
        .I2(\FSM_onehot_ctrl_state_reg_n_0_[1] ),
        .O(\cycle_count_reg[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair75" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \cycle_count_reg[20]_i_1 
       (.I0(in6[20]),
        .I1(\FSM_onehot_ctrl_state_reg_n_0_[2] ),
        .I2(\FSM_onehot_ctrl_state_reg_n_0_[1] ),
        .O(\cycle_count_reg[20]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair75" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \cycle_count_reg[21]_i_1 
       (.I0(in6[21]),
        .I1(\FSM_onehot_ctrl_state_reg_n_0_[2] ),
        .I2(\FSM_onehot_ctrl_state_reg_n_0_[1] ),
        .O(\cycle_count_reg[21]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair76" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \cycle_count_reg[22]_i_1 
       (.I0(in6[22]),
        .I1(\FSM_onehot_ctrl_state_reg_n_0_[2] ),
        .I2(\FSM_onehot_ctrl_state_reg_n_0_[1] ),
        .O(\cycle_count_reg[22]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair76" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \cycle_count_reg[23]_i_1 
       (.I0(in6[23]),
        .I1(\FSM_onehot_ctrl_state_reg_n_0_[2] ),
        .I2(\FSM_onehot_ctrl_state_reg_n_0_[1] ),
        .O(\cycle_count_reg[23]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair77" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \cycle_count_reg[24]_i_1 
       (.I0(in6[24]),
        .I1(\FSM_onehot_ctrl_state_reg_n_0_[2] ),
        .I2(\FSM_onehot_ctrl_state_reg_n_0_[1] ),
        .O(\cycle_count_reg[24]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair77" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \cycle_count_reg[25]_i_1 
       (.I0(in6[25]),
        .I1(\FSM_onehot_ctrl_state_reg_n_0_[2] ),
        .I2(\FSM_onehot_ctrl_state_reg_n_0_[1] ),
        .O(\cycle_count_reg[25]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair78" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \cycle_count_reg[26]_i_1 
       (.I0(in6[26]),
        .I1(\FSM_onehot_ctrl_state_reg_n_0_[2] ),
        .I2(\FSM_onehot_ctrl_state_reg_n_0_[1] ),
        .O(\cycle_count_reg[26]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair78" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \cycle_count_reg[27]_i_1 
       (.I0(in6[27]),
        .I1(\FSM_onehot_ctrl_state_reg_n_0_[2] ),
        .I2(\FSM_onehot_ctrl_state_reg_n_0_[1] ),
        .O(\cycle_count_reg[27]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair79" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \cycle_count_reg[28]_i_1 
       (.I0(in6[28]),
        .I1(\FSM_onehot_ctrl_state_reg_n_0_[2] ),
        .I2(\FSM_onehot_ctrl_state_reg_n_0_[1] ),
        .O(\cycle_count_reg[28]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair79" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \cycle_count_reg[29]_i_1 
       (.I0(in6[29]),
        .I1(\FSM_onehot_ctrl_state_reg_n_0_[2] ),
        .I2(\FSM_onehot_ctrl_state_reg_n_0_[1] ),
        .O(\cycle_count_reg[29]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair66" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \cycle_count_reg[2]_i_1 
       (.I0(in6[2]),
        .I1(\FSM_onehot_ctrl_state_reg_n_0_[2] ),
        .I2(\FSM_onehot_ctrl_state_reg_n_0_[1] ),
        .O(\cycle_count_reg[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair80" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \cycle_count_reg[30]_i_1 
       (.I0(in6[30]),
        .I1(\FSM_onehot_ctrl_state_reg_n_0_[2] ),
        .I2(\FSM_onehot_ctrl_state_reg_n_0_[1] ),
        .O(\cycle_count_reg[30]_i_1_n_0 ));
  LUT3 #(
    .INIT(8'hFE)) 
    \cycle_count_reg[31]_i_1 
       (.I0(op_a),
        .I1(\FSM_onehot_ctrl_state_reg_n_0_[2] ),
        .I2(\FSM_onehot_ctrl_state_reg_n_0_[1] ),
        .O(\cycle_count_reg[31]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair80" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \cycle_count_reg[31]_i_2 
       (.I0(in6[31]),
        .I1(\FSM_onehot_ctrl_state_reg_n_0_[2] ),
        .I2(\FSM_onehot_ctrl_state_reg_n_0_[1] ),
        .O(\cycle_count_reg[31]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair66" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \cycle_count_reg[3]_i_1 
       (.I0(in6[3]),
        .I1(\FSM_onehot_ctrl_state_reg_n_0_[2] ),
        .I2(\FSM_onehot_ctrl_state_reg_n_0_[1] ),
        .O(\cycle_count_reg[3]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair67" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \cycle_count_reg[4]_i_1 
       (.I0(in6[4]),
        .I1(\FSM_onehot_ctrl_state_reg_n_0_[2] ),
        .I2(\FSM_onehot_ctrl_state_reg_n_0_[1] ),
        .O(\cycle_count_reg[4]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair67" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \cycle_count_reg[5]_i_1 
       (.I0(in6[5]),
        .I1(\FSM_onehot_ctrl_state_reg_n_0_[2] ),
        .I2(\FSM_onehot_ctrl_state_reg_n_0_[1] ),
        .O(\cycle_count_reg[5]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair68" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \cycle_count_reg[6]_i_1 
       (.I0(in6[6]),
        .I1(\FSM_onehot_ctrl_state_reg_n_0_[2] ),
        .I2(\FSM_onehot_ctrl_state_reg_n_0_[1] ),
        .O(\cycle_count_reg[6]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair68" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \cycle_count_reg[7]_i_1 
       (.I0(in6[7]),
        .I1(\FSM_onehot_ctrl_state_reg_n_0_[2] ),
        .I2(\FSM_onehot_ctrl_state_reg_n_0_[1] ),
        .O(\cycle_count_reg[7]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair69" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \cycle_count_reg[8]_i_1 
       (.I0(in6[8]),
        .I1(\FSM_onehot_ctrl_state_reg_n_0_[2] ),
        .I2(\FSM_onehot_ctrl_state_reg_n_0_[1] ),
        .O(\cycle_count_reg[8]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair69" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \cycle_count_reg[9]_i_1 
       (.I0(in6[9]),
        .I1(\FSM_onehot_ctrl_state_reg_n_0_[2] ),
        .I2(\FSM_onehot_ctrl_state_reg_n_0_[1] ),
        .O(\cycle_count_reg[9]_i_1_n_0 ));
  FDRE \cycle_count_reg_reg[0] 
       (.C(s00_axi_aclk),
        .CE(\cycle_count_reg[31]_i_1_n_0 ),
        .D(\cycle_count_reg[0]_i_1_n_0 ),
        .Q(cycle_count_reg[0]),
        .R(u_lcm_core_n_0));
  FDRE \cycle_count_reg_reg[10] 
       (.C(s00_axi_aclk),
        .CE(\cycle_count_reg[31]_i_1_n_0 ),
        .D(\cycle_count_reg[10]_i_1_n_0 ),
        .Q(cycle_count_reg[10]),
        .R(u_lcm_core_n_0));
  FDRE \cycle_count_reg_reg[11] 
       (.C(s00_axi_aclk),
        .CE(\cycle_count_reg[31]_i_1_n_0 ),
        .D(\cycle_count_reg[11]_i_1_n_0 ),
        .Q(cycle_count_reg[11]),
        .R(u_lcm_core_n_0));
  FDRE \cycle_count_reg_reg[12] 
       (.C(s00_axi_aclk),
        .CE(\cycle_count_reg[31]_i_1_n_0 ),
        .D(\cycle_count_reg[12]_i_1_n_0 ),
        .Q(cycle_count_reg[12]),
        .R(u_lcm_core_n_0));
  FDRE \cycle_count_reg_reg[13] 
       (.C(s00_axi_aclk),
        .CE(\cycle_count_reg[31]_i_1_n_0 ),
        .D(\cycle_count_reg[13]_i_1_n_0 ),
        .Q(cycle_count_reg[13]),
        .R(u_lcm_core_n_0));
  FDRE \cycle_count_reg_reg[14] 
       (.C(s00_axi_aclk),
        .CE(\cycle_count_reg[31]_i_1_n_0 ),
        .D(\cycle_count_reg[14]_i_1_n_0 ),
        .Q(cycle_count_reg[14]),
        .R(u_lcm_core_n_0));
  FDRE \cycle_count_reg_reg[15] 
       (.C(s00_axi_aclk),
        .CE(\cycle_count_reg[31]_i_1_n_0 ),
        .D(\cycle_count_reg[15]_i_1_n_0 ),
        .Q(cycle_count_reg[15]),
        .R(u_lcm_core_n_0));
  FDRE \cycle_count_reg_reg[16] 
       (.C(s00_axi_aclk),
        .CE(\cycle_count_reg[31]_i_1_n_0 ),
        .D(\cycle_count_reg[16]_i_1_n_0 ),
        .Q(cycle_count_reg[16]),
        .R(u_lcm_core_n_0));
  FDRE \cycle_count_reg_reg[17] 
       (.C(s00_axi_aclk),
        .CE(\cycle_count_reg[31]_i_1_n_0 ),
        .D(\cycle_count_reg[17]_i_1_n_0 ),
        .Q(cycle_count_reg[17]),
        .R(u_lcm_core_n_0));
  FDRE \cycle_count_reg_reg[18] 
       (.C(s00_axi_aclk),
        .CE(\cycle_count_reg[31]_i_1_n_0 ),
        .D(\cycle_count_reg[18]_i_1_n_0 ),
        .Q(cycle_count_reg[18]),
        .R(u_lcm_core_n_0));
  FDRE \cycle_count_reg_reg[19] 
       (.C(s00_axi_aclk),
        .CE(\cycle_count_reg[31]_i_1_n_0 ),
        .D(\cycle_count_reg[19]_i_1_n_0 ),
        .Q(cycle_count_reg[19]),
        .R(u_lcm_core_n_0));
  FDRE \cycle_count_reg_reg[1] 
       (.C(s00_axi_aclk),
        .CE(\cycle_count_reg[31]_i_1_n_0 ),
        .D(\cycle_count_reg[1]_i_1_n_0 ),
        .Q(cycle_count_reg[1]),
        .R(u_lcm_core_n_0));
  FDRE \cycle_count_reg_reg[20] 
       (.C(s00_axi_aclk),
        .CE(\cycle_count_reg[31]_i_1_n_0 ),
        .D(\cycle_count_reg[20]_i_1_n_0 ),
        .Q(cycle_count_reg[20]),
        .R(u_lcm_core_n_0));
  FDRE \cycle_count_reg_reg[21] 
       (.C(s00_axi_aclk),
        .CE(\cycle_count_reg[31]_i_1_n_0 ),
        .D(\cycle_count_reg[21]_i_1_n_0 ),
        .Q(cycle_count_reg[21]),
        .R(u_lcm_core_n_0));
  FDRE \cycle_count_reg_reg[22] 
       (.C(s00_axi_aclk),
        .CE(\cycle_count_reg[31]_i_1_n_0 ),
        .D(\cycle_count_reg[22]_i_1_n_0 ),
        .Q(cycle_count_reg[22]),
        .R(u_lcm_core_n_0));
  FDRE \cycle_count_reg_reg[23] 
       (.C(s00_axi_aclk),
        .CE(\cycle_count_reg[31]_i_1_n_0 ),
        .D(\cycle_count_reg[23]_i_1_n_0 ),
        .Q(cycle_count_reg[23]),
        .R(u_lcm_core_n_0));
  FDRE \cycle_count_reg_reg[24] 
       (.C(s00_axi_aclk),
        .CE(\cycle_count_reg[31]_i_1_n_0 ),
        .D(\cycle_count_reg[24]_i_1_n_0 ),
        .Q(cycle_count_reg[24]),
        .R(u_lcm_core_n_0));
  FDRE \cycle_count_reg_reg[25] 
       (.C(s00_axi_aclk),
        .CE(\cycle_count_reg[31]_i_1_n_0 ),
        .D(\cycle_count_reg[25]_i_1_n_0 ),
        .Q(cycle_count_reg[25]),
        .R(u_lcm_core_n_0));
  FDRE \cycle_count_reg_reg[26] 
       (.C(s00_axi_aclk),
        .CE(\cycle_count_reg[31]_i_1_n_0 ),
        .D(\cycle_count_reg[26]_i_1_n_0 ),
        .Q(cycle_count_reg[26]),
        .R(u_lcm_core_n_0));
  FDRE \cycle_count_reg_reg[27] 
       (.C(s00_axi_aclk),
        .CE(\cycle_count_reg[31]_i_1_n_0 ),
        .D(\cycle_count_reg[27]_i_1_n_0 ),
        .Q(cycle_count_reg[27]),
        .R(u_lcm_core_n_0));
  FDRE \cycle_count_reg_reg[28] 
       (.C(s00_axi_aclk),
        .CE(\cycle_count_reg[31]_i_1_n_0 ),
        .D(\cycle_count_reg[28]_i_1_n_0 ),
        .Q(cycle_count_reg[28]),
        .R(u_lcm_core_n_0));
  FDRE \cycle_count_reg_reg[29] 
       (.C(s00_axi_aclk),
        .CE(\cycle_count_reg[31]_i_1_n_0 ),
        .D(\cycle_count_reg[29]_i_1_n_0 ),
        .Q(cycle_count_reg[29]),
        .R(u_lcm_core_n_0));
  FDRE \cycle_count_reg_reg[2] 
       (.C(s00_axi_aclk),
        .CE(\cycle_count_reg[31]_i_1_n_0 ),
        .D(\cycle_count_reg[2]_i_1_n_0 ),
        .Q(cycle_count_reg[2]),
        .R(u_lcm_core_n_0));
  FDRE \cycle_count_reg_reg[30] 
       (.C(s00_axi_aclk),
        .CE(\cycle_count_reg[31]_i_1_n_0 ),
        .D(\cycle_count_reg[30]_i_1_n_0 ),
        .Q(cycle_count_reg[30]),
        .R(u_lcm_core_n_0));
  FDRE \cycle_count_reg_reg[31] 
       (.C(s00_axi_aclk),
        .CE(\cycle_count_reg[31]_i_1_n_0 ),
        .D(\cycle_count_reg[31]_i_2_n_0 ),
        .Q(cycle_count_reg[31]),
        .R(u_lcm_core_n_0));
  FDRE \cycle_count_reg_reg[3] 
       (.C(s00_axi_aclk),
        .CE(\cycle_count_reg[31]_i_1_n_0 ),
        .D(\cycle_count_reg[3]_i_1_n_0 ),
        .Q(cycle_count_reg[3]),
        .R(u_lcm_core_n_0));
  FDRE \cycle_count_reg_reg[4] 
       (.C(s00_axi_aclk),
        .CE(\cycle_count_reg[31]_i_1_n_0 ),
        .D(\cycle_count_reg[4]_i_1_n_0 ),
        .Q(cycle_count_reg[4]),
        .R(u_lcm_core_n_0));
  FDRE \cycle_count_reg_reg[5] 
       (.C(s00_axi_aclk),
        .CE(\cycle_count_reg[31]_i_1_n_0 ),
        .D(\cycle_count_reg[5]_i_1_n_0 ),
        .Q(cycle_count_reg[5]),
        .R(u_lcm_core_n_0));
  FDRE \cycle_count_reg_reg[6] 
       (.C(s00_axi_aclk),
        .CE(\cycle_count_reg[31]_i_1_n_0 ),
        .D(\cycle_count_reg[6]_i_1_n_0 ),
        .Q(cycle_count_reg[6]),
        .R(u_lcm_core_n_0));
  FDRE \cycle_count_reg_reg[7] 
       (.C(s00_axi_aclk),
        .CE(\cycle_count_reg[31]_i_1_n_0 ),
        .D(\cycle_count_reg[7]_i_1_n_0 ),
        .Q(cycle_count_reg[7]),
        .R(u_lcm_core_n_0));
  FDRE \cycle_count_reg_reg[8] 
       (.C(s00_axi_aclk),
        .CE(\cycle_count_reg[31]_i_1_n_0 ),
        .D(\cycle_count_reg[8]_i_1_n_0 ),
        .Q(cycle_count_reg[8]),
        .R(u_lcm_core_n_0));
  FDRE \cycle_count_reg_reg[9] 
       (.C(s00_axi_aclk),
        .CE(\cycle_count_reg[31]_i_1_n_0 ),
        .D(\cycle_count_reg[9]_i_1_n_0 ),
        .Q(cycle_count_reg[9]),
        .R(u_lcm_core_n_0));
  LUT6 #(
    .INIT(64'h0000002000000000)) 
    done_reg_i_2
       (.I0(u_lcm_core_n_10),
        .I1(p_0_in_0[1]),
        .I2(\FSM_onehot_ctrl_state_reg_n_0_[0] ),
        .I3(p_0_in_0[2]),
        .I4(p_0_in_0[0]),
        .I5(s00_axi_wstrb[0]),
        .O(done_reg_i_2_n_0));
  FDRE done_reg_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(u_lcm_core_n_12),
        .Q(done_reg),
        .R(u_lcm_core_n_0));
  FDRE \gcd_result_reg[0] 
       (.C(s00_axi_aclk),
        .CE(gcd_result),
        .D(gcd_out[0]),
        .Q(\gcd_result_reg_n_0_[0] ),
        .R(u_lcm_core_n_0));
  FDRE \gcd_result_reg[10] 
       (.C(s00_axi_aclk),
        .CE(gcd_result),
        .D(gcd_out[10]),
        .Q(\gcd_result_reg_n_0_[10] ),
        .R(u_lcm_core_n_0));
  FDRE \gcd_result_reg[11] 
       (.C(s00_axi_aclk),
        .CE(gcd_result),
        .D(gcd_out[11]),
        .Q(\gcd_result_reg_n_0_[11] ),
        .R(u_lcm_core_n_0));
  FDRE \gcd_result_reg[12] 
       (.C(s00_axi_aclk),
        .CE(gcd_result),
        .D(gcd_out[12]),
        .Q(\gcd_result_reg_n_0_[12] ),
        .R(u_lcm_core_n_0));
  FDRE \gcd_result_reg[13] 
       (.C(s00_axi_aclk),
        .CE(gcd_result),
        .D(gcd_out[13]),
        .Q(\gcd_result_reg_n_0_[13] ),
        .R(u_lcm_core_n_0));
  FDRE \gcd_result_reg[14] 
       (.C(s00_axi_aclk),
        .CE(gcd_result),
        .D(gcd_out[14]),
        .Q(\gcd_result_reg_n_0_[14] ),
        .R(u_lcm_core_n_0));
  FDRE \gcd_result_reg[15] 
       (.C(s00_axi_aclk),
        .CE(gcd_result),
        .D(gcd_out[15]),
        .Q(\gcd_result_reg_n_0_[15] ),
        .R(u_lcm_core_n_0));
  FDRE \gcd_result_reg[16] 
       (.C(s00_axi_aclk),
        .CE(gcd_result),
        .D(gcd_out[16]),
        .Q(\gcd_result_reg_n_0_[16] ),
        .R(u_lcm_core_n_0));
  FDRE \gcd_result_reg[17] 
       (.C(s00_axi_aclk),
        .CE(gcd_result),
        .D(gcd_out[17]),
        .Q(\gcd_result_reg_n_0_[17] ),
        .R(u_lcm_core_n_0));
  FDRE \gcd_result_reg[18] 
       (.C(s00_axi_aclk),
        .CE(gcd_result),
        .D(gcd_out[18]),
        .Q(\gcd_result_reg_n_0_[18] ),
        .R(u_lcm_core_n_0));
  FDRE \gcd_result_reg[19] 
       (.C(s00_axi_aclk),
        .CE(gcd_result),
        .D(gcd_out[19]),
        .Q(\gcd_result_reg_n_0_[19] ),
        .R(u_lcm_core_n_0));
  FDRE \gcd_result_reg[1] 
       (.C(s00_axi_aclk),
        .CE(gcd_result),
        .D(gcd_out[1]),
        .Q(\gcd_result_reg_n_0_[1] ),
        .R(u_lcm_core_n_0));
  FDRE \gcd_result_reg[20] 
       (.C(s00_axi_aclk),
        .CE(gcd_result),
        .D(gcd_out[20]),
        .Q(\gcd_result_reg_n_0_[20] ),
        .R(u_lcm_core_n_0));
  FDRE \gcd_result_reg[21] 
       (.C(s00_axi_aclk),
        .CE(gcd_result),
        .D(gcd_out[21]),
        .Q(\gcd_result_reg_n_0_[21] ),
        .R(u_lcm_core_n_0));
  FDRE \gcd_result_reg[22] 
       (.C(s00_axi_aclk),
        .CE(gcd_result),
        .D(gcd_out[22]),
        .Q(\gcd_result_reg_n_0_[22] ),
        .R(u_lcm_core_n_0));
  FDRE \gcd_result_reg[23] 
       (.C(s00_axi_aclk),
        .CE(gcd_result),
        .D(gcd_out[23]),
        .Q(\gcd_result_reg_n_0_[23] ),
        .R(u_lcm_core_n_0));
  FDRE \gcd_result_reg[24] 
       (.C(s00_axi_aclk),
        .CE(gcd_result),
        .D(gcd_out[24]),
        .Q(\gcd_result_reg_n_0_[24] ),
        .R(u_lcm_core_n_0));
  FDRE \gcd_result_reg[25] 
       (.C(s00_axi_aclk),
        .CE(gcd_result),
        .D(gcd_out[25]),
        .Q(\gcd_result_reg_n_0_[25] ),
        .R(u_lcm_core_n_0));
  FDRE \gcd_result_reg[26] 
       (.C(s00_axi_aclk),
        .CE(gcd_result),
        .D(gcd_out[26]),
        .Q(\gcd_result_reg_n_0_[26] ),
        .R(u_lcm_core_n_0));
  FDRE \gcd_result_reg[27] 
       (.C(s00_axi_aclk),
        .CE(gcd_result),
        .D(gcd_out[27]),
        .Q(\gcd_result_reg_n_0_[27] ),
        .R(u_lcm_core_n_0));
  FDRE \gcd_result_reg[28] 
       (.C(s00_axi_aclk),
        .CE(gcd_result),
        .D(gcd_out[28]),
        .Q(\gcd_result_reg_n_0_[28] ),
        .R(u_lcm_core_n_0));
  FDRE \gcd_result_reg[29] 
       (.C(s00_axi_aclk),
        .CE(gcd_result),
        .D(gcd_out[29]),
        .Q(\gcd_result_reg_n_0_[29] ),
        .R(u_lcm_core_n_0));
  FDRE \gcd_result_reg[2] 
       (.C(s00_axi_aclk),
        .CE(gcd_result),
        .D(gcd_out[2]),
        .Q(\gcd_result_reg_n_0_[2] ),
        .R(u_lcm_core_n_0));
  FDRE \gcd_result_reg[30] 
       (.C(s00_axi_aclk),
        .CE(gcd_result),
        .D(gcd_out[30]),
        .Q(\gcd_result_reg_n_0_[30] ),
        .R(u_lcm_core_n_0));
  FDRE \gcd_result_reg[31] 
       (.C(s00_axi_aclk),
        .CE(gcd_result),
        .D(gcd_out[31]),
        .Q(\gcd_result_reg_n_0_[31] ),
        .R(u_lcm_core_n_0));
  FDRE \gcd_result_reg[3] 
       (.C(s00_axi_aclk),
        .CE(gcd_result),
        .D(gcd_out[3]),
        .Q(\gcd_result_reg_n_0_[3] ),
        .R(u_lcm_core_n_0));
  FDRE \gcd_result_reg[4] 
       (.C(s00_axi_aclk),
        .CE(gcd_result),
        .D(gcd_out[4]),
        .Q(\gcd_result_reg_n_0_[4] ),
        .R(u_lcm_core_n_0));
  FDRE \gcd_result_reg[5] 
       (.C(s00_axi_aclk),
        .CE(gcd_result),
        .D(gcd_out[5]),
        .Q(\gcd_result_reg_n_0_[5] ),
        .R(u_lcm_core_n_0));
  FDRE \gcd_result_reg[6] 
       (.C(s00_axi_aclk),
        .CE(gcd_result),
        .D(gcd_out[6]),
        .Q(\gcd_result_reg_n_0_[6] ),
        .R(u_lcm_core_n_0));
  FDRE \gcd_result_reg[7] 
       (.C(s00_axi_aclk),
        .CE(gcd_result),
        .D(gcd_out[7]),
        .Q(\gcd_result_reg_n_0_[7] ),
        .R(u_lcm_core_n_0));
  FDRE \gcd_result_reg[8] 
       (.C(s00_axi_aclk),
        .CE(gcd_result),
        .D(gcd_out[8]),
        .Q(\gcd_result_reg_n_0_[8] ),
        .R(u_lcm_core_n_0));
  FDRE \gcd_result_reg[9] 
       (.C(s00_axi_aclk),
        .CE(gcd_result),
        .D(gcd_out[9]),
        .Q(\gcd_result_reg_n_0_[9] ),
        .R(u_lcm_core_n_0));
  FDRE gcd_start_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(op_a),
        .Q(gcd_start_reg_n_0),
        .R(u_lcm_core_n_0));
  FDRE \lcm_result_reg[0] 
       (.C(s00_axi_aclk),
        .CE(lcm_result),
        .D(lcm[0]),
        .Q(\lcm_result_reg_n_0_[0] ),
        .R(u_lcm_core_n_0));
  FDRE \lcm_result_reg[10] 
       (.C(s00_axi_aclk),
        .CE(lcm_result),
        .D(lcm[10]),
        .Q(\lcm_result_reg_n_0_[10] ),
        .R(u_lcm_core_n_0));
  FDRE \lcm_result_reg[11] 
       (.C(s00_axi_aclk),
        .CE(lcm_result),
        .D(lcm[11]),
        .Q(\lcm_result_reg_n_0_[11] ),
        .R(u_lcm_core_n_0));
  FDRE \lcm_result_reg[12] 
       (.C(s00_axi_aclk),
        .CE(lcm_result),
        .D(lcm[12]),
        .Q(\lcm_result_reg_n_0_[12] ),
        .R(u_lcm_core_n_0));
  FDRE \lcm_result_reg[13] 
       (.C(s00_axi_aclk),
        .CE(lcm_result),
        .D(lcm[13]),
        .Q(\lcm_result_reg_n_0_[13] ),
        .R(u_lcm_core_n_0));
  FDRE \lcm_result_reg[14] 
       (.C(s00_axi_aclk),
        .CE(lcm_result),
        .D(lcm[14]),
        .Q(\lcm_result_reg_n_0_[14] ),
        .R(u_lcm_core_n_0));
  FDRE \lcm_result_reg[15] 
       (.C(s00_axi_aclk),
        .CE(lcm_result),
        .D(lcm[15]),
        .Q(\lcm_result_reg_n_0_[15] ),
        .R(u_lcm_core_n_0));
  FDRE \lcm_result_reg[16] 
       (.C(s00_axi_aclk),
        .CE(lcm_result),
        .D(lcm[16]),
        .Q(\lcm_result_reg_n_0_[16] ),
        .R(u_lcm_core_n_0));
  FDRE \lcm_result_reg[17] 
       (.C(s00_axi_aclk),
        .CE(lcm_result),
        .D(lcm[17]),
        .Q(\lcm_result_reg_n_0_[17] ),
        .R(u_lcm_core_n_0));
  FDRE \lcm_result_reg[18] 
       (.C(s00_axi_aclk),
        .CE(lcm_result),
        .D(lcm[18]),
        .Q(\lcm_result_reg_n_0_[18] ),
        .R(u_lcm_core_n_0));
  FDRE \lcm_result_reg[19] 
       (.C(s00_axi_aclk),
        .CE(lcm_result),
        .D(lcm[19]),
        .Q(\lcm_result_reg_n_0_[19] ),
        .R(u_lcm_core_n_0));
  FDRE \lcm_result_reg[1] 
       (.C(s00_axi_aclk),
        .CE(lcm_result),
        .D(lcm[1]),
        .Q(\lcm_result_reg_n_0_[1] ),
        .R(u_lcm_core_n_0));
  FDRE \lcm_result_reg[20] 
       (.C(s00_axi_aclk),
        .CE(lcm_result),
        .D(lcm[20]),
        .Q(\lcm_result_reg_n_0_[20] ),
        .R(u_lcm_core_n_0));
  FDRE \lcm_result_reg[21] 
       (.C(s00_axi_aclk),
        .CE(lcm_result),
        .D(lcm[21]),
        .Q(\lcm_result_reg_n_0_[21] ),
        .R(u_lcm_core_n_0));
  FDRE \lcm_result_reg[22] 
       (.C(s00_axi_aclk),
        .CE(lcm_result),
        .D(lcm[22]),
        .Q(\lcm_result_reg_n_0_[22] ),
        .R(u_lcm_core_n_0));
  FDRE \lcm_result_reg[23] 
       (.C(s00_axi_aclk),
        .CE(lcm_result),
        .D(lcm[23]),
        .Q(\lcm_result_reg_n_0_[23] ),
        .R(u_lcm_core_n_0));
  FDRE \lcm_result_reg[24] 
       (.C(s00_axi_aclk),
        .CE(lcm_result),
        .D(lcm[24]),
        .Q(\lcm_result_reg_n_0_[24] ),
        .R(u_lcm_core_n_0));
  FDRE \lcm_result_reg[25] 
       (.C(s00_axi_aclk),
        .CE(lcm_result),
        .D(lcm[25]),
        .Q(\lcm_result_reg_n_0_[25] ),
        .R(u_lcm_core_n_0));
  FDRE \lcm_result_reg[26] 
       (.C(s00_axi_aclk),
        .CE(lcm_result),
        .D(lcm[26]),
        .Q(\lcm_result_reg_n_0_[26] ),
        .R(u_lcm_core_n_0));
  FDRE \lcm_result_reg[27] 
       (.C(s00_axi_aclk),
        .CE(lcm_result),
        .D(lcm[27]),
        .Q(\lcm_result_reg_n_0_[27] ),
        .R(u_lcm_core_n_0));
  FDRE \lcm_result_reg[28] 
       (.C(s00_axi_aclk),
        .CE(lcm_result),
        .D(lcm[28]),
        .Q(\lcm_result_reg_n_0_[28] ),
        .R(u_lcm_core_n_0));
  FDRE \lcm_result_reg[29] 
       (.C(s00_axi_aclk),
        .CE(lcm_result),
        .D(lcm[29]),
        .Q(\lcm_result_reg_n_0_[29] ),
        .R(u_lcm_core_n_0));
  FDRE \lcm_result_reg[2] 
       (.C(s00_axi_aclk),
        .CE(lcm_result),
        .D(lcm[2]),
        .Q(\lcm_result_reg_n_0_[2] ),
        .R(u_lcm_core_n_0));
  FDRE \lcm_result_reg[30] 
       (.C(s00_axi_aclk),
        .CE(lcm_result),
        .D(lcm[30]),
        .Q(\lcm_result_reg_n_0_[30] ),
        .R(u_lcm_core_n_0));
  FDRE \lcm_result_reg[31] 
       (.C(s00_axi_aclk),
        .CE(lcm_result),
        .D(lcm[31]),
        .Q(\lcm_result_reg_n_0_[31] ),
        .R(u_lcm_core_n_0));
  FDRE \lcm_result_reg[32] 
       (.C(s00_axi_aclk),
        .CE(lcm_result),
        .D(lcm[32]),
        .Q(data5[0]),
        .R(u_lcm_core_n_0));
  FDRE \lcm_result_reg[33] 
       (.C(s00_axi_aclk),
        .CE(lcm_result),
        .D(lcm[33]),
        .Q(data5[1]),
        .R(u_lcm_core_n_0));
  FDRE \lcm_result_reg[34] 
       (.C(s00_axi_aclk),
        .CE(lcm_result),
        .D(lcm[34]),
        .Q(data5[2]),
        .R(u_lcm_core_n_0));
  FDRE \lcm_result_reg[35] 
       (.C(s00_axi_aclk),
        .CE(lcm_result),
        .D(lcm[35]),
        .Q(data5[3]),
        .R(u_lcm_core_n_0));
  FDRE \lcm_result_reg[36] 
       (.C(s00_axi_aclk),
        .CE(lcm_result),
        .D(lcm[36]),
        .Q(data5[4]),
        .R(u_lcm_core_n_0));
  FDRE \lcm_result_reg[37] 
       (.C(s00_axi_aclk),
        .CE(lcm_result),
        .D(lcm[37]),
        .Q(data5[5]),
        .R(u_lcm_core_n_0));
  FDRE \lcm_result_reg[38] 
       (.C(s00_axi_aclk),
        .CE(lcm_result),
        .D(lcm[38]),
        .Q(data5[6]),
        .R(u_lcm_core_n_0));
  FDRE \lcm_result_reg[39] 
       (.C(s00_axi_aclk),
        .CE(lcm_result),
        .D(lcm[39]),
        .Q(data5[7]),
        .R(u_lcm_core_n_0));
  FDRE \lcm_result_reg[3] 
       (.C(s00_axi_aclk),
        .CE(lcm_result),
        .D(lcm[3]),
        .Q(\lcm_result_reg_n_0_[3] ),
        .R(u_lcm_core_n_0));
  FDRE \lcm_result_reg[40] 
       (.C(s00_axi_aclk),
        .CE(lcm_result),
        .D(lcm[40]),
        .Q(data5[8]),
        .R(u_lcm_core_n_0));
  FDRE \lcm_result_reg[41] 
       (.C(s00_axi_aclk),
        .CE(lcm_result),
        .D(lcm[41]),
        .Q(data5[9]),
        .R(u_lcm_core_n_0));
  FDRE \lcm_result_reg[42] 
       (.C(s00_axi_aclk),
        .CE(lcm_result),
        .D(lcm[42]),
        .Q(data5[10]),
        .R(u_lcm_core_n_0));
  FDRE \lcm_result_reg[43] 
       (.C(s00_axi_aclk),
        .CE(lcm_result),
        .D(lcm[43]),
        .Q(data5[11]),
        .R(u_lcm_core_n_0));
  FDRE \lcm_result_reg[44] 
       (.C(s00_axi_aclk),
        .CE(lcm_result),
        .D(lcm[44]),
        .Q(data5[12]),
        .R(u_lcm_core_n_0));
  FDRE \lcm_result_reg[45] 
       (.C(s00_axi_aclk),
        .CE(lcm_result),
        .D(lcm[45]),
        .Q(data5[13]),
        .R(u_lcm_core_n_0));
  FDRE \lcm_result_reg[46] 
       (.C(s00_axi_aclk),
        .CE(lcm_result),
        .D(lcm[46]),
        .Q(data5[14]),
        .R(u_lcm_core_n_0));
  FDRE \lcm_result_reg[47] 
       (.C(s00_axi_aclk),
        .CE(lcm_result),
        .D(lcm[47]),
        .Q(data5[15]),
        .R(u_lcm_core_n_0));
  FDRE \lcm_result_reg[48] 
       (.C(s00_axi_aclk),
        .CE(lcm_result),
        .D(lcm[48]),
        .Q(data5[16]),
        .R(u_lcm_core_n_0));
  FDRE \lcm_result_reg[49] 
       (.C(s00_axi_aclk),
        .CE(lcm_result),
        .D(lcm[49]),
        .Q(data5[17]),
        .R(u_lcm_core_n_0));
  FDRE \lcm_result_reg[4] 
       (.C(s00_axi_aclk),
        .CE(lcm_result),
        .D(lcm[4]),
        .Q(\lcm_result_reg_n_0_[4] ),
        .R(u_lcm_core_n_0));
  FDRE \lcm_result_reg[50] 
       (.C(s00_axi_aclk),
        .CE(lcm_result),
        .D(lcm[50]),
        .Q(data5[18]),
        .R(u_lcm_core_n_0));
  FDRE \lcm_result_reg[51] 
       (.C(s00_axi_aclk),
        .CE(lcm_result),
        .D(lcm[51]),
        .Q(data5[19]),
        .R(u_lcm_core_n_0));
  FDRE \lcm_result_reg[52] 
       (.C(s00_axi_aclk),
        .CE(lcm_result),
        .D(lcm[52]),
        .Q(data5[20]),
        .R(u_lcm_core_n_0));
  FDRE \lcm_result_reg[53] 
       (.C(s00_axi_aclk),
        .CE(lcm_result),
        .D(lcm[53]),
        .Q(data5[21]),
        .R(u_lcm_core_n_0));
  FDRE \lcm_result_reg[54] 
       (.C(s00_axi_aclk),
        .CE(lcm_result),
        .D(lcm[54]),
        .Q(data5[22]),
        .R(u_lcm_core_n_0));
  FDRE \lcm_result_reg[55] 
       (.C(s00_axi_aclk),
        .CE(lcm_result),
        .D(lcm[55]),
        .Q(data5[23]),
        .R(u_lcm_core_n_0));
  FDRE \lcm_result_reg[56] 
       (.C(s00_axi_aclk),
        .CE(lcm_result),
        .D(lcm[56]),
        .Q(data5[24]),
        .R(u_lcm_core_n_0));
  FDRE \lcm_result_reg[57] 
       (.C(s00_axi_aclk),
        .CE(lcm_result),
        .D(lcm[57]),
        .Q(data5[25]),
        .R(u_lcm_core_n_0));
  FDRE \lcm_result_reg[58] 
       (.C(s00_axi_aclk),
        .CE(lcm_result),
        .D(lcm[58]),
        .Q(data5[26]),
        .R(u_lcm_core_n_0));
  FDRE \lcm_result_reg[59] 
       (.C(s00_axi_aclk),
        .CE(lcm_result),
        .D(lcm[59]),
        .Q(data5[27]),
        .R(u_lcm_core_n_0));
  FDRE \lcm_result_reg[5] 
       (.C(s00_axi_aclk),
        .CE(lcm_result),
        .D(lcm[5]),
        .Q(\lcm_result_reg_n_0_[5] ),
        .R(u_lcm_core_n_0));
  FDRE \lcm_result_reg[60] 
       (.C(s00_axi_aclk),
        .CE(lcm_result),
        .D(lcm[60]),
        .Q(data5[28]),
        .R(u_lcm_core_n_0));
  FDRE \lcm_result_reg[61] 
       (.C(s00_axi_aclk),
        .CE(lcm_result),
        .D(lcm[61]),
        .Q(data5[29]),
        .R(u_lcm_core_n_0));
  FDRE \lcm_result_reg[62] 
       (.C(s00_axi_aclk),
        .CE(lcm_result),
        .D(lcm[62]),
        .Q(data5[30]),
        .R(u_lcm_core_n_0));
  FDRE \lcm_result_reg[63] 
       (.C(s00_axi_aclk),
        .CE(lcm_result),
        .D(lcm[63]),
        .Q(data5[31]),
        .R(u_lcm_core_n_0));
  FDRE \lcm_result_reg[6] 
       (.C(s00_axi_aclk),
        .CE(lcm_result),
        .D(lcm[6]),
        .Q(\lcm_result_reg_n_0_[6] ),
        .R(u_lcm_core_n_0));
  FDRE \lcm_result_reg[7] 
       (.C(s00_axi_aclk),
        .CE(lcm_result),
        .D(lcm[7]),
        .Q(\lcm_result_reg_n_0_[7] ),
        .R(u_lcm_core_n_0));
  FDRE \lcm_result_reg[8] 
       (.C(s00_axi_aclk),
        .CE(lcm_result),
        .D(lcm[8]),
        .Q(\lcm_result_reg_n_0_[8] ),
        .R(u_lcm_core_n_0));
  FDRE \lcm_result_reg[9] 
       (.C(s00_axi_aclk),
        .CE(lcm_result),
        .D(lcm[9]),
        .Q(\lcm_result_reg_n_0_[9] ),
        .R(u_lcm_core_n_0));
  FDRE lcm_start_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(gcd_result),
        .Q(lcm_start_reg_n_0),
        .R(u_lcm_core_n_0));
  FDRE \op_a_reg[0] 
       (.C(s00_axi_aclk),
        .CE(op_a),
        .D(slv_reg2[0]),
        .Q(\op_a_reg_n_0_[0] ),
        .R(u_lcm_core_n_0));
  FDRE \op_a_reg[10] 
       (.C(s00_axi_aclk),
        .CE(op_a),
        .D(slv_reg2[10]),
        .Q(\op_a_reg_n_0_[10] ),
        .R(u_lcm_core_n_0));
  FDRE \op_a_reg[11] 
       (.C(s00_axi_aclk),
        .CE(op_a),
        .D(slv_reg2[11]),
        .Q(\op_a_reg_n_0_[11] ),
        .R(u_lcm_core_n_0));
  FDRE \op_a_reg[12] 
       (.C(s00_axi_aclk),
        .CE(op_a),
        .D(slv_reg2[12]),
        .Q(\op_a_reg_n_0_[12] ),
        .R(u_lcm_core_n_0));
  FDRE \op_a_reg[13] 
       (.C(s00_axi_aclk),
        .CE(op_a),
        .D(slv_reg2[13]),
        .Q(\op_a_reg_n_0_[13] ),
        .R(u_lcm_core_n_0));
  FDRE \op_a_reg[14] 
       (.C(s00_axi_aclk),
        .CE(op_a),
        .D(slv_reg2[14]),
        .Q(\op_a_reg_n_0_[14] ),
        .R(u_lcm_core_n_0));
  FDRE \op_a_reg[15] 
       (.C(s00_axi_aclk),
        .CE(op_a),
        .D(slv_reg2[15]),
        .Q(\op_a_reg_n_0_[15] ),
        .R(u_lcm_core_n_0));
  FDRE \op_a_reg[16] 
       (.C(s00_axi_aclk),
        .CE(op_a),
        .D(slv_reg2[16]),
        .Q(\op_a_reg_n_0_[16] ),
        .R(u_lcm_core_n_0));
  FDRE \op_a_reg[17] 
       (.C(s00_axi_aclk),
        .CE(op_a),
        .D(slv_reg2[17]),
        .Q(\op_a_reg_n_0_[17] ),
        .R(u_lcm_core_n_0));
  FDRE \op_a_reg[18] 
       (.C(s00_axi_aclk),
        .CE(op_a),
        .D(slv_reg2[18]),
        .Q(\op_a_reg_n_0_[18] ),
        .R(u_lcm_core_n_0));
  FDRE \op_a_reg[19] 
       (.C(s00_axi_aclk),
        .CE(op_a),
        .D(slv_reg2[19]),
        .Q(\op_a_reg_n_0_[19] ),
        .R(u_lcm_core_n_0));
  FDRE \op_a_reg[1] 
       (.C(s00_axi_aclk),
        .CE(op_a),
        .D(slv_reg2[1]),
        .Q(\op_a_reg_n_0_[1] ),
        .R(u_lcm_core_n_0));
  FDRE \op_a_reg[20] 
       (.C(s00_axi_aclk),
        .CE(op_a),
        .D(slv_reg2[20]),
        .Q(\op_a_reg_n_0_[20] ),
        .R(u_lcm_core_n_0));
  FDRE \op_a_reg[21] 
       (.C(s00_axi_aclk),
        .CE(op_a),
        .D(slv_reg2[21]),
        .Q(\op_a_reg_n_0_[21] ),
        .R(u_lcm_core_n_0));
  FDRE \op_a_reg[22] 
       (.C(s00_axi_aclk),
        .CE(op_a),
        .D(slv_reg2[22]),
        .Q(\op_a_reg_n_0_[22] ),
        .R(u_lcm_core_n_0));
  FDRE \op_a_reg[23] 
       (.C(s00_axi_aclk),
        .CE(op_a),
        .D(slv_reg2[23]),
        .Q(\op_a_reg_n_0_[23] ),
        .R(u_lcm_core_n_0));
  FDRE \op_a_reg[24] 
       (.C(s00_axi_aclk),
        .CE(op_a),
        .D(slv_reg2[24]),
        .Q(\op_a_reg_n_0_[24] ),
        .R(u_lcm_core_n_0));
  FDRE \op_a_reg[25] 
       (.C(s00_axi_aclk),
        .CE(op_a),
        .D(slv_reg2[25]),
        .Q(\op_a_reg_n_0_[25] ),
        .R(u_lcm_core_n_0));
  FDRE \op_a_reg[26] 
       (.C(s00_axi_aclk),
        .CE(op_a),
        .D(slv_reg2[26]),
        .Q(\op_a_reg_n_0_[26] ),
        .R(u_lcm_core_n_0));
  FDRE \op_a_reg[27] 
       (.C(s00_axi_aclk),
        .CE(op_a),
        .D(slv_reg2[27]),
        .Q(\op_a_reg_n_0_[27] ),
        .R(u_lcm_core_n_0));
  FDRE \op_a_reg[28] 
       (.C(s00_axi_aclk),
        .CE(op_a),
        .D(slv_reg2[28]),
        .Q(\op_a_reg_n_0_[28] ),
        .R(u_lcm_core_n_0));
  FDRE \op_a_reg[29] 
       (.C(s00_axi_aclk),
        .CE(op_a),
        .D(slv_reg2[29]),
        .Q(\op_a_reg_n_0_[29] ),
        .R(u_lcm_core_n_0));
  FDRE \op_a_reg[2] 
       (.C(s00_axi_aclk),
        .CE(op_a),
        .D(slv_reg2[2]),
        .Q(\op_a_reg_n_0_[2] ),
        .R(u_lcm_core_n_0));
  FDRE \op_a_reg[30] 
       (.C(s00_axi_aclk),
        .CE(op_a),
        .D(slv_reg2[30]),
        .Q(\op_a_reg_n_0_[30] ),
        .R(u_lcm_core_n_0));
  FDRE \op_a_reg[31] 
       (.C(s00_axi_aclk),
        .CE(op_a),
        .D(slv_reg2[31]),
        .Q(\op_a_reg_n_0_[31] ),
        .R(u_lcm_core_n_0));
  FDRE \op_a_reg[3] 
       (.C(s00_axi_aclk),
        .CE(op_a),
        .D(slv_reg2[3]),
        .Q(\op_a_reg_n_0_[3] ),
        .R(u_lcm_core_n_0));
  FDRE \op_a_reg[4] 
       (.C(s00_axi_aclk),
        .CE(op_a),
        .D(slv_reg2[4]),
        .Q(\op_a_reg_n_0_[4] ),
        .R(u_lcm_core_n_0));
  FDRE \op_a_reg[5] 
       (.C(s00_axi_aclk),
        .CE(op_a),
        .D(slv_reg2[5]),
        .Q(\op_a_reg_n_0_[5] ),
        .R(u_lcm_core_n_0));
  FDRE \op_a_reg[6] 
       (.C(s00_axi_aclk),
        .CE(op_a),
        .D(slv_reg2[6]),
        .Q(\op_a_reg_n_0_[6] ),
        .R(u_lcm_core_n_0));
  FDRE \op_a_reg[7] 
       (.C(s00_axi_aclk),
        .CE(op_a),
        .D(slv_reg2[7]),
        .Q(\op_a_reg_n_0_[7] ),
        .R(u_lcm_core_n_0));
  FDRE \op_a_reg[8] 
       (.C(s00_axi_aclk),
        .CE(op_a),
        .D(slv_reg2[8]),
        .Q(\op_a_reg_n_0_[8] ),
        .R(u_lcm_core_n_0));
  FDRE \op_a_reg[9] 
       (.C(s00_axi_aclk),
        .CE(op_a),
        .D(slv_reg2[9]),
        .Q(\op_a_reg_n_0_[9] ),
        .R(u_lcm_core_n_0));
  FDRE \op_b_reg[0] 
       (.C(s00_axi_aclk),
        .CE(op_a),
        .D(slv_reg3[0]),
        .Q(op_b[0]),
        .R(u_lcm_core_n_0));
  FDRE \op_b_reg[10] 
       (.C(s00_axi_aclk),
        .CE(op_a),
        .D(slv_reg3[10]),
        .Q(op_b[10]),
        .R(u_lcm_core_n_0));
  FDRE \op_b_reg[11] 
       (.C(s00_axi_aclk),
        .CE(op_a),
        .D(slv_reg3[11]),
        .Q(op_b[11]),
        .R(u_lcm_core_n_0));
  FDRE \op_b_reg[12] 
       (.C(s00_axi_aclk),
        .CE(op_a),
        .D(slv_reg3[12]),
        .Q(op_b[12]),
        .R(u_lcm_core_n_0));
  FDRE \op_b_reg[13] 
       (.C(s00_axi_aclk),
        .CE(op_a),
        .D(slv_reg3[13]),
        .Q(op_b[13]),
        .R(u_lcm_core_n_0));
  FDRE \op_b_reg[14] 
       (.C(s00_axi_aclk),
        .CE(op_a),
        .D(slv_reg3[14]),
        .Q(op_b[14]),
        .R(u_lcm_core_n_0));
  FDRE \op_b_reg[15] 
       (.C(s00_axi_aclk),
        .CE(op_a),
        .D(slv_reg3[15]),
        .Q(op_b[15]),
        .R(u_lcm_core_n_0));
  FDRE \op_b_reg[16] 
       (.C(s00_axi_aclk),
        .CE(op_a),
        .D(slv_reg3[16]),
        .Q(op_b[16]),
        .R(u_lcm_core_n_0));
  FDRE \op_b_reg[17] 
       (.C(s00_axi_aclk),
        .CE(op_a),
        .D(slv_reg3[17]),
        .Q(op_b[17]),
        .R(u_lcm_core_n_0));
  FDRE \op_b_reg[18] 
       (.C(s00_axi_aclk),
        .CE(op_a),
        .D(slv_reg3[18]),
        .Q(op_b[18]),
        .R(u_lcm_core_n_0));
  FDRE \op_b_reg[19] 
       (.C(s00_axi_aclk),
        .CE(op_a),
        .D(slv_reg3[19]),
        .Q(op_b[19]),
        .R(u_lcm_core_n_0));
  FDRE \op_b_reg[1] 
       (.C(s00_axi_aclk),
        .CE(op_a),
        .D(slv_reg3[1]),
        .Q(op_b[1]),
        .R(u_lcm_core_n_0));
  FDRE \op_b_reg[20] 
       (.C(s00_axi_aclk),
        .CE(op_a),
        .D(slv_reg3[20]),
        .Q(op_b[20]),
        .R(u_lcm_core_n_0));
  FDRE \op_b_reg[21] 
       (.C(s00_axi_aclk),
        .CE(op_a),
        .D(slv_reg3[21]),
        .Q(op_b[21]),
        .R(u_lcm_core_n_0));
  FDRE \op_b_reg[22] 
       (.C(s00_axi_aclk),
        .CE(op_a),
        .D(slv_reg3[22]),
        .Q(op_b[22]),
        .R(u_lcm_core_n_0));
  FDRE \op_b_reg[23] 
       (.C(s00_axi_aclk),
        .CE(op_a),
        .D(slv_reg3[23]),
        .Q(op_b[23]),
        .R(u_lcm_core_n_0));
  FDRE \op_b_reg[24] 
       (.C(s00_axi_aclk),
        .CE(op_a),
        .D(slv_reg3[24]),
        .Q(op_b[24]),
        .R(u_lcm_core_n_0));
  FDRE \op_b_reg[25] 
       (.C(s00_axi_aclk),
        .CE(op_a),
        .D(slv_reg3[25]),
        .Q(op_b[25]),
        .R(u_lcm_core_n_0));
  FDRE \op_b_reg[26] 
       (.C(s00_axi_aclk),
        .CE(op_a),
        .D(slv_reg3[26]),
        .Q(op_b[26]),
        .R(u_lcm_core_n_0));
  FDRE \op_b_reg[27] 
       (.C(s00_axi_aclk),
        .CE(op_a),
        .D(slv_reg3[27]),
        .Q(op_b[27]),
        .R(u_lcm_core_n_0));
  FDRE \op_b_reg[28] 
       (.C(s00_axi_aclk),
        .CE(op_a),
        .D(slv_reg3[28]),
        .Q(op_b[28]),
        .R(u_lcm_core_n_0));
  FDRE \op_b_reg[29] 
       (.C(s00_axi_aclk),
        .CE(op_a),
        .D(slv_reg3[29]),
        .Q(op_b[29]),
        .R(u_lcm_core_n_0));
  FDRE \op_b_reg[2] 
       (.C(s00_axi_aclk),
        .CE(op_a),
        .D(slv_reg3[2]),
        .Q(op_b[2]),
        .R(u_lcm_core_n_0));
  FDRE \op_b_reg[30] 
       (.C(s00_axi_aclk),
        .CE(op_a),
        .D(slv_reg3[30]),
        .Q(op_b[30]),
        .R(u_lcm_core_n_0));
  FDRE \op_b_reg[31] 
       (.C(s00_axi_aclk),
        .CE(op_a),
        .D(slv_reg3[31]),
        .Q(op_b[31]),
        .R(u_lcm_core_n_0));
  FDRE \op_b_reg[3] 
       (.C(s00_axi_aclk),
        .CE(op_a),
        .D(slv_reg3[3]),
        .Q(op_b[3]),
        .R(u_lcm_core_n_0));
  FDRE \op_b_reg[4] 
       (.C(s00_axi_aclk),
        .CE(op_a),
        .D(slv_reg3[4]),
        .Q(op_b[4]),
        .R(u_lcm_core_n_0));
  FDRE \op_b_reg[5] 
       (.C(s00_axi_aclk),
        .CE(op_a),
        .D(slv_reg3[5]),
        .Q(op_b[5]),
        .R(u_lcm_core_n_0));
  FDRE \op_b_reg[6] 
       (.C(s00_axi_aclk),
        .CE(op_a),
        .D(slv_reg3[6]),
        .Q(op_b[6]),
        .R(u_lcm_core_n_0));
  FDRE \op_b_reg[7] 
       (.C(s00_axi_aclk),
        .CE(op_a),
        .D(slv_reg3[7]),
        .Q(op_b[7]),
        .R(u_lcm_core_n_0));
  FDRE \op_b_reg[8] 
       (.C(s00_axi_aclk),
        .CE(op_a),
        .D(slv_reg3[8]),
        .Q(op_b[8]),
        .R(u_lcm_core_n_0));
  FDRE \op_b_reg[9] 
       (.C(s00_axi_aclk),
        .CE(op_a),
        .D(slv_reg3[9]),
        .Q(op_b[9]),
        .R(u_lcm_core_n_0));
  LUT4 #(
    .INIT(16'h1000)) 
    \slv_reg2[15]_i_1 
       (.I0(p_0_in_0[2]),
        .I1(p_0_in_0[0]),
        .I2(\slv_reg3[31]_i_2_n_0 ),
        .I3(s00_axi_wstrb[1]),
        .O(p_1_in[15]));
  LUT4 #(
    .INIT(16'h1000)) 
    \slv_reg2[23]_i_1 
       (.I0(p_0_in_0[2]),
        .I1(p_0_in_0[0]),
        .I2(\slv_reg3[31]_i_2_n_0 ),
        .I3(s00_axi_wstrb[2]),
        .O(p_1_in[23]));
  LUT4 #(
    .INIT(16'h0008)) 
    \slv_reg2[31]_i_1 
       (.I0(\slv_reg3[31]_i_2_n_0 ),
        .I1(s00_axi_wstrb[3]),
        .I2(p_0_in_0[2]),
        .I3(p_0_in_0[0]),
        .O(p_1_in[31]));
  LUT4 #(
    .INIT(16'h0008)) 
    \slv_reg2[7]_i_1 
       (.I0(\slv_reg3[31]_i_2_n_0 ),
        .I1(s00_axi_wstrb[0]),
        .I2(p_0_in_0[0]),
        .I3(p_0_in_0[2]),
        .O(p_1_in[7]));
  FDRE \slv_reg2_reg[0] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[7]),
        .D(s00_axi_wdata[0]),
        .Q(slv_reg2[0]),
        .R(u_lcm_core_n_0));
  FDRE \slv_reg2_reg[10] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[15]),
        .D(s00_axi_wdata[10]),
        .Q(slv_reg2[10]),
        .R(u_lcm_core_n_0));
  FDRE \slv_reg2_reg[11] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[15]),
        .D(s00_axi_wdata[11]),
        .Q(slv_reg2[11]),
        .R(u_lcm_core_n_0));
  FDRE \slv_reg2_reg[12] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[15]),
        .D(s00_axi_wdata[12]),
        .Q(slv_reg2[12]),
        .R(u_lcm_core_n_0));
  FDRE \slv_reg2_reg[13] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[15]),
        .D(s00_axi_wdata[13]),
        .Q(slv_reg2[13]),
        .R(u_lcm_core_n_0));
  FDRE \slv_reg2_reg[14] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[15]),
        .D(s00_axi_wdata[14]),
        .Q(slv_reg2[14]),
        .R(u_lcm_core_n_0));
  FDRE \slv_reg2_reg[15] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[15]),
        .D(s00_axi_wdata[15]),
        .Q(slv_reg2[15]),
        .R(u_lcm_core_n_0));
  FDRE \slv_reg2_reg[16] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[23]),
        .D(s00_axi_wdata[16]),
        .Q(slv_reg2[16]),
        .R(u_lcm_core_n_0));
  FDRE \slv_reg2_reg[17] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[23]),
        .D(s00_axi_wdata[17]),
        .Q(slv_reg2[17]),
        .R(u_lcm_core_n_0));
  FDRE \slv_reg2_reg[18] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[23]),
        .D(s00_axi_wdata[18]),
        .Q(slv_reg2[18]),
        .R(u_lcm_core_n_0));
  FDRE \slv_reg2_reg[19] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[23]),
        .D(s00_axi_wdata[19]),
        .Q(slv_reg2[19]),
        .R(u_lcm_core_n_0));
  FDRE \slv_reg2_reg[1] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[7]),
        .D(s00_axi_wdata[1]),
        .Q(slv_reg2[1]),
        .R(u_lcm_core_n_0));
  FDRE \slv_reg2_reg[20] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[23]),
        .D(s00_axi_wdata[20]),
        .Q(slv_reg2[20]),
        .R(u_lcm_core_n_0));
  FDRE \slv_reg2_reg[21] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[23]),
        .D(s00_axi_wdata[21]),
        .Q(slv_reg2[21]),
        .R(u_lcm_core_n_0));
  FDRE \slv_reg2_reg[22] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[23]),
        .D(s00_axi_wdata[22]),
        .Q(slv_reg2[22]),
        .R(u_lcm_core_n_0));
  FDRE \slv_reg2_reg[23] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[23]),
        .D(s00_axi_wdata[23]),
        .Q(slv_reg2[23]),
        .R(u_lcm_core_n_0));
  FDRE \slv_reg2_reg[24] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[31]),
        .D(s00_axi_wdata[24]),
        .Q(slv_reg2[24]),
        .R(u_lcm_core_n_0));
  FDRE \slv_reg2_reg[25] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[31]),
        .D(s00_axi_wdata[25]),
        .Q(slv_reg2[25]),
        .R(u_lcm_core_n_0));
  FDRE \slv_reg2_reg[26] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[31]),
        .D(s00_axi_wdata[26]),
        .Q(slv_reg2[26]),
        .R(u_lcm_core_n_0));
  FDRE \slv_reg2_reg[27] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[31]),
        .D(s00_axi_wdata[27]),
        .Q(slv_reg2[27]),
        .R(u_lcm_core_n_0));
  FDRE \slv_reg2_reg[28] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[31]),
        .D(s00_axi_wdata[28]),
        .Q(slv_reg2[28]),
        .R(u_lcm_core_n_0));
  FDRE \slv_reg2_reg[29] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[31]),
        .D(s00_axi_wdata[29]),
        .Q(slv_reg2[29]),
        .R(u_lcm_core_n_0));
  FDRE \slv_reg2_reg[2] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[7]),
        .D(s00_axi_wdata[2]),
        .Q(slv_reg2[2]),
        .R(u_lcm_core_n_0));
  FDRE \slv_reg2_reg[30] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[31]),
        .D(s00_axi_wdata[30]),
        .Q(slv_reg2[30]),
        .R(u_lcm_core_n_0));
  FDRE \slv_reg2_reg[31] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[31]),
        .D(s00_axi_wdata[31]),
        .Q(slv_reg2[31]),
        .R(u_lcm_core_n_0));
  FDRE \slv_reg2_reg[3] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[7]),
        .D(s00_axi_wdata[3]),
        .Q(slv_reg2[3]),
        .R(u_lcm_core_n_0));
  FDRE \slv_reg2_reg[4] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[7]),
        .D(s00_axi_wdata[4]),
        .Q(slv_reg2[4]),
        .R(u_lcm_core_n_0));
  FDRE \slv_reg2_reg[5] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[7]),
        .D(s00_axi_wdata[5]),
        .Q(slv_reg2[5]),
        .R(u_lcm_core_n_0));
  FDRE \slv_reg2_reg[6] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[7]),
        .D(s00_axi_wdata[6]),
        .Q(slv_reg2[6]),
        .R(u_lcm_core_n_0));
  FDRE \slv_reg2_reg[7] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[7]),
        .D(s00_axi_wdata[7]),
        .Q(slv_reg2[7]),
        .R(u_lcm_core_n_0));
  FDRE \slv_reg2_reg[8] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[15]),
        .D(s00_axi_wdata[8]),
        .Q(slv_reg2[8]),
        .R(u_lcm_core_n_0));
  FDRE \slv_reg2_reg[9] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[15]),
        .D(s00_axi_wdata[9]),
        .Q(slv_reg2[9]),
        .R(u_lcm_core_n_0));
  LUT4 #(
    .INIT(16'h4000)) 
    \slv_reg3[15]_i_1 
       (.I0(p_0_in_0[2]),
        .I1(p_0_in_0[0]),
        .I2(\slv_reg3[31]_i_2_n_0 ),
        .I3(s00_axi_wstrb[1]),
        .O(\slv_reg3[15]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h4000)) 
    \slv_reg3[23]_i_1 
       (.I0(p_0_in_0[2]),
        .I1(p_0_in_0[0]),
        .I2(\slv_reg3[31]_i_2_n_0 ),
        .I3(s00_axi_wstrb[2]),
        .O(\slv_reg3[23]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h0800)) 
    \slv_reg3[31]_i_1 
       (.I0(\slv_reg3[31]_i_2_n_0 ),
        .I1(s00_axi_wstrb[3]),
        .I2(p_0_in_0[2]),
        .I3(p_0_in_0[0]),
        .O(\slv_reg3[31]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h80000000)) 
    \slv_reg3[31]_i_2 
       (.I0(p_0_in_0[1]),
        .I1(S_AXI_WREADY),
        .I2(S_AXI_AWREADY),
        .I3(s00_axi_wvalid),
        .I4(s00_axi_awvalid),
        .O(\slv_reg3[31]_i_2_n_0 ));
  LUT4 #(
    .INIT(16'h0800)) 
    \slv_reg3[7]_i_1 
       (.I0(\slv_reg3[31]_i_2_n_0 ),
        .I1(p_0_in_0[0]),
        .I2(p_0_in_0[2]),
        .I3(s00_axi_wstrb[0]),
        .O(\slv_reg3[7]_i_1_n_0 ));
  FDRE \slv_reg3_reg[0] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg3[7]_i_1_n_0 ),
        .D(s00_axi_wdata[0]),
        .Q(slv_reg3[0]),
        .R(u_lcm_core_n_0));
  FDRE \slv_reg3_reg[10] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg3[15]_i_1_n_0 ),
        .D(s00_axi_wdata[10]),
        .Q(slv_reg3[10]),
        .R(u_lcm_core_n_0));
  FDRE \slv_reg3_reg[11] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg3[15]_i_1_n_0 ),
        .D(s00_axi_wdata[11]),
        .Q(slv_reg3[11]),
        .R(u_lcm_core_n_0));
  FDRE \slv_reg3_reg[12] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg3[15]_i_1_n_0 ),
        .D(s00_axi_wdata[12]),
        .Q(slv_reg3[12]),
        .R(u_lcm_core_n_0));
  FDRE \slv_reg3_reg[13] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg3[15]_i_1_n_0 ),
        .D(s00_axi_wdata[13]),
        .Q(slv_reg3[13]),
        .R(u_lcm_core_n_0));
  FDRE \slv_reg3_reg[14] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg3[15]_i_1_n_0 ),
        .D(s00_axi_wdata[14]),
        .Q(slv_reg3[14]),
        .R(u_lcm_core_n_0));
  FDRE \slv_reg3_reg[15] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg3[15]_i_1_n_0 ),
        .D(s00_axi_wdata[15]),
        .Q(slv_reg3[15]),
        .R(u_lcm_core_n_0));
  FDRE \slv_reg3_reg[16] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg3[23]_i_1_n_0 ),
        .D(s00_axi_wdata[16]),
        .Q(slv_reg3[16]),
        .R(u_lcm_core_n_0));
  FDRE \slv_reg3_reg[17] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg3[23]_i_1_n_0 ),
        .D(s00_axi_wdata[17]),
        .Q(slv_reg3[17]),
        .R(u_lcm_core_n_0));
  FDRE \slv_reg3_reg[18] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg3[23]_i_1_n_0 ),
        .D(s00_axi_wdata[18]),
        .Q(slv_reg3[18]),
        .R(u_lcm_core_n_0));
  FDRE \slv_reg3_reg[19] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg3[23]_i_1_n_0 ),
        .D(s00_axi_wdata[19]),
        .Q(slv_reg3[19]),
        .R(u_lcm_core_n_0));
  FDRE \slv_reg3_reg[1] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg3[7]_i_1_n_0 ),
        .D(s00_axi_wdata[1]),
        .Q(slv_reg3[1]),
        .R(u_lcm_core_n_0));
  FDRE \slv_reg3_reg[20] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg3[23]_i_1_n_0 ),
        .D(s00_axi_wdata[20]),
        .Q(slv_reg3[20]),
        .R(u_lcm_core_n_0));
  FDRE \slv_reg3_reg[21] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg3[23]_i_1_n_0 ),
        .D(s00_axi_wdata[21]),
        .Q(slv_reg3[21]),
        .R(u_lcm_core_n_0));
  FDRE \slv_reg3_reg[22] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg3[23]_i_1_n_0 ),
        .D(s00_axi_wdata[22]),
        .Q(slv_reg3[22]),
        .R(u_lcm_core_n_0));
  FDRE \slv_reg3_reg[23] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg3[23]_i_1_n_0 ),
        .D(s00_axi_wdata[23]),
        .Q(slv_reg3[23]),
        .R(u_lcm_core_n_0));
  FDRE \slv_reg3_reg[24] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg3[31]_i_1_n_0 ),
        .D(s00_axi_wdata[24]),
        .Q(slv_reg3[24]),
        .R(u_lcm_core_n_0));
  FDRE \slv_reg3_reg[25] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg3[31]_i_1_n_0 ),
        .D(s00_axi_wdata[25]),
        .Q(slv_reg3[25]),
        .R(u_lcm_core_n_0));
  FDRE \slv_reg3_reg[26] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg3[31]_i_1_n_0 ),
        .D(s00_axi_wdata[26]),
        .Q(slv_reg3[26]),
        .R(u_lcm_core_n_0));
  FDRE \slv_reg3_reg[27] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg3[31]_i_1_n_0 ),
        .D(s00_axi_wdata[27]),
        .Q(slv_reg3[27]),
        .R(u_lcm_core_n_0));
  FDRE \slv_reg3_reg[28] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg3[31]_i_1_n_0 ),
        .D(s00_axi_wdata[28]),
        .Q(slv_reg3[28]),
        .R(u_lcm_core_n_0));
  FDRE \slv_reg3_reg[29] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg3[31]_i_1_n_0 ),
        .D(s00_axi_wdata[29]),
        .Q(slv_reg3[29]),
        .R(u_lcm_core_n_0));
  FDRE \slv_reg3_reg[2] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg3[7]_i_1_n_0 ),
        .D(s00_axi_wdata[2]),
        .Q(slv_reg3[2]),
        .R(u_lcm_core_n_0));
  FDRE \slv_reg3_reg[30] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg3[31]_i_1_n_0 ),
        .D(s00_axi_wdata[30]),
        .Q(slv_reg3[30]),
        .R(u_lcm_core_n_0));
  FDRE \slv_reg3_reg[31] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg3[31]_i_1_n_0 ),
        .D(s00_axi_wdata[31]),
        .Q(slv_reg3[31]),
        .R(u_lcm_core_n_0));
  FDRE \slv_reg3_reg[3] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg3[7]_i_1_n_0 ),
        .D(s00_axi_wdata[3]),
        .Q(slv_reg3[3]),
        .R(u_lcm_core_n_0));
  FDRE \slv_reg3_reg[4] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg3[7]_i_1_n_0 ),
        .D(s00_axi_wdata[4]),
        .Q(slv_reg3[4]),
        .R(u_lcm_core_n_0));
  FDRE \slv_reg3_reg[5] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg3[7]_i_1_n_0 ),
        .D(s00_axi_wdata[5]),
        .Q(slv_reg3[5]),
        .R(u_lcm_core_n_0));
  FDRE \slv_reg3_reg[6] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg3[7]_i_1_n_0 ),
        .D(s00_axi_wdata[6]),
        .Q(slv_reg3[6]),
        .R(u_lcm_core_n_0));
  FDRE \slv_reg3_reg[7] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg3[7]_i_1_n_0 ),
        .D(s00_axi_wdata[7]),
        .Q(slv_reg3[7]),
        .R(u_lcm_core_n_0));
  FDRE \slv_reg3_reg[8] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg3[15]_i_1_n_0 ),
        .D(s00_axi_wdata[8]),
        .Q(slv_reg3[8]),
        .R(u_lcm_core_n_0));
  FDRE \slv_reg3_reg[9] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg3[15]_i_1_n_0 ),
        .D(s00_axi_wdata[9]),
        .Q(slv_reg3[9]),
        .R(u_lcm_core_n_0));
  LUT3 #(
    .INIT(8'h08)) 
    slv_reg_rden
       (.I0(S_AXI_ARREADY),
        .I1(s00_axi_arvalid),
        .I2(s00_axi_rvalid),
        .O(slv_reg_rden__0));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_binary_gcd u_binary_gcd
       (.E(gcd_result),
        .Q(op_b),
        .done_reg_0(u_lcm_core_n_0),
        .done_reg_1(u_lcm_core_n_5),
        .gcd_done(gcd_done),
        .\gcd_reg[30]_0 ({\op_a_reg_n_0_[31] ,\op_a_reg_n_0_[30] ,\op_a_reg_n_0_[29] ,\op_a_reg_n_0_[28] ,\op_a_reg_n_0_[27] ,\op_a_reg_n_0_[26] ,\op_a_reg_n_0_[25] ,\op_a_reg_n_0_[24] ,\op_a_reg_n_0_[23] ,\op_a_reg_n_0_[22] ,\op_a_reg_n_0_[21] ,\op_a_reg_n_0_[20] ,\op_a_reg_n_0_[19] ,\op_a_reg_n_0_[18] ,\op_a_reg_n_0_[17] ,\op_a_reg_n_0_[16] ,\op_a_reg_n_0_[15] ,\op_a_reg_n_0_[14] ,\op_a_reg_n_0_[13] ,\op_a_reg_n_0_[12] ,\op_a_reg_n_0_[11] ,\op_a_reg_n_0_[10] ,\op_a_reg_n_0_[9] ,\op_a_reg_n_0_[8] ,\op_a_reg_n_0_[7] ,\op_a_reg_n_0_[6] ,\op_a_reg_n_0_[5] ,\op_a_reg_n_0_[4] ,\op_a_reg_n_0_[3] ,\op_a_reg_n_0_[2] ,\op_a_reg_n_0_[1] ,\op_a_reg_n_0_[0] }),
        .\gcd_reg[31]_0 (gcd_out),
        .lcm_start_reg(\FSM_onehot_ctrl_state_reg_n_0_[1] ),
        .\op_a_reg[16] (u_binary_gcd_n_2),
        .\op_a_reg[19] (u_binary_gcd_n_3),
        .\op_a_reg[23] (u_binary_gcd_n_1),
        .\op_a_reg[29] (u_binary_gcd_n_4),
        .s00_axi_aclk(s00_axi_aclk),
        .s00_axi_aresetn(s00_axi_aresetn),
        .\shift_count_reg[5]_0 (u_lcm_core_n_6),
        .\shift_count_reg[5]_1 (u_lcm_core_n_7),
        .\shift_count_reg[5]_2 (u_lcm_core_n_9),
        .\shift_count_reg[5]_3 (u_lcm_core_n_8),
        .state_reg_0(gcd_start_reg_n_0));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_lcm_core u_lcm_core
       (.E(lcm_result),
        .\FSM_onehot_ctrl_state_reg[0] (u_lcm_core_n_3),
        .\FSM_onehot_ctrl_state_reg[1] (\FSM_onehot_ctrl_state_reg_n_0_[0] ),
        .\FSM_onehot_ctrl_state_reg[2] (u_lcm_core_n_12),
        .\FSM_onehot_ctrl_state_reg[2]_0 (\FSM_onehot_ctrl_state_reg_n_0_[2] ),
        .\FSM_onehot_ctrl_state_reg[2]_1 (\FSM_onehot_ctrl_state_reg_n_0_[1] ),
        .\FSM_onehot_state[2]_i_2_0 (u_binary_gcd_n_4),
        .\FSM_onehot_state_reg[2]_0 (lcm_start_reg_n_0),
        .Q(slv_reg3),
        .\dividend_shift_reg[31]_0 ({\op_a_reg_n_0_[31] ,\op_a_reg_n_0_[30] ,\op_a_reg_n_0_[29] ,\op_a_reg_n_0_[28] ,\op_a_reg_n_0_[27] ,\op_a_reg_n_0_[26] ,\op_a_reg_n_0_[25] ,\op_a_reg_n_0_[24] ,\op_a_reg_n_0_[23] ,\op_a_reg_n_0_[22] ,\op_a_reg_n_0_[21] ,\op_a_reg_n_0_[20] ,\op_a_reg_n_0_[19] ,\op_a_reg_n_0_[18] ,\op_a_reg_n_0_[17] ,\op_a_reg_n_0_[16] ,\op_a_reg_n_0_[15] ,\op_a_reg_n_0_[14] ,\op_a_reg_n_0_[13] ,\op_a_reg_n_0_[12] ,\op_a_reg_n_0_[11] ,\op_a_reg_n_0_[10] ,\op_a_reg_n_0_[9] ,\op_a_reg_n_0_[8] ,\op_a_reg_n_0_[7] ,\op_a_reg_n_0_[6] ,\op_a_reg_n_0_[5] ,\op_a_reg_n_0_[4] ,\op_a_reg_n_0_[3] ,\op_a_reg_n_0_[2] ,\op_a_reg_n_0_[1] ,\op_a_reg_n_0_[0] }),
        .\divisor_reg[31]_0 ({\gcd_result_reg_n_0_[31] ,\gcd_result_reg_n_0_[30] ,\gcd_result_reg_n_0_[29] ,\gcd_result_reg_n_0_[28] ,\gcd_result_reg_n_0_[27] ,\gcd_result_reg_n_0_[26] ,\gcd_result_reg_n_0_[25] ,\gcd_result_reg_n_0_[24] ,\gcd_result_reg_n_0_[23] ,\gcd_result_reg_n_0_[22] ,\gcd_result_reg_n_0_[21] ,\gcd_result_reg_n_0_[20] ,\gcd_result_reg_n_0_[19] ,\gcd_result_reg_n_0_[18] ,\gcd_result_reg_n_0_[17] ,\gcd_result_reg_n_0_[16] ,\gcd_result_reg_n_0_[15] ,\gcd_result_reg_n_0_[14] ,\gcd_result_reg_n_0_[13] ,\gcd_result_reg_n_0_[12] ,\gcd_result_reg_n_0_[11] ,\gcd_result_reg_n_0_[10] ,\gcd_result_reg_n_0_[9] ,\gcd_result_reg_n_0_[8] ,\gcd_result_reg_n_0_[7] ,\gcd_result_reg_n_0_[6] ,\gcd_result_reg_n_0_[5] ,\gcd_result_reg_n_0_[4] ,\gcd_result_reg_n_0_[3] ,\gcd_result_reg_n_0_[2] ,\gcd_result_reg_n_0_[1] ,\gcd_result_reg_n_0_[0] }),
        .done_reg(done_reg),
        .done_reg__0_0(u_lcm_core_n_2),
        .done_reg__0_1(u_lcm_core_n_4),
        .done_reg_reg(done_reg_i_2_n_0),
        .gcd_done(gcd_done),
        .\lcm_reg[63]_0 (lcm),
        .op_a(op_a),
        .\op_a_reg[14] (u_lcm_core_n_9),
        .\op_a_reg[24] (u_lcm_core_n_5),
        .\op_a_reg[24]_0 (u_lcm_core_n_8),
        .\op_b_reg[12] (u_lcm_core_n_6),
        .\op_b_reg[31] (u_lcm_core_n_7),
        .p_0_in_0(p_0_in_0),
        .product_0(S_AXI_AWREADY),
        .product_1(S_AXI_WREADY),
        .product__2_0(u_binary_gcd_n_1),
        .s00_axi_aclk(s00_axi_aclk),
        .s00_axi_aresetn(s00_axi_aresetn),
        .s00_axi_aresetn_0(u_lcm_core_n_0),
        .s00_axi_awvalid(s00_axi_awvalid),
        .s00_axi_awvalid_0(u_lcm_core_n_10),
        .s00_axi_wdata(s00_axi_wdata[1:0]),
        .s00_axi_wstrb(s00_axi_wstrb[0]),
        .s00_axi_wvalid(s00_axi_wvalid),
        .\x[31]_i_3 (u_binary_gcd_n_2),
        .\x[31]_i_3_0 (u_binary_gcd_n_3),
        .\x[31]_i_5_0 (op_b));
endmodule

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_lcm_core
   (s00_axi_aresetn_0,
    op_a,
    done_reg__0_0,
    \FSM_onehot_ctrl_state_reg[0] ,
    done_reg__0_1,
    \op_a_reg[24] ,
    \op_b_reg[12] ,
    \op_b_reg[31] ,
    \op_a_reg[24]_0 ,
    \op_a_reg[14] ,
    s00_axi_awvalid_0,
    E,
    \FSM_onehot_ctrl_state_reg[2] ,
    \lcm_reg[63]_0 ,
    s00_axi_aclk,
    Q,
    \FSM_onehot_ctrl_state_reg[2]_0 ,
    gcd_done,
    \FSM_onehot_ctrl_state_reg[2]_1 ,
    \FSM_onehot_ctrl_state_reg[1] ,
    \FSM_onehot_state_reg[2]_0 ,
    product__2_0,
    \x[31]_i_5_0 ,
    \x[31]_i_3 ,
    \x[31]_i_3_0 ,
    \dividend_shift_reg[31]_0 ,
    \FSM_onehot_state[2]_i_2_0 ,
    s00_axi_wdata,
    s00_axi_wstrb,
    p_0_in_0,
    s00_axi_awvalid,
    s00_axi_wvalid,
    product_0,
    product_1,
    s00_axi_aresetn,
    \divisor_reg[31]_0 ,
    done_reg_reg,
    done_reg);
  output s00_axi_aresetn_0;
  output op_a;
  output done_reg__0_0;
  output \FSM_onehot_ctrl_state_reg[0] ;
  output done_reg__0_1;
  output \op_a_reg[24] ;
  output \op_b_reg[12] ;
  output \op_b_reg[31] ;
  output \op_a_reg[24]_0 ;
  output \op_a_reg[14] ;
  output s00_axi_awvalid_0;
  output [0:0]E;
  output \FSM_onehot_ctrl_state_reg[2] ;
  output [63:0]\lcm_reg[63]_0 ;
  input s00_axi_aclk;
  input [31:0]Q;
  input \FSM_onehot_ctrl_state_reg[2]_0 ;
  input gcd_done;
  input \FSM_onehot_ctrl_state_reg[2]_1 ;
  input \FSM_onehot_ctrl_state_reg[1] ;
  input \FSM_onehot_state_reg[2]_0 ;
  input product__2_0;
  input [31:0]\x[31]_i_5_0 ;
  input \x[31]_i_3 ;
  input \x[31]_i_3_0 ;
  input [31:0]\dividend_shift_reg[31]_0 ;
  input \FSM_onehot_state[2]_i_2_0 ;
  input [1:0]s00_axi_wdata;
  input [0:0]s00_axi_wstrb;
  input [2:0]p_0_in_0;
  input s00_axi_awvalid;
  input s00_axi_wvalid;
  input product_0;
  input product_1;
  input s00_axi_aresetn;
  input [31:0]\divisor_reg[31]_0 ;
  input done_reg_reg;
  input done_reg;

  wire [0:0]E;
  wire \FSM_onehot_ctrl_state_reg[0] ;
  wire \FSM_onehot_ctrl_state_reg[1] ;
  wire \FSM_onehot_ctrl_state_reg[2] ;
  wire \FSM_onehot_ctrl_state_reg[2]_0 ;
  wire \FSM_onehot_ctrl_state_reg[2]_1 ;
  wire \FSM_onehot_state[0]_i_1_n_0 ;
  wire \FSM_onehot_state[1]_i_1_n_0 ;
  wire \FSM_onehot_state[2]_i_10_n_0 ;
  wire \FSM_onehot_state[2]_i_1_n_0 ;
  wire \FSM_onehot_state[2]_i_2_0 ;
  wire \FSM_onehot_state[2]_i_2_n_0 ;
  wire \FSM_onehot_state[2]_i_3_n_0 ;
  wire \FSM_onehot_state[2]_i_4_n_0 ;
  wire \FSM_onehot_state[2]_i_5_n_0 ;
  wire \FSM_onehot_state[2]_i_6_n_0 ;
  wire \FSM_onehot_state[2]_i_7_n_0 ;
  wire \FSM_onehot_state[2]_i_8_n_0 ;
  wire \FSM_onehot_state[2]_i_9_n_0 ;
  wire \FSM_onehot_state_reg[2]_0 ;
  wire \FSM_onehot_state_reg_n_0_[0] ;
  wire \FSM_onehot_state_reg_n_0_[1] ;
  wire \FSM_onehot_state_reg_n_0_[2] ;
  wire [31:0]Q;
  wire bit_count;
  wire \bit_count[0]_i_1_n_0 ;
  wire \bit_count[1]_i_1_n_0 ;
  wire \bit_count[2]_i_1_n_0 ;
  wire \bit_count[3]_i_1_n_0 ;
  wire \bit_count[4]_i_1_n_0 ;
  wire \bit_count[5]_i_2_n_0 ;
  wire \bit_count[5]_i_3_n_0 ;
  wire \bit_count_reg_n_0_[0] ;
  wire \bit_count_reg_n_0_[1] ;
  wire \bit_count_reg_n_0_[2] ;
  wire \bit_count_reg_n_0_[3] ;
  wire \bit_count_reg_n_0_[4] ;
  wire \bit_count_reg_n_0_[5] ;
  wire dividend_shift;
  wire \dividend_shift[0]_i_1_n_0 ;
  wire \dividend_shift[10]_i_1_n_0 ;
  wire \dividend_shift[11]_i_1_n_0 ;
  wire \dividend_shift[12]_i_1_n_0 ;
  wire \dividend_shift[13]_i_1_n_0 ;
  wire \dividend_shift[14]_i_1_n_0 ;
  wire \dividend_shift[15]_i_1_n_0 ;
  wire \dividend_shift[16]_i_1_n_0 ;
  wire \dividend_shift[17]_i_1_n_0 ;
  wire \dividend_shift[18]_i_1_n_0 ;
  wire \dividend_shift[19]_i_1_n_0 ;
  wire \dividend_shift[1]_i_1_n_0 ;
  wire \dividend_shift[20]_i_1_n_0 ;
  wire \dividend_shift[21]_i_1_n_0 ;
  wire \dividend_shift[22]_i_1_n_0 ;
  wire \dividend_shift[23]_i_1_n_0 ;
  wire \dividend_shift[24]_i_1_n_0 ;
  wire \dividend_shift[25]_i_1_n_0 ;
  wire \dividend_shift[26]_i_1_n_0 ;
  wire \dividend_shift[27]_i_1_n_0 ;
  wire \dividend_shift[28]_i_1_n_0 ;
  wire \dividend_shift[29]_i_1_n_0 ;
  wire \dividend_shift[2]_i_1_n_0 ;
  wire \dividend_shift[30]_i_1_n_0 ;
  wire \dividend_shift[31]_i_2_n_0 ;
  wire \dividend_shift[3]_i_1_n_0 ;
  wire \dividend_shift[4]_i_1_n_0 ;
  wire \dividend_shift[5]_i_1_n_0 ;
  wire \dividend_shift[6]_i_1_n_0 ;
  wire \dividend_shift[7]_i_1_n_0 ;
  wire \dividend_shift[8]_i_1_n_0 ;
  wire \dividend_shift[9]_i_1_n_0 ;
  wire [31:0]\dividend_shift_reg[31]_0 ;
  wire [31:0]divisor;
  wire \divisor[31]_i_10_n_0 ;
  wire \divisor[31]_i_2_n_0 ;
  wire \divisor[31]_i_3_n_0 ;
  wire \divisor[31]_i_4_n_0 ;
  wire \divisor[31]_i_5_n_0 ;
  wire \divisor[31]_i_6_n_0 ;
  wire \divisor[31]_i_7_n_0 ;
  wire \divisor[31]_i_8_n_0 ;
  wire \divisor[31]_i_9_n_0 ;
  wire divisor_0;
  wire [31:0]\divisor_reg[31]_0 ;
  wire done_i_1_n_0;
  wire done_reg;
  wire done_reg__0_0;
  wire done_reg__0_1;
  wire done_reg_reg;
  wire \gcd[31]_i_6_n_0 ;
  wire \gcd[31]_i_7_n_0 ;
  wire gcd_done;
  wire [31:1]in12;
  wire \lcm[0]_i_1_n_0 ;
  wire \lcm[10]_i_1_n_0 ;
  wire \lcm[11]_i_1_n_0 ;
  wire \lcm[12]_i_1_n_0 ;
  wire \lcm[13]_i_1_n_0 ;
  wire \lcm[14]_i_1_n_0 ;
  wire \lcm[15]_i_1_n_0 ;
  wire \lcm[16]_i_1_n_0 ;
  wire \lcm[17]_i_1_n_0 ;
  wire \lcm[18]_i_1_n_0 ;
  wire \lcm[19]_i_1_n_0 ;
  wire \lcm[1]_i_1_n_0 ;
  wire \lcm[20]_i_1_n_0 ;
  wire \lcm[21]_i_1_n_0 ;
  wire \lcm[22]_i_1_n_0 ;
  wire \lcm[23]_i_1_n_0 ;
  wire \lcm[24]_i_1_n_0 ;
  wire \lcm[25]_i_1_n_0 ;
  wire \lcm[26]_i_1_n_0 ;
  wire \lcm[27]_i_1_n_0 ;
  wire \lcm[28]_i_1_n_0 ;
  wire \lcm[29]_i_1_n_0 ;
  wire \lcm[2]_i_1_n_0 ;
  wire \lcm[30]_i_1_n_0 ;
  wire \lcm[31]_i_1_n_0 ;
  wire \lcm[32]_i_1_n_0 ;
  wire \lcm[33]_i_1_n_0 ;
  wire \lcm[34]_i_1_n_0 ;
  wire \lcm[35]_i_1_n_0 ;
  wire \lcm[36]_i_1_n_0 ;
  wire \lcm[37]_i_1_n_0 ;
  wire \lcm[38]_i_1_n_0 ;
  wire \lcm[39]_i_1_n_0 ;
  wire \lcm[3]_i_1_n_0 ;
  wire \lcm[40]_i_1_n_0 ;
  wire \lcm[41]_i_1_n_0 ;
  wire \lcm[42]_i_1_n_0 ;
  wire \lcm[43]_i_1_n_0 ;
  wire \lcm[44]_i_1_n_0 ;
  wire \lcm[45]_i_1_n_0 ;
  wire \lcm[46]_i_1_n_0 ;
  wire \lcm[47]_i_1_n_0 ;
  wire \lcm[48]_i_1_n_0 ;
  wire \lcm[49]_i_1_n_0 ;
  wire \lcm[4]_i_1_n_0 ;
  wire \lcm[50]_i_1_n_0 ;
  wire \lcm[51]_i_1_n_0 ;
  wire \lcm[52]_i_1_n_0 ;
  wire \lcm[53]_i_1_n_0 ;
  wire \lcm[54]_i_1_n_0 ;
  wire \lcm[55]_i_1_n_0 ;
  wire \lcm[56]_i_1_n_0 ;
  wire \lcm[57]_i_1_n_0 ;
  wire \lcm[58]_i_1_n_0 ;
  wire \lcm[59]_i_1_n_0 ;
  wire \lcm[5]_i_1_n_0 ;
  wire \lcm[60]_i_1_n_0 ;
  wire \lcm[61]_i_1_n_0 ;
  wire \lcm[62]_i_1_n_0 ;
  wire \lcm[63]_i_1_n_0 ;
  wire \lcm[6]_i_1_n_0 ;
  wire \lcm[7]_i_1_n_0 ;
  wire \lcm[8]_i_1_n_0 ;
  wire \lcm[9]_i_1_n_0 ;
  wire lcm_done;
  wire [63:0]\lcm_reg[63]_0 ;
  wire op_a;
  wire \op_a_reg[14] ;
  wire \op_a_reg[24] ;
  wire \op_a_reg[24]_0 ;
  wire \op_b[31]_i_2_n_0 ;
  wire \op_b_reg[12] ;
  wire \op_b_reg[31] ;
  wire [2:0]p_0_in_0;
  wire product_0;
  wire product_1;
  wire product__0_n_100;
  wire product__0_n_101;
  wire product__0_n_102;
  wire product__0_n_103;
  wire product__0_n_104;
  wire product__0_n_105;
  wire product__0_n_58;
  wire product__0_n_59;
  wire product__0_n_60;
  wire product__0_n_61;
  wire product__0_n_62;
  wire product__0_n_63;
  wire product__0_n_64;
  wire product__0_n_65;
  wire product__0_n_66;
  wire product__0_n_67;
  wire product__0_n_68;
  wire product__0_n_69;
  wire product__0_n_70;
  wire product__0_n_71;
  wire product__0_n_72;
  wire product__0_n_73;
  wire product__0_n_74;
  wire product__0_n_75;
  wire product__0_n_76;
  wire product__0_n_77;
  wire product__0_n_78;
  wire product__0_n_79;
  wire product__0_n_80;
  wire product__0_n_81;
  wire product__0_n_82;
  wire product__0_n_83;
  wire product__0_n_84;
  wire product__0_n_85;
  wire product__0_n_86;
  wire product__0_n_87;
  wire product__0_n_88;
  wire product__0_n_89;
  wire product__0_n_90;
  wire product__0_n_91;
  wire product__0_n_92;
  wire product__0_n_93;
  wire product__0_n_94;
  wire product__0_n_95;
  wire product__0_n_96;
  wire product__0_n_97;
  wire product__0_n_98;
  wire product__0_n_99;
  wire product__1_n_100;
  wire product__1_n_101;
  wire product__1_n_102;
  wire product__1_n_103;
  wire product__1_n_104;
  wire product__1_n_105;
  wire product__1_n_106;
  wire product__1_n_107;
  wire product__1_n_108;
  wire product__1_n_109;
  wire product__1_n_110;
  wire product__1_n_111;
  wire product__1_n_112;
  wire product__1_n_113;
  wire product__1_n_114;
  wire product__1_n_115;
  wire product__1_n_116;
  wire product__1_n_117;
  wire product__1_n_118;
  wire product__1_n_119;
  wire product__1_n_120;
  wire product__1_n_121;
  wire product__1_n_122;
  wire product__1_n_123;
  wire product__1_n_124;
  wire product__1_n_125;
  wire product__1_n_126;
  wire product__1_n_127;
  wire product__1_n_128;
  wire product__1_n_129;
  wire product__1_n_130;
  wire product__1_n_131;
  wire product__1_n_132;
  wire product__1_n_133;
  wire product__1_n_134;
  wire product__1_n_135;
  wire product__1_n_136;
  wire product__1_n_137;
  wire product__1_n_138;
  wire product__1_n_139;
  wire product__1_n_140;
  wire product__1_n_141;
  wire product__1_n_142;
  wire product__1_n_143;
  wire product__1_n_144;
  wire product__1_n_145;
  wire product__1_n_146;
  wire product__1_n_147;
  wire product__1_n_148;
  wire product__1_n_149;
  wire product__1_n_150;
  wire product__1_n_151;
  wire product__1_n_152;
  wire product__1_n_153;
  wire product__1_n_58;
  wire product__1_n_59;
  wire product__1_n_60;
  wire product__1_n_61;
  wire product__1_n_62;
  wire product__1_n_63;
  wire product__1_n_64;
  wire product__1_n_65;
  wire product__1_n_66;
  wire product__1_n_67;
  wire product__1_n_68;
  wire product__1_n_69;
  wire product__1_n_70;
  wire product__1_n_71;
  wire product__1_n_72;
  wire product__1_n_73;
  wire product__1_n_74;
  wire product__1_n_75;
  wire product__1_n_76;
  wire product__1_n_77;
  wire product__1_n_78;
  wire product__1_n_79;
  wire product__1_n_80;
  wire product__1_n_81;
  wire product__1_n_82;
  wire product__1_n_83;
  wire product__1_n_84;
  wire product__1_n_85;
  wire product__1_n_86;
  wire product__1_n_87;
  wire product__1_n_88;
  wire product__1_n_89;
  wire product__1_n_90;
  wire product__1_n_91;
  wire product__1_n_92;
  wire product__1_n_93;
  wire product__1_n_94;
  wire product__1_n_95;
  wire product__1_n_96;
  wire product__1_n_97;
  wire product__1_n_98;
  wire product__1_n_99;
  wire product__2_0;
  wire product__2_n_100;
  wire product__2_n_101;
  wire product__2_n_102;
  wire product__2_n_103;
  wire product__2_n_104;
  wire product__2_n_105;
  wire product__2_n_58;
  wire product__2_n_59;
  wire product__2_n_60;
  wire product__2_n_61;
  wire product__2_n_62;
  wire product__2_n_63;
  wire product__2_n_64;
  wire product__2_n_65;
  wire product__2_n_66;
  wire product__2_n_67;
  wire product__2_n_68;
  wire product__2_n_69;
  wire product__2_n_70;
  wire product__2_n_71;
  wire product__2_n_72;
  wire product__2_n_73;
  wire product__2_n_74;
  wire product__2_n_75;
  wire product__2_n_76;
  wire product__2_n_77;
  wire product__2_n_78;
  wire product__2_n_79;
  wire product__2_n_80;
  wire product__2_n_81;
  wire product__2_n_82;
  wire product__2_n_83;
  wire product__2_n_84;
  wire product__2_n_85;
  wire product__2_n_86;
  wire product__2_n_87;
  wire product__2_n_88;
  wire product__2_n_89;
  wire product__2_n_90;
  wire product__2_n_91;
  wire product__2_n_92;
  wire product__2_n_93;
  wire product__2_n_94;
  wire product__2_n_95;
  wire product__2_n_96;
  wire product__2_n_97;
  wire product__2_n_98;
  wire product__2_n_99;
  wire [63:16]product__3;
  wire product_carry__0_i_1_n_0;
  wire product_carry__0_i_2_n_0;
  wire product_carry__0_i_3_n_0;
  wire product_carry__0_i_4_n_0;
  wire product_carry__0_n_0;
  wire product_carry__0_n_1;
  wire product_carry__0_n_2;
  wire product_carry__0_n_3;
  wire product_carry__10_i_1_n_0;
  wire product_carry__10_i_2_n_0;
  wire product_carry__10_i_3_n_0;
  wire product_carry__10_i_4_n_0;
  wire product_carry__10_n_1;
  wire product_carry__10_n_2;
  wire product_carry__10_n_3;
  wire product_carry__1_i_1_n_0;
  wire product_carry__1_i_2_n_0;
  wire product_carry__1_i_3_n_0;
  wire product_carry__1_i_4_n_0;
  wire product_carry__1_n_0;
  wire product_carry__1_n_1;
  wire product_carry__1_n_2;
  wire product_carry__1_n_3;
  wire product_carry__2_i_1_n_0;
  wire product_carry__2_i_2_n_0;
  wire product_carry__2_i_3_n_0;
  wire product_carry__2_i_4_n_0;
  wire product_carry__2_n_0;
  wire product_carry__2_n_1;
  wire product_carry__2_n_2;
  wire product_carry__2_n_3;
  wire product_carry__3_i_1_n_0;
  wire product_carry__3_i_2_n_0;
  wire product_carry__3_i_3_n_0;
  wire product_carry__3_i_4_n_0;
  wire product_carry__3_n_0;
  wire product_carry__3_n_1;
  wire product_carry__3_n_2;
  wire product_carry__3_n_3;
  wire product_carry__4_i_1_n_0;
  wire product_carry__4_i_2_n_0;
  wire product_carry__4_i_3_n_0;
  wire product_carry__4_i_4_n_0;
  wire product_carry__4_n_0;
  wire product_carry__4_n_1;
  wire product_carry__4_n_2;
  wire product_carry__4_n_3;
  wire product_carry__5_i_1_n_0;
  wire product_carry__5_i_2_n_0;
  wire product_carry__5_i_3_n_0;
  wire product_carry__5_i_4_n_0;
  wire product_carry__5_n_0;
  wire product_carry__5_n_1;
  wire product_carry__5_n_2;
  wire product_carry__5_n_3;
  wire product_carry__6_i_1_n_0;
  wire product_carry__6_i_2_n_0;
  wire product_carry__6_i_3_n_0;
  wire product_carry__6_i_4_n_0;
  wire product_carry__6_n_0;
  wire product_carry__6_n_1;
  wire product_carry__6_n_2;
  wire product_carry__6_n_3;
  wire product_carry__7_i_1_n_0;
  wire product_carry__7_i_2_n_0;
  wire product_carry__7_i_3_n_0;
  wire product_carry__7_i_4_n_0;
  wire product_carry__7_n_0;
  wire product_carry__7_n_1;
  wire product_carry__7_n_2;
  wire product_carry__7_n_3;
  wire product_carry__8_i_1_n_0;
  wire product_carry__8_i_2_n_0;
  wire product_carry__8_i_3_n_0;
  wire product_carry__8_i_4_n_0;
  wire product_carry__8_n_0;
  wire product_carry__8_n_1;
  wire product_carry__8_n_2;
  wire product_carry__8_n_3;
  wire product_carry__9_i_1_n_0;
  wire product_carry__9_i_2_n_0;
  wire product_carry__9_i_3_n_0;
  wire product_carry__9_i_4_n_0;
  wire product_carry__9_n_0;
  wire product_carry__9_n_1;
  wire product_carry__9_n_2;
  wire product_carry__9_n_3;
  wire product_carry_i_1_n_0;
  wire product_carry_i_2_n_0;
  wire product_carry_i_3_n_0;
  wire product_carry_n_0;
  wire product_carry_n_1;
  wire product_carry_n_2;
  wire product_carry_n_3;
  wire product_i_1_n_0;
  wire product_n_100;
  wire product_n_101;
  wire product_n_102;
  wire product_n_103;
  wire product_n_104;
  wire product_n_105;
  wire product_n_106;
  wire product_n_107;
  wire product_n_108;
  wire product_n_109;
  wire product_n_110;
  wire product_n_111;
  wire product_n_112;
  wire product_n_113;
  wire product_n_114;
  wire product_n_115;
  wire product_n_116;
  wire product_n_117;
  wire product_n_118;
  wire product_n_119;
  wire product_n_120;
  wire product_n_121;
  wire product_n_122;
  wire product_n_123;
  wire product_n_124;
  wire product_n_125;
  wire product_n_126;
  wire product_n_127;
  wire product_n_128;
  wire product_n_129;
  wire product_n_130;
  wire product_n_131;
  wire product_n_132;
  wire product_n_133;
  wire product_n_134;
  wire product_n_135;
  wire product_n_136;
  wire product_n_137;
  wire product_n_138;
  wire product_n_139;
  wire product_n_140;
  wire product_n_141;
  wire product_n_142;
  wire product_n_143;
  wire product_n_144;
  wire product_n_145;
  wire product_n_146;
  wire product_n_147;
  wire product_n_148;
  wire product_n_149;
  wire product_n_150;
  wire product_n_151;
  wire product_n_152;
  wire product_n_153;
  wire product_n_58;
  wire product_n_59;
  wire product_n_60;
  wire product_n_61;
  wire product_n_62;
  wire product_n_63;
  wire product_n_64;
  wire product_n_65;
  wire product_n_66;
  wire product_n_67;
  wire product_n_68;
  wire product_n_69;
  wire product_n_70;
  wire product_n_71;
  wire product_n_72;
  wire product_n_73;
  wire product_n_74;
  wire product_n_75;
  wire product_n_76;
  wire product_n_77;
  wire product_n_78;
  wire product_n_79;
  wire product_n_80;
  wire product_n_81;
  wire product_n_82;
  wire product_n_83;
  wire product_n_84;
  wire product_n_85;
  wire product_n_86;
  wire product_n_87;
  wire product_n_88;
  wire product_n_89;
  wire product_n_90;
  wire product_n_91;
  wire product_n_92;
  wire product_n_93;
  wire product_n_94;
  wire product_n_95;
  wire product_n_96;
  wire product_n_97;
  wire product_n_98;
  wire product_n_99;
  wire [30:0]quotient;
  wire quotient1;
  wire quotient1_carry__0_i_1_n_0;
  wire quotient1_carry__0_i_2_n_0;
  wire quotient1_carry__0_i_3_n_0;
  wire quotient1_carry__0_i_4_n_0;
  wire quotient1_carry__0_i_5_n_0;
  wire quotient1_carry__0_i_6_n_0;
  wire quotient1_carry__0_i_7_n_0;
  wire quotient1_carry__0_i_8_n_0;
  wire quotient1_carry__0_n_0;
  wire quotient1_carry__0_n_1;
  wire quotient1_carry__0_n_2;
  wire quotient1_carry__0_n_3;
  wire quotient1_carry__1_i_1_n_0;
  wire quotient1_carry__1_i_2_n_0;
  wire quotient1_carry__1_i_3_n_0;
  wire quotient1_carry__1_i_4_n_0;
  wire quotient1_carry__1_i_5_n_0;
  wire quotient1_carry__1_i_6_n_0;
  wire quotient1_carry__1_i_7_n_0;
  wire quotient1_carry__1_i_8_n_0;
  wire quotient1_carry__1_n_0;
  wire quotient1_carry__1_n_1;
  wire quotient1_carry__1_n_2;
  wire quotient1_carry__1_n_3;
  wire quotient1_carry__2_i_1_n_0;
  wire quotient1_carry__2_i_2_n_0;
  wire quotient1_carry__2_i_3_n_0;
  wire quotient1_carry__2_i_4_n_0;
  wire quotient1_carry__2_i_5_n_0;
  wire quotient1_carry__2_i_6_n_0;
  wire quotient1_carry__2_i_7_n_0;
  wire quotient1_carry__2_i_8_n_0;
  wire quotient1_carry__2_n_0;
  wire quotient1_carry__2_n_1;
  wire quotient1_carry__2_n_2;
  wire quotient1_carry__2_n_3;
  wire quotient1_carry__3_i_1_n_0;
  wire quotient1_carry_i_1_n_0;
  wire quotient1_carry_i_2_n_0;
  wire quotient1_carry_i_3_n_0;
  wire quotient1_carry_i_4_n_0;
  wire quotient1_carry_i_5_n_0;
  wire quotient1_carry_i_6_n_0;
  wire quotient1_carry_i_7_n_0;
  wire quotient1_carry_i_8_n_0;
  wire quotient1_carry_n_0;
  wire quotient1_carry_n_1;
  wire quotient1_carry_n_2;
  wire quotient1_carry_n_3;
  wire \quotient[0]_i_1_n_0 ;
  wire \quotient[10]_i_1_n_0 ;
  wire \quotient[11]_i_1_n_0 ;
  wire \quotient[12]_i_1_n_0 ;
  wire \quotient[13]_i_1_n_0 ;
  wire \quotient[14]_i_1_n_0 ;
  wire \quotient[15]_i_1_n_0 ;
  wire \quotient[16]_i_1_n_0 ;
  wire \quotient[17]_i_1_n_0 ;
  wire \quotient[18]_i_1_n_0 ;
  wire \quotient[19]_i_1_n_0 ;
  wire \quotient[1]_i_1_n_0 ;
  wire \quotient[20]_i_1_n_0 ;
  wire \quotient[21]_i_1_n_0 ;
  wire \quotient[22]_i_1_n_0 ;
  wire \quotient[23]_i_1_n_0 ;
  wire \quotient[24]_i_1_n_0 ;
  wire \quotient[25]_i_1_n_0 ;
  wire \quotient[26]_i_1_n_0 ;
  wire \quotient[27]_i_1_n_0 ;
  wire \quotient[28]_i_1_n_0 ;
  wire \quotient[29]_i_1_n_0 ;
  wire \quotient[2]_i_1_n_0 ;
  wire \quotient[30]_i_1_n_0 ;
  wire \quotient[3]_i_1_n_0 ;
  wire \quotient[4]_i_1_n_0 ;
  wire \quotient[5]_i_1_n_0 ;
  wire \quotient[6]_i_1_n_0 ;
  wire \quotient[7]_i_1_n_0 ;
  wire \quotient[8]_i_1_n_0 ;
  wire \quotient[9]_i_1_n_0 ;
  wire [31:0]remainder0;
  wire remainder0_carry__0_i_1_n_0;
  wire remainder0_carry__0_i_2_n_0;
  wire remainder0_carry__0_i_3_n_0;
  wire remainder0_carry__0_i_4_n_0;
  wire remainder0_carry__0_n_0;
  wire remainder0_carry__0_n_1;
  wire remainder0_carry__0_n_2;
  wire remainder0_carry__0_n_3;
  wire remainder0_carry__1_i_1_n_0;
  wire remainder0_carry__1_i_2_n_0;
  wire remainder0_carry__1_i_3_n_0;
  wire remainder0_carry__1_i_4_n_0;
  wire remainder0_carry__1_n_0;
  wire remainder0_carry__1_n_1;
  wire remainder0_carry__1_n_2;
  wire remainder0_carry__1_n_3;
  wire remainder0_carry__2_i_1_n_0;
  wire remainder0_carry__2_i_2_n_0;
  wire remainder0_carry__2_i_3_n_0;
  wire remainder0_carry__2_i_4_n_0;
  wire remainder0_carry__2_n_0;
  wire remainder0_carry__2_n_1;
  wire remainder0_carry__2_n_2;
  wire remainder0_carry__2_n_3;
  wire remainder0_carry__3_i_1_n_0;
  wire remainder0_carry__3_i_2_n_0;
  wire remainder0_carry__3_i_3_n_0;
  wire remainder0_carry__3_i_4_n_0;
  wire remainder0_carry__3_n_0;
  wire remainder0_carry__3_n_1;
  wire remainder0_carry__3_n_2;
  wire remainder0_carry__3_n_3;
  wire remainder0_carry__4_i_1_n_0;
  wire remainder0_carry__4_i_2_n_0;
  wire remainder0_carry__4_i_3_n_0;
  wire remainder0_carry__4_i_4_n_0;
  wire remainder0_carry__4_n_0;
  wire remainder0_carry__4_n_1;
  wire remainder0_carry__4_n_2;
  wire remainder0_carry__4_n_3;
  wire remainder0_carry__5_i_1_n_0;
  wire remainder0_carry__5_i_2_n_0;
  wire remainder0_carry__5_i_3_n_0;
  wire remainder0_carry__5_i_4_n_0;
  wire remainder0_carry__5_n_0;
  wire remainder0_carry__5_n_1;
  wire remainder0_carry__5_n_2;
  wire remainder0_carry__5_n_3;
  wire remainder0_carry__6_i_1_n_0;
  wire remainder0_carry__6_i_2_n_0;
  wire remainder0_carry__6_i_3_n_0;
  wire remainder0_carry__6_i_4_n_0;
  wire remainder0_carry__6_n_1;
  wire remainder0_carry__6_n_2;
  wire remainder0_carry__6_n_3;
  wire remainder0_carry_i_1_n_0;
  wire remainder0_carry_i_2_n_0;
  wire remainder0_carry_i_3_n_0;
  wire remainder0_carry_i_4_n_0;
  wire remainder0_carry_n_0;
  wire remainder0_carry_n_1;
  wire remainder0_carry_n_2;
  wire remainder0_carry_n_3;
  wire \remainder[0]_i_1_n_0 ;
  wire \remainder[10]_i_1_n_0 ;
  wire \remainder[11]_i_1_n_0 ;
  wire \remainder[12]_i_1_n_0 ;
  wire \remainder[13]_i_1_n_0 ;
  wire \remainder[14]_i_1_n_0 ;
  wire \remainder[15]_i_1_n_0 ;
  wire \remainder[16]_i_1_n_0 ;
  wire \remainder[17]_i_1_n_0 ;
  wire \remainder[18]_i_1_n_0 ;
  wire \remainder[19]_i_1_n_0 ;
  wire \remainder[1]_i_1_n_0 ;
  wire \remainder[20]_i_1_n_0 ;
  wire \remainder[21]_i_1_n_0 ;
  wire \remainder[22]_i_1_n_0 ;
  wire \remainder[23]_i_1_n_0 ;
  wire \remainder[24]_i_1_n_0 ;
  wire \remainder[25]_i_1_n_0 ;
  wire \remainder[26]_i_1_n_0 ;
  wire \remainder[27]_i_1_n_0 ;
  wire \remainder[28]_i_1_n_0 ;
  wire \remainder[29]_i_1_n_0 ;
  wire \remainder[2]_i_1_n_0 ;
  wire \remainder[30]_i_1_n_0 ;
  wire \remainder[31]_i_1_n_0 ;
  wire \remainder[3]_i_1_n_0 ;
  wire \remainder[4]_i_1_n_0 ;
  wire \remainder[5]_i_1_n_0 ;
  wire \remainder[6]_i_1_n_0 ;
  wire \remainder[7]_i_1_n_0 ;
  wire \remainder[8]_i_1_n_0 ;
  wire \remainder[9]_i_1_n_0 ;
  wire [32:0]remainder_shifted;
  wire s00_axi_aclk;
  wire s00_axi_aresetn;
  wire s00_axi_aresetn_0;
  wire s00_axi_awvalid;
  wire s00_axi_awvalid_0;
  wire [1:0]s00_axi_wdata;
  wire [0:0]s00_axi_wstrb;
  wire s00_axi_wvalid;
  wire \x[31]_i_10_n_0 ;
  wire \x[31]_i_11_n_0 ;
  wire \x[31]_i_12_n_0 ;
  wire \x[31]_i_13_n_0 ;
  wire \x[31]_i_14_n_0 ;
  wire \x[31]_i_15_n_0 ;
  wire \x[31]_i_16_n_0 ;
  wire \x[31]_i_17_n_0 ;
  wire \x[31]_i_20_n_0 ;
  wire \x[31]_i_21_n_0 ;
  wire \x[31]_i_3 ;
  wire \x[31]_i_3_0 ;
  wire [31:0]\x[31]_i_5_0 ;
  wire NLW_product_CARRYCASCOUT_UNCONNECTED;
  wire NLW_product_MULTSIGNOUT_UNCONNECTED;
  wire NLW_product_OVERFLOW_UNCONNECTED;
  wire NLW_product_PATTERNBDETECT_UNCONNECTED;
  wire NLW_product_PATTERNDETECT_UNCONNECTED;
  wire NLW_product_UNDERFLOW_UNCONNECTED;
  wire [29:0]NLW_product_ACOUT_UNCONNECTED;
  wire [17:0]NLW_product_BCOUT_UNCONNECTED;
  wire [3:0]NLW_product_CARRYOUT_UNCONNECTED;
  wire NLW_product__0_CARRYCASCOUT_UNCONNECTED;
  wire NLW_product__0_MULTSIGNOUT_UNCONNECTED;
  wire NLW_product__0_OVERFLOW_UNCONNECTED;
  wire NLW_product__0_PATTERNBDETECT_UNCONNECTED;
  wire NLW_product__0_PATTERNDETECT_UNCONNECTED;
  wire NLW_product__0_UNDERFLOW_UNCONNECTED;
  wire [29:0]NLW_product__0_ACOUT_UNCONNECTED;
  wire [17:0]NLW_product__0_BCOUT_UNCONNECTED;
  wire [3:0]NLW_product__0_CARRYOUT_UNCONNECTED;
  wire [47:0]NLW_product__0_PCOUT_UNCONNECTED;
  wire NLW_product__1_CARRYCASCOUT_UNCONNECTED;
  wire NLW_product__1_MULTSIGNOUT_UNCONNECTED;
  wire NLW_product__1_OVERFLOW_UNCONNECTED;
  wire NLW_product__1_PATTERNBDETECT_UNCONNECTED;
  wire NLW_product__1_PATTERNDETECT_UNCONNECTED;
  wire NLW_product__1_UNDERFLOW_UNCONNECTED;
  wire [29:0]NLW_product__1_ACOUT_UNCONNECTED;
  wire [17:0]NLW_product__1_BCOUT_UNCONNECTED;
  wire [3:0]NLW_product__1_CARRYOUT_UNCONNECTED;
  wire NLW_product__2_CARRYCASCOUT_UNCONNECTED;
  wire NLW_product__2_MULTSIGNOUT_UNCONNECTED;
  wire NLW_product__2_OVERFLOW_UNCONNECTED;
  wire NLW_product__2_PATTERNBDETECT_UNCONNECTED;
  wire NLW_product__2_PATTERNDETECT_UNCONNECTED;
  wire NLW_product__2_UNDERFLOW_UNCONNECTED;
  wire [29:0]NLW_product__2_ACOUT_UNCONNECTED;
  wire [17:0]NLW_product__2_BCOUT_UNCONNECTED;
  wire [3:0]NLW_product__2_CARRYOUT_UNCONNECTED;
  wire [47:0]NLW_product__2_PCOUT_UNCONNECTED;
  wire [3:3]NLW_product_carry__10_CO_UNCONNECTED;
  wire [3:0]NLW_quotient1_carry_O_UNCONNECTED;
  wire [3:0]NLW_quotient1_carry__0_O_UNCONNECTED;
  wire [3:0]NLW_quotient1_carry__1_O_UNCONNECTED;
  wire [3:0]NLW_quotient1_carry__2_O_UNCONNECTED;
  wire [3:1]NLW_quotient1_carry__3_CO_UNCONNECTED;
  wire [3:0]NLW_quotient1_carry__3_O_UNCONNECTED;
  wire [3:3]NLW_remainder0_carry__6_CO_UNCONNECTED;

  LUT6 #(
    .INIT(64'hF0F5F5F5F0E0E0E0)) 
    \FSM_onehot_ctrl_state[0]_i_1 
       (.I0(op_a),
        .I1(lcm_done),
        .I2(\FSM_onehot_ctrl_state_reg[2]_0 ),
        .I3(gcd_done),
        .I4(\FSM_onehot_ctrl_state_reg[2]_1 ),
        .I5(\FSM_onehot_ctrl_state_reg[1] ),
        .O(done_reg__0_1));
  LUT6 #(
    .INIT(64'hAAAAABBBA888A888)) 
    \FSM_onehot_ctrl_state[1]_i_1 
       (.I0(\FSM_onehot_ctrl_state_reg[1] ),
        .I1(op_a),
        .I2(lcm_done),
        .I3(\FSM_onehot_ctrl_state_reg[2]_0 ),
        .I4(gcd_done),
        .I5(\FSM_onehot_ctrl_state_reg[2]_1 ),
        .O(\FSM_onehot_ctrl_state_reg[0] ));
  (* SOFT_HLUTNM = "soft_lutpair19" *) 
  LUT5 #(
    .INIT(32'hFFFA1010)) 
    \FSM_onehot_ctrl_state[2]_i_1 
       (.I0(op_a),
        .I1(lcm_done),
        .I2(\FSM_onehot_ctrl_state_reg[2]_0 ),
        .I3(gcd_done),
        .I4(\FSM_onehot_ctrl_state_reg[2]_1 ),
        .O(done_reg__0_0));
  LUT6 #(
    .INIT(64'hFFFFFFFF4C4C004C)) 
    \FSM_onehot_state[0]_i_1 
       (.I0(\FSM_onehot_state_reg[2]_0 ),
        .I1(\FSM_onehot_state_reg_n_0_[0] ),
        .I2(\FSM_onehot_state[2]_i_2_n_0 ),
        .I3(\FSM_onehot_state_reg_n_0_[1] ),
        .I4(\FSM_onehot_state[2]_i_3_n_0 ),
        .I5(\FSM_onehot_state_reg_n_0_[2] ),
        .O(\FSM_onehot_state[0]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hCCCCCCCCFF80CC80)) 
    \FSM_onehot_state[1]_i_1 
       (.I0(\FSM_onehot_state_reg[2]_0 ),
        .I1(\FSM_onehot_state_reg_n_0_[0] ),
        .I2(\FSM_onehot_state[2]_i_2_n_0 ),
        .I3(\FSM_onehot_state_reg_n_0_[1] ),
        .I4(\FSM_onehot_state[2]_i_3_n_0 ),
        .I5(\FSM_onehot_state_reg_n_0_[2] ),
        .O(\FSM_onehot_state[1]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFF00FF008000FF00)) 
    \FSM_onehot_state[2]_i_1 
       (.I0(\FSM_onehot_state_reg[2]_0 ),
        .I1(\FSM_onehot_state_reg_n_0_[0] ),
        .I2(\FSM_onehot_state[2]_i_2_n_0 ),
        .I3(\FSM_onehot_state_reg_n_0_[1] ),
        .I4(\FSM_onehot_state[2]_i_3_n_0 ),
        .I5(\FSM_onehot_state_reg_n_0_[2] ),
        .O(\FSM_onehot_state[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair24" *) 
  LUT4 #(
    .INIT(16'hFFFE)) 
    \FSM_onehot_state[2]_i_10 
       (.I0(\divisor_reg[31]_0 [1]),
        .I1(\divisor_reg[31]_0 [0]),
        .I2(\divisor_reg[31]_0 [3]),
        .I3(\divisor_reg[31]_0 [2]),
        .O(\FSM_onehot_state[2]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hDD0D0000DD0DDD0D)) 
    \FSM_onehot_state[2]_i_2 
       (.I0(\op_b_reg[12] ),
        .I1(\op_b_reg[31] ),
        .I2(\FSM_onehot_state[2]_i_4_n_0 ),
        .I3(\op_a_reg[24]_0 ),
        .I4(\FSM_onehot_state[2]_i_5_n_0 ),
        .I5(\FSM_onehot_state[2]_i_6_n_0 ),
        .O(\FSM_onehot_state[2]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hBFFFFFFFFFFFFFFF)) 
    \FSM_onehot_state[2]_i_3 
       (.I0(\bit_count_reg_n_0_[5] ),
        .I1(\bit_count_reg_n_0_[4] ),
        .I2(\bit_count_reg_n_0_[2] ),
        .I3(\bit_count_reg_n_0_[1] ),
        .I4(\bit_count_reg_n_0_[0] ),
        .I5(\bit_count_reg_n_0_[3] ),
        .O(\FSM_onehot_state[2]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000000001)) 
    \FSM_onehot_state[2]_i_4 
       (.I0(\FSM_onehot_state[2]_i_2_0 ),
        .I1(\dividend_shift_reg[31]_0 [25]),
        .I2(\dividend_shift_reg[31]_0 [22]),
        .I3(\dividend_shift_reg[31]_0 [26]),
        .I4(\dividend_shift_reg[31]_0 [23]),
        .I5(\op_a_reg[14] ),
        .O(\FSM_onehot_state[2]_i_4_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \FSM_onehot_state[2]_i_5 
       (.I0(\divisor[31]_i_10_n_0 ),
        .I1(\FSM_onehot_state[2]_i_7_n_0 ),
        .I2(\divisor[31]_i_9_n_0 ),
        .I3(\FSM_onehot_state[2]_i_8_n_0 ),
        .O(\FSM_onehot_state[2]_i_5_n_0 ));
  LUT4 #(
    .INIT(16'h0004)) 
    \FSM_onehot_state[2]_i_6 
       (.I0(\divisor[31]_i_8_n_0 ),
        .I1(\FSM_onehot_state[2]_i_9_n_0 ),
        .I2(\divisor[31]_i_7_n_0 ),
        .I3(\FSM_onehot_state[2]_i_10_n_0 ),
        .O(\FSM_onehot_state[2]_i_6_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair23" *) 
  LUT4 #(
    .INIT(16'hFFFE)) 
    \FSM_onehot_state[2]_i_7 
       (.I0(\divisor_reg[31]_0 [25]),
        .I1(\divisor_reg[31]_0 [24]),
        .I2(\divisor_reg[31]_0 [27]),
        .I3(\divisor_reg[31]_0 [26]),
        .O(\FSM_onehot_state[2]_i_7_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair22" *) 
  LUT4 #(
    .INIT(16'hFFFE)) 
    \FSM_onehot_state[2]_i_8 
       (.I0(\divisor_reg[31]_0 [18]),
        .I1(\divisor_reg[31]_0 [17]),
        .I2(\divisor_reg[31]_0 [19]),
        .I3(\divisor_reg[31]_0 [16]),
        .O(\FSM_onehot_state[2]_i_8_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair25" *) 
  LUT4 #(
    .INIT(16'h0001)) 
    \FSM_onehot_state[2]_i_9 
       (.I0(\divisor_reg[31]_0 [9]),
        .I1(\divisor_reg[31]_0 [8]),
        .I2(\divisor_reg[31]_0 [11]),
        .I3(\divisor_reg[31]_0 [10]),
        .O(\FSM_onehot_state[2]_i_9_n_0 ));
  (* FSM_ENCODED_STATES = "IDLE:001,DIVIDE:010,MULTIPLY:100," *) 
  FDSE #(
    .INIT(1'b1)) 
    \FSM_onehot_state_reg[0] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\FSM_onehot_state[0]_i_1_n_0 ),
        .Q(\FSM_onehot_state_reg_n_0_[0] ),
        .S(s00_axi_aresetn_0));
  (* FSM_ENCODED_STATES = "IDLE:001,DIVIDE:010,MULTIPLY:100," *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_onehot_state_reg[1] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\FSM_onehot_state[1]_i_1_n_0 ),
        .Q(\FSM_onehot_state_reg_n_0_[1] ),
        .R(s00_axi_aresetn_0));
  (* FSM_ENCODED_STATES = "IDLE:001,DIVIDE:010,MULTIPLY:100," *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_onehot_state_reg[2] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\FSM_onehot_state[2]_i_1_n_0 ),
        .Q(\FSM_onehot_state_reg_n_0_[2] ),
        .R(s00_axi_aresetn_0));
  LUT1 #(
    .INIT(2'h1)) 
    axi_awready_i_1
       (.I0(s00_axi_aresetn),
        .O(s00_axi_aresetn_0));
  (* SOFT_HLUTNM = "soft_lutpair30" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \bit_count[0]_i_1 
       (.I0(\FSM_onehot_state_reg_n_0_[1] ),
        .I1(\bit_count_reg_n_0_[0] ),
        .O(\bit_count[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair30" *) 
  LUT3 #(
    .INIT(8'h60)) 
    \bit_count[1]_i_1 
       (.I0(\bit_count_reg_n_0_[0] ),
        .I1(\bit_count_reg_n_0_[1] ),
        .I2(\FSM_onehot_state_reg_n_0_[1] ),
        .O(\bit_count[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair26" *) 
  LUT4 #(
    .INIT(16'h2A80)) 
    \bit_count[2]_i_1 
       (.I0(\FSM_onehot_state_reg_n_0_[1] ),
        .I1(\bit_count_reg_n_0_[1] ),
        .I2(\bit_count_reg_n_0_[0] ),
        .I3(\bit_count_reg_n_0_[2] ),
        .O(\bit_count[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair26" *) 
  LUT5 #(
    .INIT(32'h2AAA8000)) 
    \bit_count[3]_i_1 
       (.I0(\FSM_onehot_state_reg_n_0_[1] ),
        .I1(\bit_count_reg_n_0_[0] ),
        .I2(\bit_count_reg_n_0_[1] ),
        .I3(\bit_count_reg_n_0_[2] ),
        .I4(\bit_count_reg_n_0_[3] ),
        .O(\bit_count[3]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h2AAAAAAA80000000)) 
    \bit_count[4]_i_1 
       (.I0(\FSM_onehot_state_reg_n_0_[1] ),
        .I1(\bit_count_reg_n_0_[2] ),
        .I2(\bit_count_reg_n_0_[1] ),
        .I3(\bit_count_reg_n_0_[0] ),
        .I4(\bit_count_reg_n_0_[3] ),
        .I5(\bit_count_reg_n_0_[4] ),
        .O(\bit_count[4]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hFF808080)) 
    \bit_count[5]_i_1 
       (.I0(\FSM_onehot_state_reg[2]_0 ),
        .I1(\FSM_onehot_state_reg_n_0_[0] ),
        .I2(\FSM_onehot_state[2]_i_2_n_0 ),
        .I3(\FSM_onehot_state_reg_n_0_[1] ),
        .I4(\FSM_onehot_state[2]_i_3_n_0 ),
        .O(bit_count));
  LUT3 #(
    .INIT(8'h82)) 
    \bit_count[5]_i_2 
       (.I0(\FSM_onehot_state_reg_n_0_[1] ),
        .I1(\bit_count[5]_i_3_n_0 ),
        .I2(\bit_count_reg_n_0_[5] ),
        .O(\bit_count[5]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'h7FFFFFFF)) 
    \bit_count[5]_i_3 
       (.I0(\bit_count_reg_n_0_[3] ),
        .I1(\bit_count_reg_n_0_[0] ),
        .I2(\bit_count_reg_n_0_[1] ),
        .I3(\bit_count_reg_n_0_[2] ),
        .I4(\bit_count_reg_n_0_[4] ),
        .O(\bit_count[5]_i_3_n_0 ));
  FDRE \bit_count_reg[0] 
       (.C(s00_axi_aclk),
        .CE(bit_count),
        .D(\bit_count[0]_i_1_n_0 ),
        .Q(\bit_count_reg_n_0_[0] ),
        .R(s00_axi_aresetn_0));
  FDRE \bit_count_reg[1] 
       (.C(s00_axi_aclk),
        .CE(bit_count),
        .D(\bit_count[1]_i_1_n_0 ),
        .Q(\bit_count_reg_n_0_[1] ),
        .R(s00_axi_aresetn_0));
  FDRE \bit_count_reg[2] 
       (.C(s00_axi_aclk),
        .CE(bit_count),
        .D(\bit_count[2]_i_1_n_0 ),
        .Q(\bit_count_reg_n_0_[2] ),
        .R(s00_axi_aresetn_0));
  FDRE \bit_count_reg[3] 
       (.C(s00_axi_aclk),
        .CE(bit_count),
        .D(\bit_count[3]_i_1_n_0 ),
        .Q(\bit_count_reg_n_0_[3] ),
        .R(s00_axi_aresetn_0));
  FDRE \bit_count_reg[4] 
       (.C(s00_axi_aclk),
        .CE(bit_count),
        .D(\bit_count[4]_i_1_n_0 ),
        .Q(\bit_count_reg_n_0_[4] ),
        .R(s00_axi_aresetn_0));
  FDRE \bit_count_reg[5] 
       (.C(s00_axi_aclk),
        .CE(bit_count),
        .D(\bit_count[5]_i_2_n_0 ),
        .Q(\bit_count_reg_n_0_[5] ),
        .R(s00_axi_aresetn_0));
  (* SOFT_HLUTNM = "soft_lutpair28" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \dividend_shift[0]_i_1 
       (.I0(\dividend_shift_reg[31]_0 [0]),
        .I1(\FSM_onehot_state_reg_n_0_[0] ),
        .O(\dividend_shift[0]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hF888)) 
    \dividend_shift[10]_i_1 
       (.I0(in12[10]),
        .I1(\FSM_onehot_state_reg_n_0_[1] ),
        .I2(\FSM_onehot_state_reg_n_0_[0] ),
        .I3(\dividend_shift_reg[31]_0 [10]),
        .O(\dividend_shift[10]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hF888)) 
    \dividend_shift[11]_i_1 
       (.I0(in12[11]),
        .I1(\FSM_onehot_state_reg_n_0_[1] ),
        .I2(\FSM_onehot_state_reg_n_0_[0] ),
        .I3(\dividend_shift_reg[31]_0 [11]),
        .O(\dividend_shift[11]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hF888)) 
    \dividend_shift[12]_i_1 
       (.I0(in12[12]),
        .I1(\FSM_onehot_state_reg_n_0_[1] ),
        .I2(\FSM_onehot_state_reg_n_0_[0] ),
        .I3(\dividend_shift_reg[31]_0 [12]),
        .O(\dividend_shift[12]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hF888)) 
    \dividend_shift[13]_i_1 
       (.I0(in12[13]),
        .I1(\FSM_onehot_state_reg_n_0_[1] ),
        .I2(\FSM_onehot_state_reg_n_0_[0] ),
        .I3(\dividend_shift_reg[31]_0 [13]),
        .O(\dividend_shift[13]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hF888)) 
    \dividend_shift[14]_i_1 
       (.I0(in12[14]),
        .I1(\FSM_onehot_state_reg_n_0_[1] ),
        .I2(\FSM_onehot_state_reg_n_0_[0] ),
        .I3(\dividend_shift_reg[31]_0 [14]),
        .O(\dividend_shift[14]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hF888)) 
    \dividend_shift[15]_i_1 
       (.I0(in12[15]),
        .I1(\FSM_onehot_state_reg_n_0_[1] ),
        .I2(\FSM_onehot_state_reg_n_0_[0] ),
        .I3(\dividend_shift_reg[31]_0 [15]),
        .O(\dividend_shift[15]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hF888)) 
    \dividend_shift[16]_i_1 
       (.I0(in12[16]),
        .I1(\FSM_onehot_state_reg_n_0_[1] ),
        .I2(\FSM_onehot_state_reg_n_0_[0] ),
        .I3(\dividend_shift_reg[31]_0 [16]),
        .O(\dividend_shift[16]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hF888)) 
    \dividend_shift[17]_i_1 
       (.I0(in12[17]),
        .I1(\FSM_onehot_state_reg_n_0_[1] ),
        .I2(\FSM_onehot_state_reg_n_0_[0] ),
        .I3(\dividend_shift_reg[31]_0 [17]),
        .O(\dividend_shift[17]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hF888)) 
    \dividend_shift[18]_i_1 
       (.I0(in12[18]),
        .I1(\FSM_onehot_state_reg_n_0_[1] ),
        .I2(\FSM_onehot_state_reg_n_0_[0] ),
        .I3(\dividend_shift_reg[31]_0 [18]),
        .O(\dividend_shift[18]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hF888)) 
    \dividend_shift[19]_i_1 
       (.I0(in12[19]),
        .I1(\FSM_onehot_state_reg_n_0_[1] ),
        .I2(\FSM_onehot_state_reg_n_0_[0] ),
        .I3(\dividend_shift_reg[31]_0 [19]),
        .O(\dividend_shift[19]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hF888)) 
    \dividend_shift[1]_i_1 
       (.I0(in12[1]),
        .I1(\FSM_onehot_state_reg_n_0_[1] ),
        .I2(\FSM_onehot_state_reg_n_0_[0] ),
        .I3(\dividend_shift_reg[31]_0 [1]),
        .O(\dividend_shift[1]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hF888)) 
    \dividend_shift[20]_i_1 
       (.I0(in12[20]),
        .I1(\FSM_onehot_state_reg_n_0_[1] ),
        .I2(\FSM_onehot_state_reg_n_0_[0] ),
        .I3(\dividend_shift_reg[31]_0 [20]),
        .O(\dividend_shift[20]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hF888)) 
    \dividend_shift[21]_i_1 
       (.I0(in12[21]),
        .I1(\FSM_onehot_state_reg_n_0_[1] ),
        .I2(\FSM_onehot_state_reg_n_0_[0] ),
        .I3(\dividend_shift_reg[31]_0 [21]),
        .O(\dividend_shift[21]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hF888)) 
    \dividend_shift[22]_i_1 
       (.I0(in12[22]),
        .I1(\FSM_onehot_state_reg_n_0_[1] ),
        .I2(\FSM_onehot_state_reg_n_0_[0] ),
        .I3(\dividend_shift_reg[31]_0 [22]),
        .O(\dividend_shift[22]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hF888)) 
    \dividend_shift[23]_i_1 
       (.I0(in12[23]),
        .I1(\FSM_onehot_state_reg_n_0_[1] ),
        .I2(\FSM_onehot_state_reg_n_0_[0] ),
        .I3(\dividend_shift_reg[31]_0 [23]),
        .O(\dividend_shift[23]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hF888)) 
    \dividend_shift[24]_i_1 
       (.I0(in12[24]),
        .I1(\FSM_onehot_state_reg_n_0_[1] ),
        .I2(\FSM_onehot_state_reg_n_0_[0] ),
        .I3(\dividend_shift_reg[31]_0 [24]),
        .O(\dividend_shift[24]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hF888)) 
    \dividend_shift[25]_i_1 
       (.I0(in12[25]),
        .I1(\FSM_onehot_state_reg_n_0_[1] ),
        .I2(\FSM_onehot_state_reg_n_0_[0] ),
        .I3(\dividend_shift_reg[31]_0 [25]),
        .O(\dividend_shift[25]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hF888)) 
    \dividend_shift[26]_i_1 
       (.I0(in12[26]),
        .I1(\FSM_onehot_state_reg_n_0_[1] ),
        .I2(\FSM_onehot_state_reg_n_0_[0] ),
        .I3(\dividend_shift_reg[31]_0 [26]),
        .O(\dividend_shift[26]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hF888)) 
    \dividend_shift[27]_i_1 
       (.I0(in12[27]),
        .I1(\FSM_onehot_state_reg_n_0_[1] ),
        .I2(\FSM_onehot_state_reg_n_0_[0] ),
        .I3(\dividend_shift_reg[31]_0 [27]),
        .O(\dividend_shift[27]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hF888)) 
    \dividend_shift[28]_i_1 
       (.I0(in12[28]),
        .I1(\FSM_onehot_state_reg_n_0_[1] ),
        .I2(\FSM_onehot_state_reg_n_0_[0] ),
        .I3(\dividend_shift_reg[31]_0 [28]),
        .O(\dividend_shift[28]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hF888)) 
    \dividend_shift[29]_i_1 
       (.I0(in12[29]),
        .I1(\FSM_onehot_state_reg_n_0_[1] ),
        .I2(\FSM_onehot_state_reg_n_0_[0] ),
        .I3(\dividend_shift_reg[31]_0 [29]),
        .O(\dividend_shift[29]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hF888)) 
    \dividend_shift[2]_i_1 
       (.I0(in12[2]),
        .I1(\FSM_onehot_state_reg_n_0_[1] ),
        .I2(\FSM_onehot_state_reg_n_0_[0] ),
        .I3(\dividend_shift_reg[31]_0 [2]),
        .O(\dividend_shift[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair28" *) 
  LUT4 #(
    .INIT(16'hF888)) 
    \dividend_shift[30]_i_1 
       (.I0(in12[30]),
        .I1(\FSM_onehot_state_reg_n_0_[1] ),
        .I2(\FSM_onehot_state_reg_n_0_[0] ),
        .I3(\dividend_shift_reg[31]_0 [30]),
        .O(\dividend_shift[30]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hEAAA)) 
    \dividend_shift[31]_i_1 
       (.I0(\FSM_onehot_state_reg_n_0_[1] ),
        .I1(\FSM_onehot_state_reg[2]_0 ),
        .I2(\FSM_onehot_state_reg_n_0_[0] ),
        .I3(\FSM_onehot_state[2]_i_2_n_0 ),
        .O(dividend_shift));
  (* SOFT_HLUTNM = "soft_lutpair27" *) 
  LUT4 #(
    .INIT(16'hF888)) 
    \dividend_shift[31]_i_2 
       (.I0(in12[31]),
        .I1(\FSM_onehot_state_reg_n_0_[1] ),
        .I2(\FSM_onehot_state_reg_n_0_[0] ),
        .I3(\dividend_shift_reg[31]_0 [31]),
        .O(\dividend_shift[31]_i_2_n_0 ));
  LUT4 #(
    .INIT(16'hF888)) 
    \dividend_shift[3]_i_1 
       (.I0(in12[3]),
        .I1(\FSM_onehot_state_reg_n_0_[1] ),
        .I2(\FSM_onehot_state_reg_n_0_[0] ),
        .I3(\dividend_shift_reg[31]_0 [3]),
        .O(\dividend_shift[3]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hF888)) 
    \dividend_shift[4]_i_1 
       (.I0(in12[4]),
        .I1(\FSM_onehot_state_reg_n_0_[1] ),
        .I2(\FSM_onehot_state_reg_n_0_[0] ),
        .I3(\dividend_shift_reg[31]_0 [4]),
        .O(\dividend_shift[4]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair29" *) 
  LUT4 #(
    .INIT(16'hF888)) 
    \dividend_shift[5]_i_1 
       (.I0(in12[5]),
        .I1(\FSM_onehot_state_reg_n_0_[1] ),
        .I2(\FSM_onehot_state_reg_n_0_[0] ),
        .I3(\dividend_shift_reg[31]_0 [5]),
        .O(\dividend_shift[5]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hF888)) 
    \dividend_shift[6]_i_1 
       (.I0(in12[6]),
        .I1(\FSM_onehot_state_reg_n_0_[1] ),
        .I2(\FSM_onehot_state_reg_n_0_[0] ),
        .I3(\dividend_shift_reg[31]_0 [6]),
        .O(\dividend_shift[6]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hF888)) 
    \dividend_shift[7]_i_1 
       (.I0(in12[7]),
        .I1(\FSM_onehot_state_reg_n_0_[1] ),
        .I2(\FSM_onehot_state_reg_n_0_[0] ),
        .I3(\dividend_shift_reg[31]_0 [7]),
        .O(\dividend_shift[7]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hF888)) 
    \dividend_shift[8]_i_1 
       (.I0(in12[8]),
        .I1(\FSM_onehot_state_reg_n_0_[1] ),
        .I2(\FSM_onehot_state_reg_n_0_[0] ),
        .I3(\dividend_shift_reg[31]_0 [8]),
        .O(\dividend_shift[8]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hF888)) 
    \dividend_shift[9]_i_1 
       (.I0(in12[9]),
        .I1(\FSM_onehot_state_reg_n_0_[1] ),
        .I2(\FSM_onehot_state_reg_n_0_[0] ),
        .I3(\dividend_shift_reg[31]_0 [9]),
        .O(\dividend_shift[9]_i_1_n_0 ));
  FDRE \dividend_shift_reg[0] 
       (.C(s00_axi_aclk),
        .CE(dividend_shift),
        .D(\dividend_shift[0]_i_1_n_0 ),
        .Q(in12[1]),
        .R(s00_axi_aresetn_0));
  FDRE \dividend_shift_reg[10] 
       (.C(s00_axi_aclk),
        .CE(dividend_shift),
        .D(\dividend_shift[10]_i_1_n_0 ),
        .Q(in12[11]),
        .R(s00_axi_aresetn_0));
  FDRE \dividend_shift_reg[11] 
       (.C(s00_axi_aclk),
        .CE(dividend_shift),
        .D(\dividend_shift[11]_i_1_n_0 ),
        .Q(in12[12]),
        .R(s00_axi_aresetn_0));
  FDRE \dividend_shift_reg[12] 
       (.C(s00_axi_aclk),
        .CE(dividend_shift),
        .D(\dividend_shift[12]_i_1_n_0 ),
        .Q(in12[13]),
        .R(s00_axi_aresetn_0));
  FDRE \dividend_shift_reg[13] 
       (.C(s00_axi_aclk),
        .CE(dividend_shift),
        .D(\dividend_shift[13]_i_1_n_0 ),
        .Q(in12[14]),
        .R(s00_axi_aresetn_0));
  FDRE \dividend_shift_reg[14] 
       (.C(s00_axi_aclk),
        .CE(dividend_shift),
        .D(\dividend_shift[14]_i_1_n_0 ),
        .Q(in12[15]),
        .R(s00_axi_aresetn_0));
  FDRE \dividend_shift_reg[15] 
       (.C(s00_axi_aclk),
        .CE(dividend_shift),
        .D(\dividend_shift[15]_i_1_n_0 ),
        .Q(in12[16]),
        .R(s00_axi_aresetn_0));
  FDRE \dividend_shift_reg[16] 
       (.C(s00_axi_aclk),
        .CE(dividend_shift),
        .D(\dividend_shift[16]_i_1_n_0 ),
        .Q(in12[17]),
        .R(s00_axi_aresetn_0));
  FDRE \dividend_shift_reg[17] 
       (.C(s00_axi_aclk),
        .CE(dividend_shift),
        .D(\dividend_shift[17]_i_1_n_0 ),
        .Q(in12[18]),
        .R(s00_axi_aresetn_0));
  FDRE \dividend_shift_reg[18] 
       (.C(s00_axi_aclk),
        .CE(dividend_shift),
        .D(\dividend_shift[18]_i_1_n_0 ),
        .Q(in12[19]),
        .R(s00_axi_aresetn_0));
  FDRE \dividend_shift_reg[19] 
       (.C(s00_axi_aclk),
        .CE(dividend_shift),
        .D(\dividend_shift[19]_i_1_n_0 ),
        .Q(in12[20]),
        .R(s00_axi_aresetn_0));
  FDRE \dividend_shift_reg[1] 
       (.C(s00_axi_aclk),
        .CE(dividend_shift),
        .D(\dividend_shift[1]_i_1_n_0 ),
        .Q(in12[2]),
        .R(s00_axi_aresetn_0));
  FDRE \dividend_shift_reg[20] 
       (.C(s00_axi_aclk),
        .CE(dividend_shift),
        .D(\dividend_shift[20]_i_1_n_0 ),
        .Q(in12[21]),
        .R(s00_axi_aresetn_0));
  FDRE \dividend_shift_reg[21] 
       (.C(s00_axi_aclk),
        .CE(dividend_shift),
        .D(\dividend_shift[21]_i_1_n_0 ),
        .Q(in12[22]),
        .R(s00_axi_aresetn_0));
  FDRE \dividend_shift_reg[22] 
       (.C(s00_axi_aclk),
        .CE(dividend_shift),
        .D(\dividend_shift[22]_i_1_n_0 ),
        .Q(in12[23]),
        .R(s00_axi_aresetn_0));
  FDRE \dividend_shift_reg[23] 
       (.C(s00_axi_aclk),
        .CE(dividend_shift),
        .D(\dividend_shift[23]_i_1_n_0 ),
        .Q(in12[24]),
        .R(s00_axi_aresetn_0));
  FDRE \dividend_shift_reg[24] 
       (.C(s00_axi_aclk),
        .CE(dividend_shift),
        .D(\dividend_shift[24]_i_1_n_0 ),
        .Q(in12[25]),
        .R(s00_axi_aresetn_0));
  FDRE \dividend_shift_reg[25] 
       (.C(s00_axi_aclk),
        .CE(dividend_shift),
        .D(\dividend_shift[25]_i_1_n_0 ),
        .Q(in12[26]),
        .R(s00_axi_aresetn_0));
  FDRE \dividend_shift_reg[26] 
       (.C(s00_axi_aclk),
        .CE(dividend_shift),
        .D(\dividend_shift[26]_i_1_n_0 ),
        .Q(in12[27]),
        .R(s00_axi_aresetn_0));
  FDRE \dividend_shift_reg[27] 
       (.C(s00_axi_aclk),
        .CE(dividend_shift),
        .D(\dividend_shift[27]_i_1_n_0 ),
        .Q(in12[28]),
        .R(s00_axi_aresetn_0));
  FDRE \dividend_shift_reg[28] 
       (.C(s00_axi_aclk),
        .CE(dividend_shift),
        .D(\dividend_shift[28]_i_1_n_0 ),
        .Q(in12[29]),
        .R(s00_axi_aresetn_0));
  FDRE \dividend_shift_reg[29] 
       (.C(s00_axi_aclk),
        .CE(dividend_shift),
        .D(\dividend_shift[29]_i_1_n_0 ),
        .Q(in12[30]),
        .R(s00_axi_aresetn_0));
  FDRE \dividend_shift_reg[2] 
       (.C(s00_axi_aclk),
        .CE(dividend_shift),
        .D(\dividend_shift[2]_i_1_n_0 ),
        .Q(in12[3]),
        .R(s00_axi_aresetn_0));
  FDRE \dividend_shift_reg[30] 
       (.C(s00_axi_aclk),
        .CE(dividend_shift),
        .D(\dividend_shift[30]_i_1_n_0 ),
        .Q(in12[31]),
        .R(s00_axi_aresetn_0));
  FDRE \dividend_shift_reg[31] 
       (.C(s00_axi_aclk),
        .CE(dividend_shift),
        .D(\dividend_shift[31]_i_2_n_0 ),
        .Q(remainder_shifted[0]),
        .R(s00_axi_aresetn_0));
  FDRE \dividend_shift_reg[3] 
       (.C(s00_axi_aclk),
        .CE(dividend_shift),
        .D(\dividend_shift[3]_i_1_n_0 ),
        .Q(in12[4]),
        .R(s00_axi_aresetn_0));
  FDRE \dividend_shift_reg[4] 
       (.C(s00_axi_aclk),
        .CE(dividend_shift),
        .D(\dividend_shift[4]_i_1_n_0 ),
        .Q(in12[5]),
        .R(s00_axi_aresetn_0));
  FDRE \dividend_shift_reg[5] 
       (.C(s00_axi_aclk),
        .CE(dividend_shift),
        .D(\dividend_shift[5]_i_1_n_0 ),
        .Q(in12[6]),
        .R(s00_axi_aresetn_0));
  FDRE \dividend_shift_reg[6] 
       (.C(s00_axi_aclk),
        .CE(dividend_shift),
        .D(\dividend_shift[6]_i_1_n_0 ),
        .Q(in12[7]),
        .R(s00_axi_aresetn_0));
  FDRE \dividend_shift_reg[7] 
       (.C(s00_axi_aclk),
        .CE(dividend_shift),
        .D(\dividend_shift[7]_i_1_n_0 ),
        .Q(in12[8]),
        .R(s00_axi_aresetn_0));
  FDRE \dividend_shift_reg[8] 
       (.C(s00_axi_aclk),
        .CE(dividend_shift),
        .D(\dividend_shift[8]_i_1_n_0 ),
        .Q(in12[9]),
        .R(s00_axi_aresetn_0));
  FDRE \dividend_shift_reg[9] 
       (.C(s00_axi_aclk),
        .CE(dividend_shift),
        .D(\dividend_shift[9]_i_1_n_0 ),
        .Q(in12[10]),
        .R(s00_axi_aresetn_0));
  LUT6 #(
    .INIT(64'h00000000FFFB0000)) 
    \divisor[31]_i_1 
       (.I0(\divisor[31]_i_2_n_0 ),
        .I1(\divisor[31]_i_3_n_0 ),
        .I2(\divisor[31]_i_4_n_0 ),
        .I3(\divisor[31]_i_5_n_0 ),
        .I4(\op_a_reg[24] ),
        .I5(\divisor[31]_i_6_n_0 ),
        .O(divisor_0));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \divisor[31]_i_10 
       (.I0(\divisor_reg[31]_0 [29]),
        .I1(\divisor_reg[31]_0 [28]),
        .I2(\divisor_reg[31]_0 [30]),
        .I3(\divisor_reg[31]_0 [31]),
        .O(\divisor[31]_i_10_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair24" *) 
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    \divisor[31]_i_2 
       (.I0(\divisor_reg[31]_0 [2]),
        .I1(\divisor_reg[31]_0 [3]),
        .I2(\divisor_reg[31]_0 [0]),
        .I3(\divisor_reg[31]_0 [1]),
        .I4(\divisor[31]_i_7_n_0 ),
        .O(\divisor[31]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair25" *) 
  LUT5 #(
    .INIT(32'h00000001)) 
    \divisor[31]_i_3 
       (.I0(\divisor_reg[31]_0 [10]),
        .I1(\divisor_reg[31]_0 [11]),
        .I2(\divisor_reg[31]_0 [8]),
        .I3(\divisor_reg[31]_0 [9]),
        .I4(\divisor[31]_i_8_n_0 ),
        .O(\divisor[31]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair22" *) 
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    \divisor[31]_i_4 
       (.I0(\divisor_reg[31]_0 [16]),
        .I1(\divisor_reg[31]_0 [19]),
        .I2(\divisor_reg[31]_0 [17]),
        .I3(\divisor_reg[31]_0 [18]),
        .I4(\divisor[31]_i_9_n_0 ),
        .O(\divisor[31]_i_4_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair23" *) 
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    \divisor[31]_i_5 
       (.I0(\divisor_reg[31]_0 [26]),
        .I1(\divisor_reg[31]_0 [27]),
        .I2(\divisor_reg[31]_0 [24]),
        .I3(\divisor_reg[31]_0 [25]),
        .I4(\divisor[31]_i_10_n_0 ),
        .O(\divisor[31]_i_5_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair27" *) 
  LUT2 #(
    .INIT(4'h7)) 
    \divisor[31]_i_6 
       (.I0(\FSM_onehot_state_reg[2]_0 ),
        .I1(\FSM_onehot_state_reg_n_0_[0] ),
        .O(\divisor[31]_i_6_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \divisor[31]_i_7 
       (.I0(\divisor_reg[31]_0 [5]),
        .I1(\divisor_reg[31]_0 [4]),
        .I2(\divisor_reg[31]_0 [7]),
        .I3(\divisor_reg[31]_0 [6]),
        .O(\divisor[31]_i_7_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \divisor[31]_i_8 
       (.I0(\divisor_reg[31]_0 [13]),
        .I1(\divisor_reg[31]_0 [12]),
        .I2(\divisor_reg[31]_0 [15]),
        .I3(\divisor_reg[31]_0 [14]),
        .O(\divisor[31]_i_8_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \divisor[31]_i_9 
       (.I0(\divisor_reg[31]_0 [21]),
        .I1(\divisor_reg[31]_0 [20]),
        .I2(\divisor_reg[31]_0 [23]),
        .I3(\divisor_reg[31]_0 [22]),
        .O(\divisor[31]_i_9_n_0 ));
  FDRE \divisor_reg[0] 
       (.C(s00_axi_aclk),
        .CE(divisor_0),
        .D(\divisor_reg[31]_0 [0]),
        .Q(divisor[0]),
        .R(s00_axi_aresetn_0));
  FDRE \divisor_reg[10] 
       (.C(s00_axi_aclk),
        .CE(divisor_0),
        .D(\divisor_reg[31]_0 [10]),
        .Q(divisor[10]),
        .R(s00_axi_aresetn_0));
  FDRE \divisor_reg[11] 
       (.C(s00_axi_aclk),
        .CE(divisor_0),
        .D(\divisor_reg[31]_0 [11]),
        .Q(divisor[11]),
        .R(s00_axi_aresetn_0));
  FDRE \divisor_reg[12] 
       (.C(s00_axi_aclk),
        .CE(divisor_0),
        .D(\divisor_reg[31]_0 [12]),
        .Q(divisor[12]),
        .R(s00_axi_aresetn_0));
  FDRE \divisor_reg[13] 
       (.C(s00_axi_aclk),
        .CE(divisor_0),
        .D(\divisor_reg[31]_0 [13]),
        .Q(divisor[13]),
        .R(s00_axi_aresetn_0));
  FDRE \divisor_reg[14] 
       (.C(s00_axi_aclk),
        .CE(divisor_0),
        .D(\divisor_reg[31]_0 [14]),
        .Q(divisor[14]),
        .R(s00_axi_aresetn_0));
  FDRE \divisor_reg[15] 
       (.C(s00_axi_aclk),
        .CE(divisor_0),
        .D(\divisor_reg[31]_0 [15]),
        .Q(divisor[15]),
        .R(s00_axi_aresetn_0));
  FDRE \divisor_reg[16] 
       (.C(s00_axi_aclk),
        .CE(divisor_0),
        .D(\divisor_reg[31]_0 [16]),
        .Q(divisor[16]),
        .R(s00_axi_aresetn_0));
  FDRE \divisor_reg[17] 
       (.C(s00_axi_aclk),
        .CE(divisor_0),
        .D(\divisor_reg[31]_0 [17]),
        .Q(divisor[17]),
        .R(s00_axi_aresetn_0));
  FDRE \divisor_reg[18] 
       (.C(s00_axi_aclk),
        .CE(divisor_0),
        .D(\divisor_reg[31]_0 [18]),
        .Q(divisor[18]),
        .R(s00_axi_aresetn_0));
  FDRE \divisor_reg[19] 
       (.C(s00_axi_aclk),
        .CE(divisor_0),
        .D(\divisor_reg[31]_0 [19]),
        .Q(divisor[19]),
        .R(s00_axi_aresetn_0));
  FDRE \divisor_reg[1] 
       (.C(s00_axi_aclk),
        .CE(divisor_0),
        .D(\divisor_reg[31]_0 [1]),
        .Q(divisor[1]),
        .R(s00_axi_aresetn_0));
  FDRE \divisor_reg[20] 
       (.C(s00_axi_aclk),
        .CE(divisor_0),
        .D(\divisor_reg[31]_0 [20]),
        .Q(divisor[20]),
        .R(s00_axi_aresetn_0));
  FDRE \divisor_reg[21] 
       (.C(s00_axi_aclk),
        .CE(divisor_0),
        .D(\divisor_reg[31]_0 [21]),
        .Q(divisor[21]),
        .R(s00_axi_aresetn_0));
  FDRE \divisor_reg[22] 
       (.C(s00_axi_aclk),
        .CE(divisor_0),
        .D(\divisor_reg[31]_0 [22]),
        .Q(divisor[22]),
        .R(s00_axi_aresetn_0));
  FDRE \divisor_reg[23] 
       (.C(s00_axi_aclk),
        .CE(divisor_0),
        .D(\divisor_reg[31]_0 [23]),
        .Q(divisor[23]),
        .R(s00_axi_aresetn_0));
  FDRE \divisor_reg[24] 
       (.C(s00_axi_aclk),
        .CE(divisor_0),
        .D(\divisor_reg[31]_0 [24]),
        .Q(divisor[24]),
        .R(s00_axi_aresetn_0));
  FDRE \divisor_reg[25] 
       (.C(s00_axi_aclk),
        .CE(divisor_0),
        .D(\divisor_reg[31]_0 [25]),
        .Q(divisor[25]),
        .R(s00_axi_aresetn_0));
  FDRE \divisor_reg[26] 
       (.C(s00_axi_aclk),
        .CE(divisor_0),
        .D(\divisor_reg[31]_0 [26]),
        .Q(divisor[26]),
        .R(s00_axi_aresetn_0));
  FDRE \divisor_reg[27] 
       (.C(s00_axi_aclk),
        .CE(divisor_0),
        .D(\divisor_reg[31]_0 [27]),
        .Q(divisor[27]),
        .R(s00_axi_aresetn_0));
  FDRE \divisor_reg[28] 
       (.C(s00_axi_aclk),
        .CE(divisor_0),
        .D(\divisor_reg[31]_0 [28]),
        .Q(divisor[28]),
        .R(s00_axi_aresetn_0));
  FDRE \divisor_reg[29] 
       (.C(s00_axi_aclk),
        .CE(divisor_0),
        .D(\divisor_reg[31]_0 [29]),
        .Q(divisor[29]),
        .R(s00_axi_aresetn_0));
  FDRE \divisor_reg[2] 
       (.C(s00_axi_aclk),
        .CE(divisor_0),
        .D(\divisor_reg[31]_0 [2]),
        .Q(divisor[2]),
        .R(s00_axi_aresetn_0));
  FDRE \divisor_reg[30] 
       (.C(s00_axi_aclk),
        .CE(divisor_0),
        .D(\divisor_reg[31]_0 [30]),
        .Q(divisor[30]),
        .R(s00_axi_aresetn_0));
  FDRE \divisor_reg[31] 
       (.C(s00_axi_aclk),
        .CE(divisor_0),
        .D(\divisor_reg[31]_0 [31]),
        .Q(divisor[31]),
        .R(s00_axi_aresetn_0));
  FDRE \divisor_reg[3] 
       (.C(s00_axi_aclk),
        .CE(divisor_0),
        .D(\divisor_reg[31]_0 [3]),
        .Q(divisor[3]),
        .R(s00_axi_aresetn_0));
  FDRE \divisor_reg[4] 
       (.C(s00_axi_aclk),
        .CE(divisor_0),
        .D(\divisor_reg[31]_0 [4]),
        .Q(divisor[4]),
        .R(s00_axi_aresetn_0));
  FDRE \divisor_reg[5] 
       (.C(s00_axi_aclk),
        .CE(divisor_0),
        .D(\divisor_reg[31]_0 [5]),
        .Q(divisor[5]),
        .R(s00_axi_aresetn_0));
  FDRE \divisor_reg[6] 
       (.C(s00_axi_aclk),
        .CE(divisor_0),
        .D(\divisor_reg[31]_0 [6]),
        .Q(divisor[6]),
        .R(s00_axi_aresetn_0));
  FDRE \divisor_reg[7] 
       (.C(s00_axi_aclk),
        .CE(divisor_0),
        .D(\divisor_reg[31]_0 [7]),
        .Q(divisor[7]),
        .R(s00_axi_aresetn_0));
  FDRE \divisor_reg[8] 
       (.C(s00_axi_aclk),
        .CE(divisor_0),
        .D(\divisor_reg[31]_0 [8]),
        .Q(divisor[8]),
        .R(s00_axi_aresetn_0));
  FDRE \divisor_reg[9] 
       (.C(s00_axi_aclk),
        .CE(divisor_0),
        .D(\divisor_reg[31]_0 [9]),
        .Q(divisor[9]),
        .R(s00_axi_aresetn_0));
  LUT4 #(
    .INIT(16'hAAEA)) 
    done_i_1
       (.I0(\FSM_onehot_state_reg_n_0_[2] ),
        .I1(\FSM_onehot_state_reg[2]_0 ),
        .I2(\FSM_onehot_state_reg_n_0_[0] ),
        .I3(\FSM_onehot_state[2]_i_2_n_0 ),
        .O(done_i_1_n_0));
  FDRE done_reg__0
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(done_i_1_n_0),
        .Q(lcm_done),
        .R(s00_axi_aresetn_0));
  LUT6 #(
    .INIT(64'h888FFFFF88888888)) 
    done_reg_i_1
       (.I0(\FSM_onehot_ctrl_state_reg[2]_0 ),
        .I1(lcm_done),
        .I2(s00_axi_wdata[0]),
        .I3(s00_axi_wdata[1]),
        .I4(done_reg_reg),
        .I5(done_reg),
        .O(\FSM_onehot_ctrl_state_reg[2] ));
  LUT6 #(
    .INIT(64'hFBFBFBFBFB00FBFB)) 
    \gcd[31]_i_3 
       (.I0(\op_a_reg[24]_0 ),
        .I1(product__2_0),
        .I2(\op_a_reg[14] ),
        .I3(\op_b_reg[31] ),
        .I4(\gcd[31]_i_6_n_0 ),
        .I5(\gcd[31]_i_7_n_0 ),
        .O(\op_a_reg[24] ));
  (* SOFT_HLUTNM = "soft_lutpair21" *) 
  LUT5 #(
    .INIT(32'h00000001)) 
    \gcd[31]_i_6 
       (.I0(\x[31]_i_5_0 [9]),
        .I1(\x[31]_i_5_0 [11]),
        .I2(\x[31]_i_5_0 [8]),
        .I3(\x[31]_i_5_0 [10]),
        .I4(\x[31]_i_10_n_0 ),
        .O(\gcd[31]_i_6_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair20" *) 
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    \gcd[31]_i_7 
       (.I0(\x[31]_i_5_0 [1]),
        .I1(\x[31]_i_5_0 [0]),
        .I2(\x[31]_i_5_0 [2]),
        .I3(\x[31]_i_5_0 [3]),
        .I4(\x[31]_i_12_n_0 ),
        .O(\gcd[31]_i_7_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair62" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \lcm[0]_i_1 
       (.I0(\FSM_onehot_state_reg_n_0_[2] ),
        .I1(product__1_n_105),
        .O(\lcm[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair57" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \lcm[10]_i_1 
       (.I0(\FSM_onehot_state_reg_n_0_[2] ),
        .I1(product__1_n_95),
        .O(\lcm[10]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair57" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \lcm[11]_i_1 
       (.I0(\FSM_onehot_state_reg_n_0_[2] ),
        .I1(product__1_n_94),
        .O(\lcm[11]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair56" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \lcm[12]_i_1 
       (.I0(\FSM_onehot_state_reg_n_0_[2] ),
        .I1(product__1_n_93),
        .O(\lcm[12]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair56" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \lcm[13]_i_1 
       (.I0(\FSM_onehot_state_reg_n_0_[2] ),
        .I1(product__1_n_92),
        .O(\lcm[13]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair55" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \lcm[14]_i_1 
       (.I0(\FSM_onehot_state_reg_n_0_[2] ),
        .I1(product__1_n_91),
        .O(\lcm[14]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair55" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \lcm[15]_i_1 
       (.I0(\FSM_onehot_state_reg_n_0_[2] ),
        .I1(product__1_n_90),
        .O(\lcm[15]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair54" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \lcm[16]_i_1 
       (.I0(\FSM_onehot_state_reg_n_0_[2] ),
        .I1(product__3[16]),
        .O(\lcm[16]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair54" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \lcm[17]_i_1 
       (.I0(\FSM_onehot_state_reg_n_0_[2] ),
        .I1(product__3[17]),
        .O(\lcm[17]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair53" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \lcm[18]_i_1 
       (.I0(\FSM_onehot_state_reg_n_0_[2] ),
        .I1(product__3[18]),
        .O(\lcm[18]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair53" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \lcm[19]_i_1 
       (.I0(\FSM_onehot_state_reg_n_0_[2] ),
        .I1(product__3[19]),
        .O(\lcm[19]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair62" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \lcm[1]_i_1 
       (.I0(\FSM_onehot_state_reg_n_0_[2] ),
        .I1(product__1_n_104),
        .O(\lcm[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair52" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \lcm[20]_i_1 
       (.I0(\FSM_onehot_state_reg_n_0_[2] ),
        .I1(product__3[20]),
        .O(\lcm[20]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair52" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \lcm[21]_i_1 
       (.I0(\FSM_onehot_state_reg_n_0_[2] ),
        .I1(product__3[21]),
        .O(\lcm[21]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair51" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \lcm[22]_i_1 
       (.I0(\FSM_onehot_state_reg_n_0_[2] ),
        .I1(product__3[22]),
        .O(\lcm[22]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair51" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \lcm[23]_i_1 
       (.I0(\FSM_onehot_state_reg_n_0_[2] ),
        .I1(product__3[23]),
        .O(\lcm[23]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair50" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \lcm[24]_i_1 
       (.I0(\FSM_onehot_state_reg_n_0_[2] ),
        .I1(product__3[24]),
        .O(\lcm[24]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair50" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \lcm[25]_i_1 
       (.I0(\FSM_onehot_state_reg_n_0_[2] ),
        .I1(product__3[25]),
        .O(\lcm[25]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair49" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \lcm[26]_i_1 
       (.I0(\FSM_onehot_state_reg_n_0_[2] ),
        .I1(product__3[26]),
        .O(\lcm[26]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair49" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \lcm[27]_i_1 
       (.I0(\FSM_onehot_state_reg_n_0_[2] ),
        .I1(product__3[27]),
        .O(\lcm[27]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair48" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \lcm[28]_i_1 
       (.I0(\FSM_onehot_state_reg_n_0_[2] ),
        .I1(product__3[28]),
        .O(\lcm[28]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair48" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \lcm[29]_i_1 
       (.I0(\FSM_onehot_state_reg_n_0_[2] ),
        .I1(product__3[29]),
        .O(\lcm[29]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair61" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \lcm[2]_i_1 
       (.I0(\FSM_onehot_state_reg_n_0_[2] ),
        .I1(product__1_n_103),
        .O(\lcm[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair47" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \lcm[30]_i_1 
       (.I0(\FSM_onehot_state_reg_n_0_[2] ),
        .I1(product__3[30]),
        .O(\lcm[30]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair47" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \lcm[31]_i_1 
       (.I0(\FSM_onehot_state_reg_n_0_[2] ),
        .I1(product__3[31]),
        .O(\lcm[31]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair46" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \lcm[32]_i_1 
       (.I0(\FSM_onehot_state_reg_n_0_[2] ),
        .I1(product__3[32]),
        .O(\lcm[32]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair46" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \lcm[33]_i_1 
       (.I0(\FSM_onehot_state_reg_n_0_[2] ),
        .I1(product__3[33]),
        .O(\lcm[33]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair45" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \lcm[34]_i_1 
       (.I0(\FSM_onehot_state_reg_n_0_[2] ),
        .I1(product__3[34]),
        .O(\lcm[34]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair45" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \lcm[35]_i_1 
       (.I0(\FSM_onehot_state_reg_n_0_[2] ),
        .I1(product__3[35]),
        .O(\lcm[35]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair44" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \lcm[36]_i_1 
       (.I0(\FSM_onehot_state_reg_n_0_[2] ),
        .I1(product__3[36]),
        .O(\lcm[36]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair44" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \lcm[37]_i_1 
       (.I0(\FSM_onehot_state_reg_n_0_[2] ),
        .I1(product__3[37]),
        .O(\lcm[37]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair43" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \lcm[38]_i_1 
       (.I0(\FSM_onehot_state_reg_n_0_[2] ),
        .I1(product__3[38]),
        .O(\lcm[38]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair43" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \lcm[39]_i_1 
       (.I0(\FSM_onehot_state_reg_n_0_[2] ),
        .I1(product__3[39]),
        .O(\lcm[39]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair61" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \lcm[3]_i_1 
       (.I0(\FSM_onehot_state_reg_n_0_[2] ),
        .I1(product__1_n_102),
        .O(\lcm[3]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair42" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \lcm[40]_i_1 
       (.I0(\FSM_onehot_state_reg_n_0_[2] ),
        .I1(product__3[40]),
        .O(\lcm[40]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair42" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \lcm[41]_i_1 
       (.I0(\FSM_onehot_state_reg_n_0_[2] ),
        .I1(product__3[41]),
        .O(\lcm[41]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair41" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \lcm[42]_i_1 
       (.I0(\FSM_onehot_state_reg_n_0_[2] ),
        .I1(product__3[42]),
        .O(\lcm[42]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair41" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \lcm[43]_i_1 
       (.I0(\FSM_onehot_state_reg_n_0_[2] ),
        .I1(product__3[43]),
        .O(\lcm[43]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair40" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \lcm[44]_i_1 
       (.I0(\FSM_onehot_state_reg_n_0_[2] ),
        .I1(product__3[44]),
        .O(\lcm[44]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair40" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \lcm[45]_i_1 
       (.I0(\FSM_onehot_state_reg_n_0_[2] ),
        .I1(product__3[45]),
        .O(\lcm[45]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair39" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \lcm[46]_i_1 
       (.I0(\FSM_onehot_state_reg_n_0_[2] ),
        .I1(product__3[46]),
        .O(\lcm[46]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair39" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \lcm[47]_i_1 
       (.I0(\FSM_onehot_state_reg_n_0_[2] ),
        .I1(product__3[47]),
        .O(\lcm[47]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair38" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \lcm[48]_i_1 
       (.I0(\FSM_onehot_state_reg_n_0_[2] ),
        .I1(product__3[48]),
        .O(\lcm[48]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair38" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \lcm[49]_i_1 
       (.I0(\FSM_onehot_state_reg_n_0_[2] ),
        .I1(product__3[49]),
        .O(\lcm[49]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair60" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \lcm[4]_i_1 
       (.I0(\FSM_onehot_state_reg_n_0_[2] ),
        .I1(product__1_n_101),
        .O(\lcm[4]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair37" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \lcm[50]_i_1 
       (.I0(\FSM_onehot_state_reg_n_0_[2] ),
        .I1(product__3[50]),
        .O(\lcm[50]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair37" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \lcm[51]_i_1 
       (.I0(\FSM_onehot_state_reg_n_0_[2] ),
        .I1(product__3[51]),
        .O(\lcm[51]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair36" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \lcm[52]_i_1 
       (.I0(\FSM_onehot_state_reg_n_0_[2] ),
        .I1(product__3[52]),
        .O(\lcm[52]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair36" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \lcm[53]_i_1 
       (.I0(\FSM_onehot_state_reg_n_0_[2] ),
        .I1(product__3[53]),
        .O(\lcm[53]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair35" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \lcm[54]_i_1 
       (.I0(\FSM_onehot_state_reg_n_0_[2] ),
        .I1(product__3[54]),
        .O(\lcm[54]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair35" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \lcm[55]_i_1 
       (.I0(\FSM_onehot_state_reg_n_0_[2] ),
        .I1(product__3[55]),
        .O(\lcm[55]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair34" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \lcm[56]_i_1 
       (.I0(\FSM_onehot_state_reg_n_0_[2] ),
        .I1(product__3[56]),
        .O(\lcm[56]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair34" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \lcm[57]_i_1 
       (.I0(\FSM_onehot_state_reg_n_0_[2] ),
        .I1(product__3[57]),
        .O(\lcm[57]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair33" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \lcm[58]_i_1 
       (.I0(\FSM_onehot_state_reg_n_0_[2] ),
        .I1(product__3[58]),
        .O(\lcm[58]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair33" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \lcm[59]_i_1 
       (.I0(\FSM_onehot_state_reg_n_0_[2] ),
        .I1(product__3[59]),
        .O(\lcm[59]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair60" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \lcm[5]_i_1 
       (.I0(\FSM_onehot_state_reg_n_0_[2] ),
        .I1(product__1_n_100),
        .O(\lcm[5]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair32" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \lcm[60]_i_1 
       (.I0(\FSM_onehot_state_reg_n_0_[2] ),
        .I1(product__3[60]),
        .O(\lcm[60]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair32" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \lcm[61]_i_1 
       (.I0(\FSM_onehot_state_reg_n_0_[2] ),
        .I1(product__3[61]),
        .O(\lcm[61]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair31" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \lcm[62]_i_1 
       (.I0(\FSM_onehot_state_reg_n_0_[2] ),
        .I1(product__3[62]),
        .O(\lcm[62]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair31" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \lcm[63]_i_1 
       (.I0(\FSM_onehot_state_reg_n_0_[2] ),
        .I1(product__3[63]),
        .O(\lcm[63]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair59" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \lcm[6]_i_1 
       (.I0(\FSM_onehot_state_reg_n_0_[2] ),
        .I1(product__1_n_99),
        .O(\lcm[6]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair59" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \lcm[7]_i_1 
       (.I0(\FSM_onehot_state_reg_n_0_[2] ),
        .I1(product__1_n_98),
        .O(\lcm[7]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair58" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \lcm[8]_i_1 
       (.I0(\FSM_onehot_state_reg_n_0_[2] ),
        .I1(product__1_n_97),
        .O(\lcm[8]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair58" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \lcm[9]_i_1 
       (.I0(\FSM_onehot_state_reg_n_0_[2] ),
        .I1(product__1_n_96),
        .O(\lcm[9]_i_1_n_0 ));
  FDRE \lcm_reg[0] 
       (.C(s00_axi_aclk),
        .CE(done_i_1_n_0),
        .D(\lcm[0]_i_1_n_0 ),
        .Q(\lcm_reg[63]_0 [0]),
        .R(s00_axi_aresetn_0));
  FDRE \lcm_reg[10] 
       (.C(s00_axi_aclk),
        .CE(done_i_1_n_0),
        .D(\lcm[10]_i_1_n_0 ),
        .Q(\lcm_reg[63]_0 [10]),
        .R(s00_axi_aresetn_0));
  FDRE \lcm_reg[11] 
       (.C(s00_axi_aclk),
        .CE(done_i_1_n_0),
        .D(\lcm[11]_i_1_n_0 ),
        .Q(\lcm_reg[63]_0 [11]),
        .R(s00_axi_aresetn_0));
  FDRE \lcm_reg[12] 
       (.C(s00_axi_aclk),
        .CE(done_i_1_n_0),
        .D(\lcm[12]_i_1_n_0 ),
        .Q(\lcm_reg[63]_0 [12]),
        .R(s00_axi_aresetn_0));
  FDRE \lcm_reg[13] 
       (.C(s00_axi_aclk),
        .CE(done_i_1_n_0),
        .D(\lcm[13]_i_1_n_0 ),
        .Q(\lcm_reg[63]_0 [13]),
        .R(s00_axi_aresetn_0));
  FDRE \lcm_reg[14] 
       (.C(s00_axi_aclk),
        .CE(done_i_1_n_0),
        .D(\lcm[14]_i_1_n_0 ),
        .Q(\lcm_reg[63]_0 [14]),
        .R(s00_axi_aresetn_0));
  FDRE \lcm_reg[15] 
       (.C(s00_axi_aclk),
        .CE(done_i_1_n_0),
        .D(\lcm[15]_i_1_n_0 ),
        .Q(\lcm_reg[63]_0 [15]),
        .R(s00_axi_aresetn_0));
  FDRE \lcm_reg[16] 
       (.C(s00_axi_aclk),
        .CE(done_i_1_n_0),
        .D(\lcm[16]_i_1_n_0 ),
        .Q(\lcm_reg[63]_0 [16]),
        .R(s00_axi_aresetn_0));
  FDRE \lcm_reg[17] 
       (.C(s00_axi_aclk),
        .CE(done_i_1_n_0),
        .D(\lcm[17]_i_1_n_0 ),
        .Q(\lcm_reg[63]_0 [17]),
        .R(s00_axi_aresetn_0));
  FDRE \lcm_reg[18] 
       (.C(s00_axi_aclk),
        .CE(done_i_1_n_0),
        .D(\lcm[18]_i_1_n_0 ),
        .Q(\lcm_reg[63]_0 [18]),
        .R(s00_axi_aresetn_0));
  FDRE \lcm_reg[19] 
       (.C(s00_axi_aclk),
        .CE(done_i_1_n_0),
        .D(\lcm[19]_i_1_n_0 ),
        .Q(\lcm_reg[63]_0 [19]),
        .R(s00_axi_aresetn_0));
  FDRE \lcm_reg[1] 
       (.C(s00_axi_aclk),
        .CE(done_i_1_n_0),
        .D(\lcm[1]_i_1_n_0 ),
        .Q(\lcm_reg[63]_0 [1]),
        .R(s00_axi_aresetn_0));
  FDRE \lcm_reg[20] 
       (.C(s00_axi_aclk),
        .CE(done_i_1_n_0),
        .D(\lcm[20]_i_1_n_0 ),
        .Q(\lcm_reg[63]_0 [20]),
        .R(s00_axi_aresetn_0));
  FDRE \lcm_reg[21] 
       (.C(s00_axi_aclk),
        .CE(done_i_1_n_0),
        .D(\lcm[21]_i_1_n_0 ),
        .Q(\lcm_reg[63]_0 [21]),
        .R(s00_axi_aresetn_0));
  FDRE \lcm_reg[22] 
       (.C(s00_axi_aclk),
        .CE(done_i_1_n_0),
        .D(\lcm[22]_i_1_n_0 ),
        .Q(\lcm_reg[63]_0 [22]),
        .R(s00_axi_aresetn_0));
  FDRE \lcm_reg[23] 
       (.C(s00_axi_aclk),
        .CE(done_i_1_n_0),
        .D(\lcm[23]_i_1_n_0 ),
        .Q(\lcm_reg[63]_0 [23]),
        .R(s00_axi_aresetn_0));
  FDRE \lcm_reg[24] 
       (.C(s00_axi_aclk),
        .CE(done_i_1_n_0),
        .D(\lcm[24]_i_1_n_0 ),
        .Q(\lcm_reg[63]_0 [24]),
        .R(s00_axi_aresetn_0));
  FDRE \lcm_reg[25] 
       (.C(s00_axi_aclk),
        .CE(done_i_1_n_0),
        .D(\lcm[25]_i_1_n_0 ),
        .Q(\lcm_reg[63]_0 [25]),
        .R(s00_axi_aresetn_0));
  FDRE \lcm_reg[26] 
       (.C(s00_axi_aclk),
        .CE(done_i_1_n_0),
        .D(\lcm[26]_i_1_n_0 ),
        .Q(\lcm_reg[63]_0 [26]),
        .R(s00_axi_aresetn_0));
  FDRE \lcm_reg[27] 
       (.C(s00_axi_aclk),
        .CE(done_i_1_n_0),
        .D(\lcm[27]_i_1_n_0 ),
        .Q(\lcm_reg[63]_0 [27]),
        .R(s00_axi_aresetn_0));
  FDRE \lcm_reg[28] 
       (.C(s00_axi_aclk),
        .CE(done_i_1_n_0),
        .D(\lcm[28]_i_1_n_0 ),
        .Q(\lcm_reg[63]_0 [28]),
        .R(s00_axi_aresetn_0));
  FDRE \lcm_reg[29] 
       (.C(s00_axi_aclk),
        .CE(done_i_1_n_0),
        .D(\lcm[29]_i_1_n_0 ),
        .Q(\lcm_reg[63]_0 [29]),
        .R(s00_axi_aresetn_0));
  FDRE \lcm_reg[2] 
       (.C(s00_axi_aclk),
        .CE(done_i_1_n_0),
        .D(\lcm[2]_i_1_n_0 ),
        .Q(\lcm_reg[63]_0 [2]),
        .R(s00_axi_aresetn_0));
  FDRE \lcm_reg[30] 
       (.C(s00_axi_aclk),
        .CE(done_i_1_n_0),
        .D(\lcm[30]_i_1_n_0 ),
        .Q(\lcm_reg[63]_0 [30]),
        .R(s00_axi_aresetn_0));
  FDRE \lcm_reg[31] 
       (.C(s00_axi_aclk),
        .CE(done_i_1_n_0),
        .D(\lcm[31]_i_1_n_0 ),
        .Q(\lcm_reg[63]_0 [31]),
        .R(s00_axi_aresetn_0));
  FDRE \lcm_reg[32] 
       (.C(s00_axi_aclk),
        .CE(done_i_1_n_0),
        .D(\lcm[32]_i_1_n_0 ),
        .Q(\lcm_reg[63]_0 [32]),
        .R(s00_axi_aresetn_0));
  FDRE \lcm_reg[33] 
       (.C(s00_axi_aclk),
        .CE(done_i_1_n_0),
        .D(\lcm[33]_i_1_n_0 ),
        .Q(\lcm_reg[63]_0 [33]),
        .R(s00_axi_aresetn_0));
  FDRE \lcm_reg[34] 
       (.C(s00_axi_aclk),
        .CE(done_i_1_n_0),
        .D(\lcm[34]_i_1_n_0 ),
        .Q(\lcm_reg[63]_0 [34]),
        .R(s00_axi_aresetn_0));
  FDRE \lcm_reg[35] 
       (.C(s00_axi_aclk),
        .CE(done_i_1_n_0),
        .D(\lcm[35]_i_1_n_0 ),
        .Q(\lcm_reg[63]_0 [35]),
        .R(s00_axi_aresetn_0));
  FDRE \lcm_reg[36] 
       (.C(s00_axi_aclk),
        .CE(done_i_1_n_0),
        .D(\lcm[36]_i_1_n_0 ),
        .Q(\lcm_reg[63]_0 [36]),
        .R(s00_axi_aresetn_0));
  FDRE \lcm_reg[37] 
       (.C(s00_axi_aclk),
        .CE(done_i_1_n_0),
        .D(\lcm[37]_i_1_n_0 ),
        .Q(\lcm_reg[63]_0 [37]),
        .R(s00_axi_aresetn_0));
  FDRE \lcm_reg[38] 
       (.C(s00_axi_aclk),
        .CE(done_i_1_n_0),
        .D(\lcm[38]_i_1_n_0 ),
        .Q(\lcm_reg[63]_0 [38]),
        .R(s00_axi_aresetn_0));
  FDRE \lcm_reg[39] 
       (.C(s00_axi_aclk),
        .CE(done_i_1_n_0),
        .D(\lcm[39]_i_1_n_0 ),
        .Q(\lcm_reg[63]_0 [39]),
        .R(s00_axi_aresetn_0));
  FDRE \lcm_reg[3] 
       (.C(s00_axi_aclk),
        .CE(done_i_1_n_0),
        .D(\lcm[3]_i_1_n_0 ),
        .Q(\lcm_reg[63]_0 [3]),
        .R(s00_axi_aresetn_0));
  FDRE \lcm_reg[40] 
       (.C(s00_axi_aclk),
        .CE(done_i_1_n_0),
        .D(\lcm[40]_i_1_n_0 ),
        .Q(\lcm_reg[63]_0 [40]),
        .R(s00_axi_aresetn_0));
  FDRE \lcm_reg[41] 
       (.C(s00_axi_aclk),
        .CE(done_i_1_n_0),
        .D(\lcm[41]_i_1_n_0 ),
        .Q(\lcm_reg[63]_0 [41]),
        .R(s00_axi_aresetn_0));
  FDRE \lcm_reg[42] 
       (.C(s00_axi_aclk),
        .CE(done_i_1_n_0),
        .D(\lcm[42]_i_1_n_0 ),
        .Q(\lcm_reg[63]_0 [42]),
        .R(s00_axi_aresetn_0));
  FDRE \lcm_reg[43] 
       (.C(s00_axi_aclk),
        .CE(done_i_1_n_0),
        .D(\lcm[43]_i_1_n_0 ),
        .Q(\lcm_reg[63]_0 [43]),
        .R(s00_axi_aresetn_0));
  FDRE \lcm_reg[44] 
       (.C(s00_axi_aclk),
        .CE(done_i_1_n_0),
        .D(\lcm[44]_i_1_n_0 ),
        .Q(\lcm_reg[63]_0 [44]),
        .R(s00_axi_aresetn_0));
  FDRE \lcm_reg[45] 
       (.C(s00_axi_aclk),
        .CE(done_i_1_n_0),
        .D(\lcm[45]_i_1_n_0 ),
        .Q(\lcm_reg[63]_0 [45]),
        .R(s00_axi_aresetn_0));
  FDRE \lcm_reg[46] 
       (.C(s00_axi_aclk),
        .CE(done_i_1_n_0),
        .D(\lcm[46]_i_1_n_0 ),
        .Q(\lcm_reg[63]_0 [46]),
        .R(s00_axi_aresetn_0));
  FDRE \lcm_reg[47] 
       (.C(s00_axi_aclk),
        .CE(done_i_1_n_0),
        .D(\lcm[47]_i_1_n_0 ),
        .Q(\lcm_reg[63]_0 [47]),
        .R(s00_axi_aresetn_0));
  FDRE \lcm_reg[48] 
       (.C(s00_axi_aclk),
        .CE(done_i_1_n_0),
        .D(\lcm[48]_i_1_n_0 ),
        .Q(\lcm_reg[63]_0 [48]),
        .R(s00_axi_aresetn_0));
  FDRE \lcm_reg[49] 
       (.C(s00_axi_aclk),
        .CE(done_i_1_n_0),
        .D(\lcm[49]_i_1_n_0 ),
        .Q(\lcm_reg[63]_0 [49]),
        .R(s00_axi_aresetn_0));
  FDRE \lcm_reg[4] 
       (.C(s00_axi_aclk),
        .CE(done_i_1_n_0),
        .D(\lcm[4]_i_1_n_0 ),
        .Q(\lcm_reg[63]_0 [4]),
        .R(s00_axi_aresetn_0));
  FDRE \lcm_reg[50] 
       (.C(s00_axi_aclk),
        .CE(done_i_1_n_0),
        .D(\lcm[50]_i_1_n_0 ),
        .Q(\lcm_reg[63]_0 [50]),
        .R(s00_axi_aresetn_0));
  FDRE \lcm_reg[51] 
       (.C(s00_axi_aclk),
        .CE(done_i_1_n_0),
        .D(\lcm[51]_i_1_n_0 ),
        .Q(\lcm_reg[63]_0 [51]),
        .R(s00_axi_aresetn_0));
  FDRE \lcm_reg[52] 
       (.C(s00_axi_aclk),
        .CE(done_i_1_n_0),
        .D(\lcm[52]_i_1_n_0 ),
        .Q(\lcm_reg[63]_0 [52]),
        .R(s00_axi_aresetn_0));
  FDRE \lcm_reg[53] 
       (.C(s00_axi_aclk),
        .CE(done_i_1_n_0),
        .D(\lcm[53]_i_1_n_0 ),
        .Q(\lcm_reg[63]_0 [53]),
        .R(s00_axi_aresetn_0));
  FDRE \lcm_reg[54] 
       (.C(s00_axi_aclk),
        .CE(done_i_1_n_0),
        .D(\lcm[54]_i_1_n_0 ),
        .Q(\lcm_reg[63]_0 [54]),
        .R(s00_axi_aresetn_0));
  FDRE \lcm_reg[55] 
       (.C(s00_axi_aclk),
        .CE(done_i_1_n_0),
        .D(\lcm[55]_i_1_n_0 ),
        .Q(\lcm_reg[63]_0 [55]),
        .R(s00_axi_aresetn_0));
  FDRE \lcm_reg[56] 
       (.C(s00_axi_aclk),
        .CE(done_i_1_n_0),
        .D(\lcm[56]_i_1_n_0 ),
        .Q(\lcm_reg[63]_0 [56]),
        .R(s00_axi_aresetn_0));
  FDRE \lcm_reg[57] 
       (.C(s00_axi_aclk),
        .CE(done_i_1_n_0),
        .D(\lcm[57]_i_1_n_0 ),
        .Q(\lcm_reg[63]_0 [57]),
        .R(s00_axi_aresetn_0));
  FDRE \lcm_reg[58] 
       (.C(s00_axi_aclk),
        .CE(done_i_1_n_0),
        .D(\lcm[58]_i_1_n_0 ),
        .Q(\lcm_reg[63]_0 [58]),
        .R(s00_axi_aresetn_0));
  FDRE \lcm_reg[59] 
       (.C(s00_axi_aclk),
        .CE(done_i_1_n_0),
        .D(\lcm[59]_i_1_n_0 ),
        .Q(\lcm_reg[63]_0 [59]),
        .R(s00_axi_aresetn_0));
  FDRE \lcm_reg[5] 
       (.C(s00_axi_aclk),
        .CE(done_i_1_n_0),
        .D(\lcm[5]_i_1_n_0 ),
        .Q(\lcm_reg[63]_0 [5]),
        .R(s00_axi_aresetn_0));
  FDRE \lcm_reg[60] 
       (.C(s00_axi_aclk),
        .CE(done_i_1_n_0),
        .D(\lcm[60]_i_1_n_0 ),
        .Q(\lcm_reg[63]_0 [60]),
        .R(s00_axi_aresetn_0));
  FDRE \lcm_reg[61] 
       (.C(s00_axi_aclk),
        .CE(done_i_1_n_0),
        .D(\lcm[61]_i_1_n_0 ),
        .Q(\lcm_reg[63]_0 [61]),
        .R(s00_axi_aresetn_0));
  FDRE \lcm_reg[62] 
       (.C(s00_axi_aclk),
        .CE(done_i_1_n_0),
        .D(\lcm[62]_i_1_n_0 ),
        .Q(\lcm_reg[63]_0 [62]),
        .R(s00_axi_aresetn_0));
  FDRE \lcm_reg[63] 
       (.C(s00_axi_aclk),
        .CE(done_i_1_n_0),
        .D(\lcm[63]_i_1_n_0 ),
        .Q(\lcm_reg[63]_0 [63]),
        .R(s00_axi_aresetn_0));
  FDRE \lcm_reg[6] 
       (.C(s00_axi_aclk),
        .CE(done_i_1_n_0),
        .D(\lcm[6]_i_1_n_0 ),
        .Q(\lcm_reg[63]_0 [6]),
        .R(s00_axi_aresetn_0));
  FDRE \lcm_reg[7] 
       (.C(s00_axi_aclk),
        .CE(done_i_1_n_0),
        .D(\lcm[7]_i_1_n_0 ),
        .Q(\lcm_reg[63]_0 [7]),
        .R(s00_axi_aresetn_0));
  FDRE \lcm_reg[8] 
       (.C(s00_axi_aclk),
        .CE(done_i_1_n_0),
        .D(\lcm[8]_i_1_n_0 ),
        .Q(\lcm_reg[63]_0 [8]),
        .R(s00_axi_aresetn_0));
  FDRE \lcm_reg[9] 
       (.C(s00_axi_aclk),
        .CE(done_i_1_n_0),
        .D(\lcm[9]_i_1_n_0 ),
        .Q(\lcm_reg[63]_0 [9]),
        .R(s00_axi_aresetn_0));
  (* SOFT_HLUTNM = "soft_lutpair19" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \lcm_result[63]_i_1 
       (.I0(lcm_done),
        .I1(\FSM_onehot_ctrl_state_reg[2]_0 ),
        .O(E));
  LUT6 #(
    .INIT(64'h0000080000000000)) 
    \op_b[31]_i_1 
       (.I0(s00_axi_wdata[0]),
        .I1(s00_axi_wstrb),
        .I2(\op_b[31]_i_2_n_0 ),
        .I3(\FSM_onehot_ctrl_state_reg[1] ),
        .I4(p_0_in_0[1]),
        .I5(s00_axi_awvalid_0),
        .O(op_a));
  LUT2 #(
    .INIT(4'hE)) 
    \op_b[31]_i_2 
       (.I0(p_0_in_0[0]),
        .I1(p_0_in_0[2]),
        .O(\op_b[31]_i_2_n_0 ));
  LUT4 #(
    .INIT(16'h8000)) 
    \op_b[31]_i_3 
       (.I0(s00_axi_awvalid),
        .I1(s00_axi_wvalid),
        .I2(product_0),
        .I3(product_1),
        .O(s00_axi_awvalid_0));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-10 {cell *THIS*} {string 16x18 4}}" *) 
  DSP48E1 #(
    .ACASCREG(2),
    .ADREG(1),
    .ALUMODEREG(0),
    .AREG(2),
    .AUTORESET_PATDET("NO_RESET"),
    .A_INPUT("DIRECT"),
    .BCASCREG(1),
    .BREG(1),
    .B_INPUT("DIRECT"),
    .CARRYINREG(0),
    .CARRYINSELREG(0),
    .CREG(1),
    .DREG(1),
    .INMODEREG(0),
    .MASK(48'h3FFFFFFFFFFF),
    .MREG(0),
    .OPMODEREG(0),
    .PATTERN(48'h000000000000),
    .PREG(0),
    .SEL_MASK("MASK"),
    .SEL_PATTERN("PATTERN"),
    .USE_DPORT("FALSE"),
    .USE_MULT("MULTIPLY"),
    .USE_PATTERN_DETECT("NO_PATDET"),
    .USE_SIMD("ONE48")) 
    product
       (.A({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,Q[16:0]}),
        .ACIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACOUT(NLW_product_ACOUT_UNCONNECTED[29:0]),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B({1'b0,1'b0,1'b0,product_i_1_n_0,\quotient[30]_i_1_n_0 ,\quotient[29]_i_1_n_0 ,\quotient[28]_i_1_n_0 ,\quotient[27]_i_1_n_0 ,\quotient[26]_i_1_n_0 ,\quotient[25]_i_1_n_0 ,\quotient[24]_i_1_n_0 ,\quotient[23]_i_1_n_0 ,\quotient[22]_i_1_n_0 ,\quotient[21]_i_1_n_0 ,\quotient[20]_i_1_n_0 ,\quotient[19]_i_1_n_0 ,\quotient[18]_i_1_n_0 ,\quotient[17]_i_1_n_0 }),
        .BCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCOUT(NLW_product_BCOUT_UNCONNECTED[17:0]),
        .C({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CARRYCASCIN(1'b0),
        .CARRYCASCOUT(NLW_product_CARRYCASCOUT_UNCONNECTED),
        .CARRYIN(1'b0),
        .CARRYINSEL({1'b0,1'b0,1'b0}),
        .CARRYOUT(NLW_product_CARRYOUT_UNCONNECTED[3:0]),
        .CEA1(op_a),
        .CEA2(divisor_0),
        .CEAD(1'b0),
        .CEALUMODE(1'b0),
        .CEB1(1'b0),
        .CEB2(dividend_shift),
        .CEC(1'b0),
        .CECARRYIN(1'b0),
        .CECTRL(1'b0),
        .CED(1'b0),
        .CEINMODE(1'b0),
        .CEM(1'b0),
        .CEP(1'b0),
        .CLK(s00_axi_aclk),
        .D({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .INMODE({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .MULTSIGNIN(1'b0),
        .MULTSIGNOUT(NLW_product_MULTSIGNOUT_UNCONNECTED),
        .OPMODE({1'b0,1'b0,1'b0,1'b0,1'b1,1'b0,1'b1}),
        .OVERFLOW(NLW_product_OVERFLOW_UNCONNECTED),
        .P({product_n_58,product_n_59,product_n_60,product_n_61,product_n_62,product_n_63,product_n_64,product_n_65,product_n_66,product_n_67,product_n_68,product_n_69,product_n_70,product_n_71,product_n_72,product_n_73,product_n_74,product_n_75,product_n_76,product_n_77,product_n_78,product_n_79,product_n_80,product_n_81,product_n_82,product_n_83,product_n_84,product_n_85,product_n_86,product_n_87,product_n_88,product_n_89,product_n_90,product_n_91,product_n_92,product_n_93,product_n_94,product_n_95,product_n_96,product_n_97,product_n_98,product_n_99,product_n_100,product_n_101,product_n_102,product_n_103,product_n_104,product_n_105}),
        .PATTERNBDETECT(NLW_product_PATTERNBDETECT_UNCONNECTED),
        .PATTERNDETECT(NLW_product_PATTERNDETECT_UNCONNECTED),
        .PCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .PCOUT({product_n_106,product_n_107,product_n_108,product_n_109,product_n_110,product_n_111,product_n_112,product_n_113,product_n_114,product_n_115,product_n_116,product_n_117,product_n_118,product_n_119,product_n_120,product_n_121,product_n_122,product_n_123,product_n_124,product_n_125,product_n_126,product_n_127,product_n_128,product_n_129,product_n_130,product_n_131,product_n_132,product_n_133,product_n_134,product_n_135,product_n_136,product_n_137,product_n_138,product_n_139,product_n_140,product_n_141,product_n_142,product_n_143,product_n_144,product_n_145,product_n_146,product_n_147,product_n_148,product_n_149,product_n_150,product_n_151,product_n_152,product_n_153}),
        .RSTA(s00_axi_aresetn_0),
        .RSTALLCARRYIN(1'b0),
        .RSTALUMODE(1'b0),
        .RSTB(s00_axi_aresetn_0),
        .RSTC(1'b0),
        .RSTCTRL(1'b0),
        .RSTD(1'b0),
        .RSTINMODE(1'b0),
        .RSTM(1'b0),
        .RSTP(1'b0),
        .UNDERFLOW(NLW_product_UNDERFLOW_UNCONNECTED));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-10 {cell *THIS*} {string 16x16 4}}" *) 
  DSP48E1 #(
    .ACASCREG(1),
    .ADREG(1),
    .ALUMODEREG(0),
    .AREG(1),
    .AUTORESET_PATDET("NO_RESET"),
    .A_INPUT("DIRECT"),
    .BCASCREG(2),
    .BREG(2),
    .B_INPUT("DIRECT"),
    .CARRYINREG(0),
    .CARRYINSELREG(0),
    .CREG(1),
    .DREG(1),
    .INMODEREG(0),
    .MASK(48'h3FFFFFFFFFFF),
    .MREG(0),
    .OPMODEREG(0),
    .PATTERN(48'h000000000000),
    .PREG(0),
    .SEL_MASK("MASK"),
    .SEL_PATTERN("PATTERN"),
    .USE_DPORT("FALSE"),
    .USE_MULT("MULTIPLY"),
    .USE_PATTERN_DETECT("NO_PATDET"),
    .USE_SIMD("ONE48")) 
    product__0
       (.A({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,product_i_1_n_0,\quotient[30]_i_1_n_0 ,\quotient[29]_i_1_n_0 ,\quotient[28]_i_1_n_0 ,\quotient[27]_i_1_n_0 ,\quotient[26]_i_1_n_0 ,\quotient[25]_i_1_n_0 ,\quotient[24]_i_1_n_0 ,\quotient[23]_i_1_n_0 ,\quotient[22]_i_1_n_0 ,\quotient[21]_i_1_n_0 ,\quotient[20]_i_1_n_0 ,\quotient[19]_i_1_n_0 ,\quotient[18]_i_1_n_0 ,\quotient[17]_i_1_n_0 }),
        .ACIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACOUT(NLW_product__0_ACOUT_UNCONNECTED[29:0]),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B({1'b0,1'b0,1'b0,Q[31:17]}),
        .BCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCOUT(NLW_product__0_BCOUT_UNCONNECTED[17:0]),
        .C({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CARRYCASCIN(1'b0),
        .CARRYCASCOUT(NLW_product__0_CARRYCASCOUT_UNCONNECTED),
        .CARRYIN(1'b0),
        .CARRYINSEL({1'b0,1'b0,1'b0}),
        .CARRYOUT(NLW_product__0_CARRYOUT_UNCONNECTED[3:0]),
        .CEA1(1'b0),
        .CEA2(dividend_shift),
        .CEAD(1'b0),
        .CEALUMODE(1'b0),
        .CEB1(op_a),
        .CEB2(divisor_0),
        .CEC(1'b0),
        .CECARRYIN(1'b0),
        .CECTRL(1'b0),
        .CED(1'b0),
        .CEINMODE(1'b0),
        .CEM(1'b0),
        .CEP(1'b0),
        .CLK(s00_axi_aclk),
        .D({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .INMODE({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .MULTSIGNIN(1'b0),
        .MULTSIGNOUT(NLW_product__0_MULTSIGNOUT_UNCONNECTED),
        .OPMODE({1'b1,1'b0,1'b1,1'b0,1'b1,1'b0,1'b1}),
        .OVERFLOW(NLW_product__0_OVERFLOW_UNCONNECTED),
        .P({product__0_n_58,product__0_n_59,product__0_n_60,product__0_n_61,product__0_n_62,product__0_n_63,product__0_n_64,product__0_n_65,product__0_n_66,product__0_n_67,product__0_n_68,product__0_n_69,product__0_n_70,product__0_n_71,product__0_n_72,product__0_n_73,product__0_n_74,product__0_n_75,product__0_n_76,product__0_n_77,product__0_n_78,product__0_n_79,product__0_n_80,product__0_n_81,product__0_n_82,product__0_n_83,product__0_n_84,product__0_n_85,product__0_n_86,product__0_n_87,product__0_n_88,product__0_n_89,product__0_n_90,product__0_n_91,product__0_n_92,product__0_n_93,product__0_n_94,product__0_n_95,product__0_n_96,product__0_n_97,product__0_n_98,product__0_n_99,product__0_n_100,product__0_n_101,product__0_n_102,product__0_n_103,product__0_n_104,product__0_n_105}),
        .PATTERNBDETECT(NLW_product__0_PATTERNBDETECT_UNCONNECTED),
        .PATTERNDETECT(NLW_product__0_PATTERNDETECT_UNCONNECTED),
        .PCIN({product_n_106,product_n_107,product_n_108,product_n_109,product_n_110,product_n_111,product_n_112,product_n_113,product_n_114,product_n_115,product_n_116,product_n_117,product_n_118,product_n_119,product_n_120,product_n_121,product_n_122,product_n_123,product_n_124,product_n_125,product_n_126,product_n_127,product_n_128,product_n_129,product_n_130,product_n_131,product_n_132,product_n_133,product_n_134,product_n_135,product_n_136,product_n_137,product_n_138,product_n_139,product_n_140,product_n_141,product_n_142,product_n_143,product_n_144,product_n_145,product_n_146,product_n_147,product_n_148,product_n_149,product_n_150,product_n_151,product_n_152,product_n_153}),
        .PCOUT(NLW_product__0_PCOUT_UNCONNECTED[47:0]),
        .RSTA(s00_axi_aresetn_0),
        .RSTALLCARRYIN(1'b0),
        .RSTALUMODE(1'b0),
        .RSTB(s00_axi_aresetn_0),
        .RSTC(1'b0),
        .RSTCTRL(1'b0),
        .RSTD(1'b0),
        .RSTINMODE(1'b0),
        .RSTM(1'b0),
        .RSTP(1'b0),
        .UNDERFLOW(NLW_product__0_UNDERFLOW_UNCONNECTED));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-10 {cell *THIS*} {string 18x18 4}}" *) 
  DSP48E1 #(
    .ACASCREG(1),
    .ADREG(1),
    .ALUMODEREG(0),
    .AREG(1),
    .AUTORESET_PATDET("NO_RESET"),
    .A_INPUT("DIRECT"),
    .BCASCREG(2),
    .BREG(2),
    .B_INPUT("DIRECT"),
    .CARRYINREG(0),
    .CARRYINSELREG(0),
    .CREG(1),
    .DREG(1),
    .INMODEREG(0),
    .MASK(48'h3FFFFFFFFFFF),
    .MREG(0),
    .OPMODEREG(0),
    .PATTERN(48'h000000000000),
    .PREG(0),
    .SEL_MASK("MASK"),
    .SEL_PATTERN("PATTERN"),
    .USE_DPORT("FALSE"),
    .USE_MULT("MULTIPLY"),
    .USE_PATTERN_DETECT("NO_PATDET"),
    .USE_SIMD("ONE48")) 
    product__1
       (.A({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,\quotient[16]_i_1_n_0 ,\quotient[15]_i_1_n_0 ,\quotient[14]_i_1_n_0 ,\quotient[13]_i_1_n_0 ,\quotient[12]_i_1_n_0 ,\quotient[11]_i_1_n_0 ,\quotient[10]_i_1_n_0 ,\quotient[9]_i_1_n_0 ,\quotient[8]_i_1_n_0 ,\quotient[7]_i_1_n_0 ,\quotient[6]_i_1_n_0 ,\quotient[5]_i_1_n_0 ,\quotient[4]_i_1_n_0 ,\quotient[3]_i_1_n_0 ,\quotient[2]_i_1_n_0 ,\quotient[1]_i_1_n_0 ,\quotient[0]_i_1_n_0 }),
        .ACIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACOUT(NLW_product__1_ACOUT_UNCONNECTED[29:0]),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B({1'b0,Q[16:0]}),
        .BCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCOUT(NLW_product__1_BCOUT_UNCONNECTED[17:0]),
        .C({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CARRYCASCIN(1'b0),
        .CARRYCASCOUT(NLW_product__1_CARRYCASCOUT_UNCONNECTED),
        .CARRYIN(1'b0),
        .CARRYINSEL({1'b0,1'b0,1'b0}),
        .CARRYOUT(NLW_product__1_CARRYOUT_UNCONNECTED[3:0]),
        .CEA1(1'b0),
        .CEA2(dividend_shift),
        .CEAD(1'b0),
        .CEALUMODE(1'b0),
        .CEB1(op_a),
        .CEB2(divisor_0),
        .CEC(1'b0),
        .CECARRYIN(1'b0),
        .CECTRL(1'b0),
        .CED(1'b0),
        .CEINMODE(1'b0),
        .CEM(1'b0),
        .CEP(1'b0),
        .CLK(s00_axi_aclk),
        .D({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .INMODE({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .MULTSIGNIN(1'b0),
        .MULTSIGNOUT(NLW_product__1_MULTSIGNOUT_UNCONNECTED),
        .OPMODE({1'b0,1'b0,1'b0,1'b0,1'b1,1'b0,1'b1}),
        .OVERFLOW(NLW_product__1_OVERFLOW_UNCONNECTED),
        .P({product__1_n_58,product__1_n_59,product__1_n_60,product__1_n_61,product__1_n_62,product__1_n_63,product__1_n_64,product__1_n_65,product__1_n_66,product__1_n_67,product__1_n_68,product__1_n_69,product__1_n_70,product__1_n_71,product__1_n_72,product__1_n_73,product__1_n_74,product__1_n_75,product__1_n_76,product__1_n_77,product__1_n_78,product__1_n_79,product__1_n_80,product__1_n_81,product__1_n_82,product__1_n_83,product__1_n_84,product__1_n_85,product__1_n_86,product__1_n_87,product__1_n_88,product__1_n_89,product__1_n_90,product__1_n_91,product__1_n_92,product__1_n_93,product__1_n_94,product__1_n_95,product__1_n_96,product__1_n_97,product__1_n_98,product__1_n_99,product__1_n_100,product__1_n_101,product__1_n_102,product__1_n_103,product__1_n_104,product__1_n_105}),
        .PATTERNBDETECT(NLW_product__1_PATTERNBDETECT_UNCONNECTED),
        .PATTERNDETECT(NLW_product__1_PATTERNDETECT_UNCONNECTED),
        .PCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .PCOUT({product__1_n_106,product__1_n_107,product__1_n_108,product__1_n_109,product__1_n_110,product__1_n_111,product__1_n_112,product__1_n_113,product__1_n_114,product__1_n_115,product__1_n_116,product__1_n_117,product__1_n_118,product__1_n_119,product__1_n_120,product__1_n_121,product__1_n_122,product__1_n_123,product__1_n_124,product__1_n_125,product__1_n_126,product__1_n_127,product__1_n_128,product__1_n_129,product__1_n_130,product__1_n_131,product__1_n_132,product__1_n_133,product__1_n_134,product__1_n_135,product__1_n_136,product__1_n_137,product__1_n_138,product__1_n_139,product__1_n_140,product__1_n_141,product__1_n_142,product__1_n_143,product__1_n_144,product__1_n_145,product__1_n_146,product__1_n_147,product__1_n_148,product__1_n_149,product__1_n_150,product__1_n_151,product__1_n_152,product__1_n_153}),
        .RSTA(s00_axi_aresetn_0),
        .RSTALLCARRYIN(1'b0),
        .RSTALUMODE(1'b0),
        .RSTB(s00_axi_aresetn_0),
        .RSTC(1'b0),
        .RSTCTRL(1'b0),
        .RSTD(1'b0),
        .RSTINMODE(1'b0),
        .RSTM(1'b0),
        .RSTP(1'b0),
        .UNDERFLOW(NLW_product__1_UNDERFLOW_UNCONNECTED));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-10 {cell *THIS*} {string 18x16 4}}" *) 
  DSP48E1 #(
    .ACASCREG(1),
    .ADREG(1),
    .ALUMODEREG(0),
    .AREG(1),
    .AUTORESET_PATDET("NO_RESET"),
    .A_INPUT("DIRECT"),
    .BCASCREG(2),
    .BREG(2),
    .B_INPUT("DIRECT"),
    .CARRYINREG(0),
    .CARRYINSELREG(0),
    .CREG(1),
    .DREG(1),
    .INMODEREG(0),
    .MASK(48'h3FFFFFFFFFFF),
    .MREG(0),
    .OPMODEREG(0),
    .PATTERN(48'h000000000000),
    .PREG(0),
    .SEL_MASK("MASK"),
    .SEL_PATTERN("PATTERN"),
    .USE_DPORT("FALSE"),
    .USE_MULT("MULTIPLY"),
    .USE_PATTERN_DETECT("NO_PATDET"),
    .USE_SIMD("ONE48")) 
    product__2
       (.A({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,\quotient[16]_i_1_n_0 ,\quotient[15]_i_1_n_0 ,\quotient[14]_i_1_n_0 ,\quotient[13]_i_1_n_0 ,\quotient[12]_i_1_n_0 ,\quotient[11]_i_1_n_0 ,\quotient[10]_i_1_n_0 ,\quotient[9]_i_1_n_0 ,\quotient[8]_i_1_n_0 ,\quotient[7]_i_1_n_0 ,\quotient[6]_i_1_n_0 ,\quotient[5]_i_1_n_0 ,\quotient[4]_i_1_n_0 ,\quotient[3]_i_1_n_0 ,\quotient[2]_i_1_n_0 ,\quotient[1]_i_1_n_0 ,\quotient[0]_i_1_n_0 }),
        .ACIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACOUT(NLW_product__2_ACOUT_UNCONNECTED[29:0]),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B({1'b0,1'b0,1'b0,Q[31:17]}),
        .BCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCOUT(NLW_product__2_BCOUT_UNCONNECTED[17:0]),
        .C({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CARRYCASCIN(1'b0),
        .CARRYCASCOUT(NLW_product__2_CARRYCASCOUT_UNCONNECTED),
        .CARRYIN(1'b0),
        .CARRYINSEL({1'b0,1'b0,1'b0}),
        .CARRYOUT(NLW_product__2_CARRYOUT_UNCONNECTED[3:0]),
        .CEA1(1'b0),
        .CEA2(dividend_shift),
        .CEAD(1'b0),
        .CEALUMODE(1'b0),
        .CEB1(op_a),
        .CEB2(divisor_0),
        .CEC(1'b0),
        .CECARRYIN(1'b0),
        .CECTRL(1'b0),
        .CED(1'b0),
        .CEINMODE(1'b0),
        .CEM(1'b0),
        .CEP(1'b0),
        .CLK(s00_axi_aclk),
        .D({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .INMODE({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .MULTSIGNIN(1'b0),
        .MULTSIGNOUT(NLW_product__2_MULTSIGNOUT_UNCONNECTED),
        .OPMODE({1'b1,1'b0,1'b1,1'b0,1'b1,1'b0,1'b1}),
        .OVERFLOW(NLW_product__2_OVERFLOW_UNCONNECTED),
        .P({product__2_n_58,product__2_n_59,product__2_n_60,product__2_n_61,product__2_n_62,product__2_n_63,product__2_n_64,product__2_n_65,product__2_n_66,product__2_n_67,product__2_n_68,product__2_n_69,product__2_n_70,product__2_n_71,product__2_n_72,product__2_n_73,product__2_n_74,product__2_n_75,product__2_n_76,product__2_n_77,product__2_n_78,product__2_n_79,product__2_n_80,product__2_n_81,product__2_n_82,product__2_n_83,product__2_n_84,product__2_n_85,product__2_n_86,product__2_n_87,product__2_n_88,product__2_n_89,product__2_n_90,product__2_n_91,product__2_n_92,product__2_n_93,product__2_n_94,product__2_n_95,product__2_n_96,product__2_n_97,product__2_n_98,product__2_n_99,product__2_n_100,product__2_n_101,product__2_n_102,product__2_n_103,product__2_n_104,product__2_n_105}),
        .PATTERNBDETECT(NLW_product__2_PATTERNBDETECT_UNCONNECTED),
        .PATTERNDETECT(NLW_product__2_PATTERNDETECT_UNCONNECTED),
        .PCIN({product__1_n_106,product__1_n_107,product__1_n_108,product__1_n_109,product__1_n_110,product__1_n_111,product__1_n_112,product__1_n_113,product__1_n_114,product__1_n_115,product__1_n_116,product__1_n_117,product__1_n_118,product__1_n_119,product__1_n_120,product__1_n_121,product__1_n_122,product__1_n_123,product__1_n_124,product__1_n_125,product__1_n_126,product__1_n_127,product__1_n_128,product__1_n_129,product__1_n_130,product__1_n_131,product__1_n_132,product__1_n_133,product__1_n_134,product__1_n_135,product__1_n_136,product__1_n_137,product__1_n_138,product__1_n_139,product__1_n_140,product__1_n_141,product__1_n_142,product__1_n_143,product__1_n_144,product__1_n_145,product__1_n_146,product__1_n_147,product__1_n_148,product__1_n_149,product__1_n_150,product__1_n_151,product__1_n_152,product__1_n_153}),
        .PCOUT(NLW_product__2_PCOUT_UNCONNECTED[47:0]),
        .RSTA(s00_axi_aresetn_0),
        .RSTALLCARRYIN(1'b0),
        .RSTALUMODE(1'b0),
        .RSTB(s00_axi_aresetn_0),
        .RSTC(1'b0),
        .RSTCTRL(1'b0),
        .RSTD(1'b0),
        .RSTINMODE(1'b0),
        .RSTM(1'b0),
        .RSTP(1'b0),
        .UNDERFLOW(NLW_product__2_UNDERFLOW_UNCONNECTED));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 product_carry
       (.CI(1'b0),
        .CO({product_carry_n_0,product_carry_n_1,product_carry_n_2,product_carry_n_3}),
        .CYINIT(1'b0),
        .DI({product__2_n_103,product__2_n_104,product__2_n_105,1'b0}),
        .O(product__3[19:16]),
        .S({product_carry_i_1_n_0,product_carry_i_2_n_0,product_carry_i_3_n_0,product__1_n_89}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 product_carry__0
       (.CI(product_carry_n_0),
        .CO({product_carry__0_n_0,product_carry__0_n_1,product_carry__0_n_2,product_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({product__2_n_99,product__2_n_100,product__2_n_101,product__2_n_102}),
        .O(product__3[23:20]),
        .S({product_carry__0_i_1_n_0,product_carry__0_i_2_n_0,product_carry__0_i_3_n_0,product_carry__0_i_4_n_0}));
  LUT2 #(
    .INIT(4'h6)) 
    product_carry__0_i_1
       (.I0(product__2_n_99),
        .I1(product_n_99),
        .O(product_carry__0_i_1_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    product_carry__0_i_2
       (.I0(product__2_n_100),
        .I1(product_n_100),
        .O(product_carry__0_i_2_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    product_carry__0_i_3
       (.I0(product__2_n_101),
        .I1(product_n_101),
        .O(product_carry__0_i_3_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    product_carry__0_i_4
       (.I0(product__2_n_102),
        .I1(product_n_102),
        .O(product_carry__0_i_4_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 product_carry__1
       (.CI(product_carry__0_n_0),
        .CO({product_carry__1_n_0,product_carry__1_n_1,product_carry__1_n_2,product_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({product__2_n_95,product__2_n_96,product__2_n_97,product__2_n_98}),
        .O(product__3[27:24]),
        .S({product_carry__1_i_1_n_0,product_carry__1_i_2_n_0,product_carry__1_i_3_n_0,product_carry__1_i_4_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 product_carry__10
       (.CI(product_carry__9_n_0),
        .CO({NLW_product_carry__10_CO_UNCONNECTED[3],product_carry__10_n_1,product_carry__10_n_2,product_carry__10_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,product__2_n_60,product__2_n_61,product__2_n_62}),
        .O(product__3[63:60]),
        .S({product_carry__10_i_1_n_0,product_carry__10_i_2_n_0,product_carry__10_i_3_n_0,product_carry__10_i_4_n_0}));
  LUT2 #(
    .INIT(4'h6)) 
    product_carry__10_i_1
       (.I0(product__0_n_76),
        .I1(product__2_n_59),
        .O(product_carry__10_i_1_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    product_carry__10_i_2
       (.I0(product__2_n_60),
        .I1(product__0_n_77),
        .O(product_carry__10_i_2_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    product_carry__10_i_3
       (.I0(product__2_n_61),
        .I1(product__0_n_78),
        .O(product_carry__10_i_3_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    product_carry__10_i_4
       (.I0(product__2_n_62),
        .I1(product__0_n_79),
        .O(product_carry__10_i_4_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    product_carry__1_i_1
       (.I0(product__2_n_95),
        .I1(product_n_95),
        .O(product_carry__1_i_1_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    product_carry__1_i_2
       (.I0(product__2_n_96),
        .I1(product_n_96),
        .O(product_carry__1_i_2_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    product_carry__1_i_3
       (.I0(product__2_n_97),
        .I1(product_n_97),
        .O(product_carry__1_i_3_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    product_carry__1_i_4
       (.I0(product__2_n_98),
        .I1(product_n_98),
        .O(product_carry__1_i_4_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 product_carry__2
       (.CI(product_carry__1_n_0),
        .CO({product_carry__2_n_0,product_carry__2_n_1,product_carry__2_n_2,product_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI({product__2_n_91,product__2_n_92,product__2_n_93,product__2_n_94}),
        .O(product__3[31:28]),
        .S({product_carry__2_i_1_n_0,product_carry__2_i_2_n_0,product_carry__2_i_3_n_0,product_carry__2_i_4_n_0}));
  LUT2 #(
    .INIT(4'h6)) 
    product_carry__2_i_1
       (.I0(product__2_n_91),
        .I1(product_n_91),
        .O(product_carry__2_i_1_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    product_carry__2_i_2
       (.I0(product__2_n_92),
        .I1(product_n_92),
        .O(product_carry__2_i_2_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    product_carry__2_i_3
       (.I0(product__2_n_93),
        .I1(product_n_93),
        .O(product_carry__2_i_3_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    product_carry__2_i_4
       (.I0(product__2_n_94),
        .I1(product_n_94),
        .O(product_carry__2_i_4_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 product_carry__3
       (.CI(product_carry__2_n_0),
        .CO({product_carry__3_n_0,product_carry__3_n_1,product_carry__3_n_2,product_carry__3_n_3}),
        .CYINIT(1'b0),
        .DI({product__2_n_87,product__2_n_88,product__2_n_89,product__2_n_90}),
        .O(product__3[35:32]),
        .S({product_carry__3_i_1_n_0,product_carry__3_i_2_n_0,product_carry__3_i_3_n_0,product_carry__3_i_4_n_0}));
  LUT2 #(
    .INIT(4'h6)) 
    product_carry__3_i_1
       (.I0(product__2_n_87),
        .I1(product__0_n_104),
        .O(product_carry__3_i_1_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    product_carry__3_i_2
       (.I0(product__2_n_88),
        .I1(product__0_n_105),
        .O(product_carry__3_i_2_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    product_carry__3_i_3
       (.I0(product__2_n_89),
        .I1(product_n_89),
        .O(product_carry__3_i_3_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    product_carry__3_i_4
       (.I0(product__2_n_90),
        .I1(product_n_90),
        .O(product_carry__3_i_4_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 product_carry__4
       (.CI(product_carry__3_n_0),
        .CO({product_carry__4_n_0,product_carry__4_n_1,product_carry__4_n_2,product_carry__4_n_3}),
        .CYINIT(1'b0),
        .DI({product__2_n_83,product__2_n_84,product__2_n_85,product__2_n_86}),
        .O(product__3[39:36]),
        .S({product_carry__4_i_1_n_0,product_carry__4_i_2_n_0,product_carry__4_i_3_n_0,product_carry__4_i_4_n_0}));
  LUT2 #(
    .INIT(4'h6)) 
    product_carry__4_i_1
       (.I0(product__2_n_83),
        .I1(product__0_n_100),
        .O(product_carry__4_i_1_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    product_carry__4_i_2
       (.I0(product__2_n_84),
        .I1(product__0_n_101),
        .O(product_carry__4_i_2_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    product_carry__4_i_3
       (.I0(product__2_n_85),
        .I1(product__0_n_102),
        .O(product_carry__4_i_3_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    product_carry__4_i_4
       (.I0(product__2_n_86),
        .I1(product__0_n_103),
        .O(product_carry__4_i_4_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 product_carry__5
       (.CI(product_carry__4_n_0),
        .CO({product_carry__5_n_0,product_carry__5_n_1,product_carry__5_n_2,product_carry__5_n_3}),
        .CYINIT(1'b0),
        .DI({product__2_n_79,product__2_n_80,product__2_n_81,product__2_n_82}),
        .O(product__3[43:40]),
        .S({product_carry__5_i_1_n_0,product_carry__5_i_2_n_0,product_carry__5_i_3_n_0,product_carry__5_i_4_n_0}));
  LUT2 #(
    .INIT(4'h6)) 
    product_carry__5_i_1
       (.I0(product__2_n_79),
        .I1(product__0_n_96),
        .O(product_carry__5_i_1_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    product_carry__5_i_2
       (.I0(product__2_n_80),
        .I1(product__0_n_97),
        .O(product_carry__5_i_2_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    product_carry__5_i_3
       (.I0(product__2_n_81),
        .I1(product__0_n_98),
        .O(product_carry__5_i_3_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    product_carry__5_i_4
       (.I0(product__2_n_82),
        .I1(product__0_n_99),
        .O(product_carry__5_i_4_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 product_carry__6
       (.CI(product_carry__5_n_0),
        .CO({product_carry__6_n_0,product_carry__6_n_1,product_carry__6_n_2,product_carry__6_n_3}),
        .CYINIT(1'b0),
        .DI({product__2_n_75,product__2_n_76,product__2_n_77,product__2_n_78}),
        .O(product__3[47:44]),
        .S({product_carry__6_i_1_n_0,product_carry__6_i_2_n_0,product_carry__6_i_3_n_0,product_carry__6_i_4_n_0}));
  LUT2 #(
    .INIT(4'h6)) 
    product_carry__6_i_1
       (.I0(product__2_n_75),
        .I1(product__0_n_92),
        .O(product_carry__6_i_1_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    product_carry__6_i_2
       (.I0(product__2_n_76),
        .I1(product__0_n_93),
        .O(product_carry__6_i_2_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    product_carry__6_i_3
       (.I0(product__2_n_77),
        .I1(product__0_n_94),
        .O(product_carry__6_i_3_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    product_carry__6_i_4
       (.I0(product__2_n_78),
        .I1(product__0_n_95),
        .O(product_carry__6_i_4_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 product_carry__7
       (.CI(product_carry__6_n_0),
        .CO({product_carry__7_n_0,product_carry__7_n_1,product_carry__7_n_2,product_carry__7_n_3}),
        .CYINIT(1'b0),
        .DI({product__2_n_71,product__2_n_72,product__2_n_73,product__2_n_74}),
        .O(product__3[51:48]),
        .S({product_carry__7_i_1_n_0,product_carry__7_i_2_n_0,product_carry__7_i_3_n_0,product_carry__7_i_4_n_0}));
  LUT2 #(
    .INIT(4'h6)) 
    product_carry__7_i_1
       (.I0(product__2_n_71),
        .I1(product__0_n_88),
        .O(product_carry__7_i_1_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    product_carry__7_i_2
       (.I0(product__2_n_72),
        .I1(product__0_n_89),
        .O(product_carry__7_i_2_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    product_carry__7_i_3
       (.I0(product__2_n_73),
        .I1(product__0_n_90),
        .O(product_carry__7_i_3_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    product_carry__7_i_4
       (.I0(product__2_n_74),
        .I1(product__0_n_91),
        .O(product_carry__7_i_4_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 product_carry__8
       (.CI(product_carry__7_n_0),
        .CO({product_carry__8_n_0,product_carry__8_n_1,product_carry__8_n_2,product_carry__8_n_3}),
        .CYINIT(1'b0),
        .DI({product__2_n_67,product__2_n_68,product__2_n_69,product__2_n_70}),
        .O(product__3[55:52]),
        .S({product_carry__8_i_1_n_0,product_carry__8_i_2_n_0,product_carry__8_i_3_n_0,product_carry__8_i_4_n_0}));
  LUT2 #(
    .INIT(4'h6)) 
    product_carry__8_i_1
       (.I0(product__2_n_67),
        .I1(product__0_n_84),
        .O(product_carry__8_i_1_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    product_carry__8_i_2
       (.I0(product__2_n_68),
        .I1(product__0_n_85),
        .O(product_carry__8_i_2_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    product_carry__8_i_3
       (.I0(product__2_n_69),
        .I1(product__0_n_86),
        .O(product_carry__8_i_3_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    product_carry__8_i_4
       (.I0(product__2_n_70),
        .I1(product__0_n_87),
        .O(product_carry__8_i_4_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 product_carry__9
       (.CI(product_carry__8_n_0),
        .CO({product_carry__9_n_0,product_carry__9_n_1,product_carry__9_n_2,product_carry__9_n_3}),
        .CYINIT(1'b0),
        .DI({product__2_n_63,product__2_n_64,product__2_n_65,product__2_n_66}),
        .O(product__3[59:56]),
        .S({product_carry__9_i_1_n_0,product_carry__9_i_2_n_0,product_carry__9_i_3_n_0,product_carry__9_i_4_n_0}));
  LUT2 #(
    .INIT(4'h6)) 
    product_carry__9_i_1
       (.I0(product__2_n_63),
        .I1(product__0_n_80),
        .O(product_carry__9_i_1_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    product_carry__9_i_2
       (.I0(product__2_n_64),
        .I1(product__0_n_81),
        .O(product_carry__9_i_2_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    product_carry__9_i_3
       (.I0(product__2_n_65),
        .I1(product__0_n_82),
        .O(product_carry__9_i_3_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    product_carry__9_i_4
       (.I0(product__2_n_66),
        .I1(product__0_n_83),
        .O(product_carry__9_i_4_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    product_carry_i_1
       (.I0(product__2_n_103),
        .I1(product_n_103),
        .O(product_carry_i_1_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    product_carry_i_2
       (.I0(product__2_n_104),
        .I1(product_n_104),
        .O(product_carry_i_2_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    product_carry_i_3
       (.I0(product__2_n_105),
        .I1(product_n_105),
        .O(product_carry_i_3_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    product_i_1
       (.I0(\FSM_onehot_state_reg_n_0_[1] ),
        .I1(quotient[30]),
        .O(product_i_1_n_0));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 quotient1_carry
       (.CI(1'b0),
        .CO({quotient1_carry_n_0,quotient1_carry_n_1,quotient1_carry_n_2,quotient1_carry_n_3}),
        .CYINIT(1'b1),
        .DI({quotient1_carry_i_1_n_0,quotient1_carry_i_2_n_0,quotient1_carry_i_3_n_0,quotient1_carry_i_4_n_0}),
        .O(NLW_quotient1_carry_O_UNCONNECTED[3:0]),
        .S({quotient1_carry_i_5_n_0,quotient1_carry_i_6_n_0,quotient1_carry_i_7_n_0,quotient1_carry_i_8_n_0}));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 quotient1_carry__0
       (.CI(quotient1_carry_n_0),
        .CO({quotient1_carry__0_n_0,quotient1_carry__0_n_1,quotient1_carry__0_n_2,quotient1_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({quotient1_carry__0_i_1_n_0,quotient1_carry__0_i_2_n_0,quotient1_carry__0_i_3_n_0,quotient1_carry__0_i_4_n_0}),
        .O(NLW_quotient1_carry__0_O_UNCONNECTED[3:0]),
        .S({quotient1_carry__0_i_5_n_0,quotient1_carry__0_i_6_n_0,quotient1_carry__0_i_7_n_0,quotient1_carry__0_i_8_n_0}));
  LUT4 #(
    .INIT(16'h22B2)) 
    quotient1_carry__0_i_1
       (.I0(remainder_shifted[15]),
        .I1(divisor[15]),
        .I2(remainder_shifted[14]),
        .I3(divisor[14]),
        .O(quotient1_carry__0_i_1_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    quotient1_carry__0_i_2
       (.I0(remainder_shifted[13]),
        .I1(divisor[13]),
        .I2(remainder_shifted[12]),
        .I3(divisor[12]),
        .O(quotient1_carry__0_i_2_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    quotient1_carry__0_i_3
       (.I0(remainder_shifted[11]),
        .I1(divisor[11]),
        .I2(remainder_shifted[10]),
        .I3(divisor[10]),
        .O(quotient1_carry__0_i_3_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    quotient1_carry__0_i_4
       (.I0(remainder_shifted[9]),
        .I1(divisor[9]),
        .I2(remainder_shifted[8]),
        .I3(divisor[8]),
        .O(quotient1_carry__0_i_4_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    quotient1_carry__0_i_5
       (.I0(divisor[15]),
        .I1(remainder_shifted[15]),
        .I2(divisor[14]),
        .I3(remainder_shifted[14]),
        .O(quotient1_carry__0_i_5_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    quotient1_carry__0_i_6
       (.I0(divisor[13]),
        .I1(remainder_shifted[13]),
        .I2(divisor[12]),
        .I3(remainder_shifted[12]),
        .O(quotient1_carry__0_i_6_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    quotient1_carry__0_i_7
       (.I0(divisor[11]),
        .I1(remainder_shifted[11]),
        .I2(divisor[10]),
        .I3(remainder_shifted[10]),
        .O(quotient1_carry__0_i_7_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    quotient1_carry__0_i_8
       (.I0(divisor[9]),
        .I1(remainder_shifted[9]),
        .I2(divisor[8]),
        .I3(remainder_shifted[8]),
        .O(quotient1_carry__0_i_8_n_0));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 quotient1_carry__1
       (.CI(quotient1_carry__0_n_0),
        .CO({quotient1_carry__1_n_0,quotient1_carry__1_n_1,quotient1_carry__1_n_2,quotient1_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({quotient1_carry__1_i_1_n_0,quotient1_carry__1_i_2_n_0,quotient1_carry__1_i_3_n_0,quotient1_carry__1_i_4_n_0}),
        .O(NLW_quotient1_carry__1_O_UNCONNECTED[3:0]),
        .S({quotient1_carry__1_i_5_n_0,quotient1_carry__1_i_6_n_0,quotient1_carry__1_i_7_n_0,quotient1_carry__1_i_8_n_0}));
  LUT4 #(
    .INIT(16'h22B2)) 
    quotient1_carry__1_i_1
       (.I0(remainder_shifted[23]),
        .I1(divisor[23]),
        .I2(remainder_shifted[22]),
        .I3(divisor[22]),
        .O(quotient1_carry__1_i_1_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    quotient1_carry__1_i_2
       (.I0(remainder_shifted[21]),
        .I1(divisor[21]),
        .I2(remainder_shifted[20]),
        .I3(divisor[20]),
        .O(quotient1_carry__1_i_2_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    quotient1_carry__1_i_3
       (.I0(remainder_shifted[19]),
        .I1(divisor[19]),
        .I2(remainder_shifted[18]),
        .I3(divisor[18]),
        .O(quotient1_carry__1_i_3_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    quotient1_carry__1_i_4
       (.I0(remainder_shifted[17]),
        .I1(divisor[17]),
        .I2(remainder_shifted[16]),
        .I3(divisor[16]),
        .O(quotient1_carry__1_i_4_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    quotient1_carry__1_i_5
       (.I0(divisor[23]),
        .I1(remainder_shifted[23]),
        .I2(divisor[22]),
        .I3(remainder_shifted[22]),
        .O(quotient1_carry__1_i_5_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    quotient1_carry__1_i_6
       (.I0(divisor[21]),
        .I1(remainder_shifted[21]),
        .I2(divisor[20]),
        .I3(remainder_shifted[20]),
        .O(quotient1_carry__1_i_6_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    quotient1_carry__1_i_7
       (.I0(divisor[19]),
        .I1(remainder_shifted[19]),
        .I2(divisor[18]),
        .I3(remainder_shifted[18]),
        .O(quotient1_carry__1_i_7_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    quotient1_carry__1_i_8
       (.I0(divisor[17]),
        .I1(remainder_shifted[17]),
        .I2(divisor[16]),
        .I3(remainder_shifted[16]),
        .O(quotient1_carry__1_i_8_n_0));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 quotient1_carry__2
       (.CI(quotient1_carry__1_n_0),
        .CO({quotient1_carry__2_n_0,quotient1_carry__2_n_1,quotient1_carry__2_n_2,quotient1_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI({quotient1_carry__2_i_1_n_0,quotient1_carry__2_i_2_n_0,quotient1_carry__2_i_3_n_0,quotient1_carry__2_i_4_n_0}),
        .O(NLW_quotient1_carry__2_O_UNCONNECTED[3:0]),
        .S({quotient1_carry__2_i_5_n_0,quotient1_carry__2_i_6_n_0,quotient1_carry__2_i_7_n_0,quotient1_carry__2_i_8_n_0}));
  LUT4 #(
    .INIT(16'h40F4)) 
    quotient1_carry__2_i_1
       (.I0(divisor[30]),
        .I1(remainder_shifted[30]),
        .I2(remainder_shifted[31]),
        .I3(divisor[31]),
        .O(quotient1_carry__2_i_1_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    quotient1_carry__2_i_2
       (.I0(remainder_shifted[29]),
        .I1(divisor[29]),
        .I2(remainder_shifted[28]),
        .I3(divisor[28]),
        .O(quotient1_carry__2_i_2_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    quotient1_carry__2_i_3
       (.I0(remainder_shifted[27]),
        .I1(divisor[27]),
        .I2(remainder_shifted[26]),
        .I3(divisor[26]),
        .O(quotient1_carry__2_i_3_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    quotient1_carry__2_i_4
       (.I0(remainder_shifted[25]),
        .I1(divisor[25]),
        .I2(remainder_shifted[24]),
        .I3(divisor[24]),
        .O(quotient1_carry__2_i_4_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    quotient1_carry__2_i_5
       (.I0(remainder_shifted[31]),
        .I1(divisor[31]),
        .I2(divisor[30]),
        .I3(remainder_shifted[30]),
        .O(quotient1_carry__2_i_5_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    quotient1_carry__2_i_6
       (.I0(divisor[29]),
        .I1(remainder_shifted[29]),
        .I2(divisor[28]),
        .I3(remainder_shifted[28]),
        .O(quotient1_carry__2_i_6_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    quotient1_carry__2_i_7
       (.I0(divisor[27]),
        .I1(remainder_shifted[27]),
        .I2(divisor[26]),
        .I3(remainder_shifted[26]),
        .O(quotient1_carry__2_i_7_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    quotient1_carry__2_i_8
       (.I0(divisor[25]),
        .I1(remainder_shifted[25]),
        .I2(divisor[24]),
        .I3(remainder_shifted[24]),
        .O(quotient1_carry__2_i_8_n_0));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 quotient1_carry__3
       (.CI(quotient1_carry__2_n_0),
        .CO({NLW_quotient1_carry__3_CO_UNCONNECTED[3:1],quotient1}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,remainder_shifted[32]}),
        .O(NLW_quotient1_carry__3_O_UNCONNECTED[3:0]),
        .S({1'b0,1'b0,1'b0,quotient1_carry__3_i_1_n_0}));
  LUT1 #(
    .INIT(2'h1)) 
    quotient1_carry__3_i_1
       (.I0(remainder_shifted[32]),
        .O(quotient1_carry__3_i_1_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    quotient1_carry_i_1
       (.I0(remainder_shifted[7]),
        .I1(divisor[7]),
        .I2(remainder_shifted[6]),
        .I3(divisor[6]),
        .O(quotient1_carry_i_1_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    quotient1_carry_i_2
       (.I0(remainder_shifted[5]),
        .I1(divisor[5]),
        .I2(remainder_shifted[4]),
        .I3(divisor[4]),
        .O(quotient1_carry_i_2_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    quotient1_carry_i_3
       (.I0(remainder_shifted[3]),
        .I1(divisor[3]),
        .I2(remainder_shifted[2]),
        .I3(divisor[2]),
        .O(quotient1_carry_i_3_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    quotient1_carry_i_4
       (.I0(remainder_shifted[1]),
        .I1(divisor[1]),
        .I2(remainder_shifted[0]),
        .I3(divisor[0]),
        .O(quotient1_carry_i_4_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    quotient1_carry_i_5
       (.I0(divisor[7]),
        .I1(remainder_shifted[7]),
        .I2(divisor[6]),
        .I3(remainder_shifted[6]),
        .O(quotient1_carry_i_5_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    quotient1_carry_i_6
       (.I0(divisor[5]),
        .I1(remainder_shifted[5]),
        .I2(divisor[4]),
        .I3(remainder_shifted[4]),
        .O(quotient1_carry_i_6_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    quotient1_carry_i_7
       (.I0(divisor[3]),
        .I1(remainder_shifted[3]),
        .I2(divisor[2]),
        .I3(remainder_shifted[2]),
        .O(quotient1_carry_i_7_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    quotient1_carry_i_8
       (.I0(divisor[1]),
        .I1(remainder_shifted[1]),
        .I2(divisor[0]),
        .I3(remainder_shifted[0]),
        .O(quotient1_carry_i_8_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    \quotient[0]_i_1 
       (.I0(\FSM_onehot_state_reg_n_0_[1] ),
        .I1(quotient1),
        .O(\quotient[0]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \quotient[10]_i_1 
       (.I0(\FSM_onehot_state_reg_n_0_[1] ),
        .I1(quotient[9]),
        .O(\quotient[10]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \quotient[11]_i_1 
       (.I0(\FSM_onehot_state_reg_n_0_[1] ),
        .I1(quotient[10]),
        .O(\quotient[11]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \quotient[12]_i_1 
       (.I0(\FSM_onehot_state_reg_n_0_[1] ),
        .I1(quotient[11]),
        .O(\quotient[12]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \quotient[13]_i_1 
       (.I0(\FSM_onehot_state_reg_n_0_[1] ),
        .I1(quotient[12]),
        .O(\quotient[13]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \quotient[14]_i_1 
       (.I0(\FSM_onehot_state_reg_n_0_[1] ),
        .I1(quotient[13]),
        .O(\quotient[14]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \quotient[15]_i_1 
       (.I0(\FSM_onehot_state_reg_n_0_[1] ),
        .I1(quotient[14]),
        .O(\quotient[15]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \quotient[16]_i_1 
       (.I0(\FSM_onehot_state_reg_n_0_[1] ),
        .I1(quotient[15]),
        .O(\quotient[16]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \quotient[17]_i_1 
       (.I0(\FSM_onehot_state_reg_n_0_[1] ),
        .I1(quotient[16]),
        .O(\quotient[17]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \quotient[18]_i_1 
       (.I0(\FSM_onehot_state_reg_n_0_[1] ),
        .I1(quotient[17]),
        .O(\quotient[18]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \quotient[19]_i_1 
       (.I0(\FSM_onehot_state_reg_n_0_[1] ),
        .I1(quotient[18]),
        .O(\quotient[19]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \quotient[1]_i_1 
       (.I0(\FSM_onehot_state_reg_n_0_[1] ),
        .I1(quotient[0]),
        .O(\quotient[1]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \quotient[20]_i_1 
       (.I0(\FSM_onehot_state_reg_n_0_[1] ),
        .I1(quotient[19]),
        .O(\quotient[20]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \quotient[21]_i_1 
       (.I0(\FSM_onehot_state_reg_n_0_[1] ),
        .I1(quotient[20]),
        .O(\quotient[21]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \quotient[22]_i_1 
       (.I0(\FSM_onehot_state_reg_n_0_[1] ),
        .I1(quotient[21]),
        .O(\quotient[22]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \quotient[23]_i_1 
       (.I0(\FSM_onehot_state_reg_n_0_[1] ),
        .I1(quotient[22]),
        .O(\quotient[23]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \quotient[24]_i_1 
       (.I0(\FSM_onehot_state_reg_n_0_[1] ),
        .I1(quotient[23]),
        .O(\quotient[24]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \quotient[25]_i_1 
       (.I0(\FSM_onehot_state_reg_n_0_[1] ),
        .I1(quotient[24]),
        .O(\quotient[25]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \quotient[26]_i_1 
       (.I0(\FSM_onehot_state_reg_n_0_[1] ),
        .I1(quotient[25]),
        .O(\quotient[26]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \quotient[27]_i_1 
       (.I0(\FSM_onehot_state_reg_n_0_[1] ),
        .I1(quotient[26]),
        .O(\quotient[27]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \quotient[28]_i_1 
       (.I0(\FSM_onehot_state_reg_n_0_[1] ),
        .I1(quotient[27]),
        .O(\quotient[28]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \quotient[29]_i_1 
       (.I0(\FSM_onehot_state_reg_n_0_[1] ),
        .I1(quotient[28]),
        .O(\quotient[29]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \quotient[2]_i_1 
       (.I0(\FSM_onehot_state_reg_n_0_[1] ),
        .I1(quotient[1]),
        .O(\quotient[2]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \quotient[30]_i_1 
       (.I0(\FSM_onehot_state_reg_n_0_[1] ),
        .I1(quotient[29]),
        .O(\quotient[30]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \quotient[3]_i_1 
       (.I0(\FSM_onehot_state_reg_n_0_[1] ),
        .I1(quotient[2]),
        .O(\quotient[3]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \quotient[4]_i_1 
       (.I0(\FSM_onehot_state_reg_n_0_[1] ),
        .I1(quotient[3]),
        .O(\quotient[4]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \quotient[5]_i_1 
       (.I0(\FSM_onehot_state_reg_n_0_[1] ),
        .I1(quotient[4]),
        .O(\quotient[5]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \quotient[6]_i_1 
       (.I0(\FSM_onehot_state_reg_n_0_[1] ),
        .I1(quotient[5]),
        .O(\quotient[6]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \quotient[7]_i_1 
       (.I0(\FSM_onehot_state_reg_n_0_[1] ),
        .I1(quotient[6]),
        .O(\quotient[7]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \quotient[8]_i_1 
       (.I0(\FSM_onehot_state_reg_n_0_[1] ),
        .I1(quotient[7]),
        .O(\quotient[8]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \quotient[9]_i_1 
       (.I0(\FSM_onehot_state_reg_n_0_[1] ),
        .I1(quotient[8]),
        .O(\quotient[9]_i_1_n_0 ));
  FDRE \quotient_reg[0] 
       (.C(s00_axi_aclk),
        .CE(dividend_shift),
        .D(\quotient[0]_i_1_n_0 ),
        .Q(quotient[0]),
        .R(s00_axi_aresetn_0));
  FDRE \quotient_reg[10] 
       (.C(s00_axi_aclk),
        .CE(dividend_shift),
        .D(\quotient[10]_i_1_n_0 ),
        .Q(quotient[10]),
        .R(s00_axi_aresetn_0));
  FDRE \quotient_reg[11] 
       (.C(s00_axi_aclk),
        .CE(dividend_shift),
        .D(\quotient[11]_i_1_n_0 ),
        .Q(quotient[11]),
        .R(s00_axi_aresetn_0));
  FDRE \quotient_reg[12] 
       (.C(s00_axi_aclk),
        .CE(dividend_shift),
        .D(\quotient[12]_i_1_n_0 ),
        .Q(quotient[12]),
        .R(s00_axi_aresetn_0));
  FDRE \quotient_reg[13] 
       (.C(s00_axi_aclk),
        .CE(dividend_shift),
        .D(\quotient[13]_i_1_n_0 ),
        .Q(quotient[13]),
        .R(s00_axi_aresetn_0));
  FDRE \quotient_reg[14] 
       (.C(s00_axi_aclk),
        .CE(dividend_shift),
        .D(\quotient[14]_i_1_n_0 ),
        .Q(quotient[14]),
        .R(s00_axi_aresetn_0));
  FDRE \quotient_reg[15] 
       (.C(s00_axi_aclk),
        .CE(dividend_shift),
        .D(\quotient[15]_i_1_n_0 ),
        .Q(quotient[15]),
        .R(s00_axi_aresetn_0));
  FDRE \quotient_reg[16] 
       (.C(s00_axi_aclk),
        .CE(dividend_shift),
        .D(\quotient[16]_i_1_n_0 ),
        .Q(quotient[16]),
        .R(s00_axi_aresetn_0));
  FDRE \quotient_reg[17] 
       (.C(s00_axi_aclk),
        .CE(dividend_shift),
        .D(\quotient[17]_i_1_n_0 ),
        .Q(quotient[17]),
        .R(s00_axi_aresetn_0));
  FDRE \quotient_reg[18] 
       (.C(s00_axi_aclk),
        .CE(dividend_shift),
        .D(\quotient[18]_i_1_n_0 ),
        .Q(quotient[18]),
        .R(s00_axi_aresetn_0));
  FDRE \quotient_reg[19] 
       (.C(s00_axi_aclk),
        .CE(dividend_shift),
        .D(\quotient[19]_i_1_n_0 ),
        .Q(quotient[19]),
        .R(s00_axi_aresetn_0));
  FDRE \quotient_reg[1] 
       (.C(s00_axi_aclk),
        .CE(dividend_shift),
        .D(\quotient[1]_i_1_n_0 ),
        .Q(quotient[1]),
        .R(s00_axi_aresetn_0));
  FDRE \quotient_reg[20] 
       (.C(s00_axi_aclk),
        .CE(dividend_shift),
        .D(\quotient[20]_i_1_n_0 ),
        .Q(quotient[20]),
        .R(s00_axi_aresetn_0));
  FDRE \quotient_reg[21] 
       (.C(s00_axi_aclk),
        .CE(dividend_shift),
        .D(\quotient[21]_i_1_n_0 ),
        .Q(quotient[21]),
        .R(s00_axi_aresetn_0));
  FDRE \quotient_reg[22] 
       (.C(s00_axi_aclk),
        .CE(dividend_shift),
        .D(\quotient[22]_i_1_n_0 ),
        .Q(quotient[22]),
        .R(s00_axi_aresetn_0));
  FDRE \quotient_reg[23] 
       (.C(s00_axi_aclk),
        .CE(dividend_shift),
        .D(\quotient[23]_i_1_n_0 ),
        .Q(quotient[23]),
        .R(s00_axi_aresetn_0));
  FDRE \quotient_reg[24] 
       (.C(s00_axi_aclk),
        .CE(dividend_shift),
        .D(\quotient[24]_i_1_n_0 ),
        .Q(quotient[24]),
        .R(s00_axi_aresetn_0));
  FDRE \quotient_reg[25] 
       (.C(s00_axi_aclk),
        .CE(dividend_shift),
        .D(\quotient[25]_i_1_n_0 ),
        .Q(quotient[25]),
        .R(s00_axi_aresetn_0));
  FDRE \quotient_reg[26] 
       (.C(s00_axi_aclk),
        .CE(dividend_shift),
        .D(\quotient[26]_i_1_n_0 ),
        .Q(quotient[26]),
        .R(s00_axi_aresetn_0));
  FDRE \quotient_reg[27] 
       (.C(s00_axi_aclk),
        .CE(dividend_shift),
        .D(\quotient[27]_i_1_n_0 ),
        .Q(quotient[27]),
        .R(s00_axi_aresetn_0));
  FDRE \quotient_reg[28] 
       (.C(s00_axi_aclk),
        .CE(dividend_shift),
        .D(\quotient[28]_i_1_n_0 ),
        .Q(quotient[28]),
        .R(s00_axi_aresetn_0));
  FDRE \quotient_reg[29] 
       (.C(s00_axi_aclk),
        .CE(dividend_shift),
        .D(\quotient[29]_i_1_n_0 ),
        .Q(quotient[29]),
        .R(s00_axi_aresetn_0));
  FDRE \quotient_reg[2] 
       (.C(s00_axi_aclk),
        .CE(dividend_shift),
        .D(\quotient[2]_i_1_n_0 ),
        .Q(quotient[2]),
        .R(s00_axi_aresetn_0));
  FDRE \quotient_reg[30] 
       (.C(s00_axi_aclk),
        .CE(dividend_shift),
        .D(\quotient[30]_i_1_n_0 ),
        .Q(quotient[30]),
        .R(s00_axi_aresetn_0));
  FDRE \quotient_reg[3] 
       (.C(s00_axi_aclk),
        .CE(dividend_shift),
        .D(\quotient[3]_i_1_n_0 ),
        .Q(quotient[3]),
        .R(s00_axi_aresetn_0));
  FDRE \quotient_reg[4] 
       (.C(s00_axi_aclk),
        .CE(dividend_shift),
        .D(\quotient[4]_i_1_n_0 ),
        .Q(quotient[4]),
        .R(s00_axi_aresetn_0));
  FDRE \quotient_reg[5] 
       (.C(s00_axi_aclk),
        .CE(dividend_shift),
        .D(\quotient[5]_i_1_n_0 ),
        .Q(quotient[5]),
        .R(s00_axi_aresetn_0));
  FDRE \quotient_reg[6] 
       (.C(s00_axi_aclk),
        .CE(dividend_shift),
        .D(\quotient[6]_i_1_n_0 ),
        .Q(quotient[6]),
        .R(s00_axi_aresetn_0));
  FDRE \quotient_reg[7] 
       (.C(s00_axi_aclk),
        .CE(dividend_shift),
        .D(\quotient[7]_i_1_n_0 ),
        .Q(quotient[7]),
        .R(s00_axi_aresetn_0));
  FDRE \quotient_reg[8] 
       (.C(s00_axi_aclk),
        .CE(dividend_shift),
        .D(\quotient[8]_i_1_n_0 ),
        .Q(quotient[8]),
        .R(s00_axi_aresetn_0));
  FDRE \quotient_reg[9] 
       (.C(s00_axi_aclk),
        .CE(dividend_shift),
        .D(\quotient[9]_i_1_n_0 ),
        .Q(quotient[9]),
        .R(s00_axi_aresetn_0));
  CARRY4 remainder0_carry
       (.CI(1'b0),
        .CO({remainder0_carry_n_0,remainder0_carry_n_1,remainder0_carry_n_2,remainder0_carry_n_3}),
        .CYINIT(1'b1),
        .DI(remainder_shifted[3:0]),
        .O(remainder0[3:0]),
        .S({remainder0_carry_i_1_n_0,remainder0_carry_i_2_n_0,remainder0_carry_i_3_n_0,remainder0_carry_i_4_n_0}));
  CARRY4 remainder0_carry__0
       (.CI(remainder0_carry_n_0),
        .CO({remainder0_carry__0_n_0,remainder0_carry__0_n_1,remainder0_carry__0_n_2,remainder0_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI(remainder_shifted[7:4]),
        .O(remainder0[7:4]),
        .S({remainder0_carry__0_i_1_n_0,remainder0_carry__0_i_2_n_0,remainder0_carry__0_i_3_n_0,remainder0_carry__0_i_4_n_0}));
  LUT2 #(
    .INIT(4'h9)) 
    remainder0_carry__0_i_1
       (.I0(divisor[7]),
        .I1(remainder_shifted[7]),
        .O(remainder0_carry__0_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    remainder0_carry__0_i_2
       (.I0(divisor[6]),
        .I1(remainder_shifted[6]),
        .O(remainder0_carry__0_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    remainder0_carry__0_i_3
       (.I0(divisor[5]),
        .I1(remainder_shifted[5]),
        .O(remainder0_carry__0_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    remainder0_carry__0_i_4
       (.I0(divisor[4]),
        .I1(remainder_shifted[4]),
        .O(remainder0_carry__0_i_4_n_0));
  CARRY4 remainder0_carry__1
       (.CI(remainder0_carry__0_n_0),
        .CO({remainder0_carry__1_n_0,remainder0_carry__1_n_1,remainder0_carry__1_n_2,remainder0_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI(remainder_shifted[11:8]),
        .O(remainder0[11:8]),
        .S({remainder0_carry__1_i_1_n_0,remainder0_carry__1_i_2_n_0,remainder0_carry__1_i_3_n_0,remainder0_carry__1_i_4_n_0}));
  LUT2 #(
    .INIT(4'h9)) 
    remainder0_carry__1_i_1
       (.I0(divisor[11]),
        .I1(remainder_shifted[11]),
        .O(remainder0_carry__1_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    remainder0_carry__1_i_2
       (.I0(divisor[10]),
        .I1(remainder_shifted[10]),
        .O(remainder0_carry__1_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    remainder0_carry__1_i_3
       (.I0(divisor[9]),
        .I1(remainder_shifted[9]),
        .O(remainder0_carry__1_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    remainder0_carry__1_i_4
       (.I0(divisor[8]),
        .I1(remainder_shifted[8]),
        .O(remainder0_carry__1_i_4_n_0));
  CARRY4 remainder0_carry__2
       (.CI(remainder0_carry__1_n_0),
        .CO({remainder0_carry__2_n_0,remainder0_carry__2_n_1,remainder0_carry__2_n_2,remainder0_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI(remainder_shifted[15:12]),
        .O(remainder0[15:12]),
        .S({remainder0_carry__2_i_1_n_0,remainder0_carry__2_i_2_n_0,remainder0_carry__2_i_3_n_0,remainder0_carry__2_i_4_n_0}));
  LUT2 #(
    .INIT(4'h9)) 
    remainder0_carry__2_i_1
       (.I0(divisor[15]),
        .I1(remainder_shifted[15]),
        .O(remainder0_carry__2_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    remainder0_carry__2_i_2
       (.I0(divisor[14]),
        .I1(remainder_shifted[14]),
        .O(remainder0_carry__2_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    remainder0_carry__2_i_3
       (.I0(divisor[13]),
        .I1(remainder_shifted[13]),
        .O(remainder0_carry__2_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    remainder0_carry__2_i_4
       (.I0(divisor[12]),
        .I1(remainder_shifted[12]),
        .O(remainder0_carry__2_i_4_n_0));
  CARRY4 remainder0_carry__3
       (.CI(remainder0_carry__2_n_0),
        .CO({remainder0_carry__3_n_0,remainder0_carry__3_n_1,remainder0_carry__3_n_2,remainder0_carry__3_n_3}),
        .CYINIT(1'b0),
        .DI(remainder_shifted[19:16]),
        .O(remainder0[19:16]),
        .S({remainder0_carry__3_i_1_n_0,remainder0_carry__3_i_2_n_0,remainder0_carry__3_i_3_n_0,remainder0_carry__3_i_4_n_0}));
  LUT2 #(
    .INIT(4'h9)) 
    remainder0_carry__3_i_1
       (.I0(divisor[19]),
        .I1(remainder_shifted[19]),
        .O(remainder0_carry__3_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    remainder0_carry__3_i_2
       (.I0(divisor[18]),
        .I1(remainder_shifted[18]),
        .O(remainder0_carry__3_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    remainder0_carry__3_i_3
       (.I0(divisor[17]),
        .I1(remainder_shifted[17]),
        .O(remainder0_carry__3_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    remainder0_carry__3_i_4
       (.I0(divisor[16]),
        .I1(remainder_shifted[16]),
        .O(remainder0_carry__3_i_4_n_0));
  CARRY4 remainder0_carry__4
       (.CI(remainder0_carry__3_n_0),
        .CO({remainder0_carry__4_n_0,remainder0_carry__4_n_1,remainder0_carry__4_n_2,remainder0_carry__4_n_3}),
        .CYINIT(1'b0),
        .DI(remainder_shifted[23:20]),
        .O(remainder0[23:20]),
        .S({remainder0_carry__4_i_1_n_0,remainder0_carry__4_i_2_n_0,remainder0_carry__4_i_3_n_0,remainder0_carry__4_i_4_n_0}));
  LUT2 #(
    .INIT(4'h9)) 
    remainder0_carry__4_i_1
       (.I0(divisor[23]),
        .I1(remainder_shifted[23]),
        .O(remainder0_carry__4_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    remainder0_carry__4_i_2
       (.I0(divisor[22]),
        .I1(remainder_shifted[22]),
        .O(remainder0_carry__4_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    remainder0_carry__4_i_3
       (.I0(divisor[21]),
        .I1(remainder_shifted[21]),
        .O(remainder0_carry__4_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    remainder0_carry__4_i_4
       (.I0(divisor[20]),
        .I1(remainder_shifted[20]),
        .O(remainder0_carry__4_i_4_n_0));
  CARRY4 remainder0_carry__5
       (.CI(remainder0_carry__4_n_0),
        .CO({remainder0_carry__5_n_0,remainder0_carry__5_n_1,remainder0_carry__5_n_2,remainder0_carry__5_n_3}),
        .CYINIT(1'b0),
        .DI(remainder_shifted[27:24]),
        .O(remainder0[27:24]),
        .S({remainder0_carry__5_i_1_n_0,remainder0_carry__5_i_2_n_0,remainder0_carry__5_i_3_n_0,remainder0_carry__5_i_4_n_0}));
  LUT2 #(
    .INIT(4'h9)) 
    remainder0_carry__5_i_1
       (.I0(divisor[27]),
        .I1(remainder_shifted[27]),
        .O(remainder0_carry__5_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    remainder0_carry__5_i_2
       (.I0(divisor[26]),
        .I1(remainder_shifted[26]),
        .O(remainder0_carry__5_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    remainder0_carry__5_i_3
       (.I0(divisor[25]),
        .I1(remainder_shifted[25]),
        .O(remainder0_carry__5_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    remainder0_carry__5_i_4
       (.I0(divisor[24]),
        .I1(remainder_shifted[24]),
        .O(remainder0_carry__5_i_4_n_0));
  CARRY4 remainder0_carry__6
       (.CI(remainder0_carry__5_n_0),
        .CO({NLW_remainder0_carry__6_CO_UNCONNECTED[3],remainder0_carry__6_n_1,remainder0_carry__6_n_2,remainder0_carry__6_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,remainder_shifted[30:28]}),
        .O(remainder0[31:28]),
        .S({remainder0_carry__6_i_1_n_0,remainder0_carry__6_i_2_n_0,remainder0_carry__6_i_3_n_0,remainder0_carry__6_i_4_n_0}));
  LUT2 #(
    .INIT(4'h9)) 
    remainder0_carry__6_i_1
       (.I0(divisor[31]),
        .I1(remainder_shifted[31]),
        .O(remainder0_carry__6_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    remainder0_carry__6_i_2
       (.I0(divisor[30]),
        .I1(remainder_shifted[30]),
        .O(remainder0_carry__6_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    remainder0_carry__6_i_3
       (.I0(divisor[29]),
        .I1(remainder_shifted[29]),
        .O(remainder0_carry__6_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    remainder0_carry__6_i_4
       (.I0(divisor[28]),
        .I1(remainder_shifted[28]),
        .O(remainder0_carry__6_i_4_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    remainder0_carry_i_1
       (.I0(divisor[3]),
        .I1(remainder_shifted[3]),
        .O(remainder0_carry_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    remainder0_carry_i_2
       (.I0(divisor[2]),
        .I1(remainder_shifted[2]),
        .O(remainder0_carry_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    remainder0_carry_i_3
       (.I0(divisor[1]),
        .I1(remainder_shifted[1]),
        .O(remainder0_carry_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    remainder0_carry_i_4
       (.I0(divisor[0]),
        .I1(remainder_shifted[0]),
        .O(remainder0_carry_i_4_n_0));
  LUT4 #(
    .INIT(16'hE200)) 
    \remainder[0]_i_1 
       (.I0(remainder_shifted[0]),
        .I1(quotient1),
        .I2(remainder0[0]),
        .I3(\FSM_onehot_state_reg_n_0_[1] ),
        .O(\remainder[0]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hE200)) 
    \remainder[10]_i_1 
       (.I0(remainder_shifted[10]),
        .I1(quotient1),
        .I2(remainder0[10]),
        .I3(\FSM_onehot_state_reg_n_0_[1] ),
        .O(\remainder[10]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hE200)) 
    \remainder[11]_i_1 
       (.I0(remainder_shifted[11]),
        .I1(quotient1),
        .I2(remainder0[11]),
        .I3(\FSM_onehot_state_reg_n_0_[1] ),
        .O(\remainder[11]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hE200)) 
    \remainder[12]_i_1 
       (.I0(remainder_shifted[12]),
        .I1(quotient1),
        .I2(remainder0[12]),
        .I3(\FSM_onehot_state_reg_n_0_[1] ),
        .O(\remainder[12]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hE200)) 
    \remainder[13]_i_1 
       (.I0(remainder_shifted[13]),
        .I1(quotient1),
        .I2(remainder0[13]),
        .I3(\FSM_onehot_state_reg_n_0_[1] ),
        .O(\remainder[13]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hE200)) 
    \remainder[14]_i_1 
       (.I0(remainder_shifted[14]),
        .I1(quotient1),
        .I2(remainder0[14]),
        .I3(\FSM_onehot_state_reg_n_0_[1] ),
        .O(\remainder[14]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hE200)) 
    \remainder[15]_i_1 
       (.I0(remainder_shifted[15]),
        .I1(quotient1),
        .I2(remainder0[15]),
        .I3(\FSM_onehot_state_reg_n_0_[1] ),
        .O(\remainder[15]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hE200)) 
    \remainder[16]_i_1 
       (.I0(remainder_shifted[16]),
        .I1(quotient1),
        .I2(remainder0[16]),
        .I3(\FSM_onehot_state_reg_n_0_[1] ),
        .O(\remainder[16]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hE200)) 
    \remainder[17]_i_1 
       (.I0(remainder_shifted[17]),
        .I1(quotient1),
        .I2(remainder0[17]),
        .I3(\FSM_onehot_state_reg_n_0_[1] ),
        .O(\remainder[17]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hE200)) 
    \remainder[18]_i_1 
       (.I0(remainder_shifted[18]),
        .I1(quotient1),
        .I2(remainder0[18]),
        .I3(\FSM_onehot_state_reg_n_0_[1] ),
        .O(\remainder[18]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hE200)) 
    \remainder[19]_i_1 
       (.I0(remainder_shifted[19]),
        .I1(quotient1),
        .I2(remainder0[19]),
        .I3(\FSM_onehot_state_reg_n_0_[1] ),
        .O(\remainder[19]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hE200)) 
    \remainder[1]_i_1 
       (.I0(remainder_shifted[1]),
        .I1(quotient1),
        .I2(remainder0[1]),
        .I3(\FSM_onehot_state_reg_n_0_[1] ),
        .O(\remainder[1]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hE200)) 
    \remainder[20]_i_1 
       (.I0(remainder_shifted[20]),
        .I1(quotient1),
        .I2(remainder0[20]),
        .I3(\FSM_onehot_state_reg_n_0_[1] ),
        .O(\remainder[20]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hE200)) 
    \remainder[21]_i_1 
       (.I0(remainder_shifted[21]),
        .I1(quotient1),
        .I2(remainder0[21]),
        .I3(\FSM_onehot_state_reg_n_0_[1] ),
        .O(\remainder[21]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hE200)) 
    \remainder[22]_i_1 
       (.I0(remainder_shifted[22]),
        .I1(quotient1),
        .I2(remainder0[22]),
        .I3(\FSM_onehot_state_reg_n_0_[1] ),
        .O(\remainder[22]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hE200)) 
    \remainder[23]_i_1 
       (.I0(remainder_shifted[23]),
        .I1(quotient1),
        .I2(remainder0[23]),
        .I3(\FSM_onehot_state_reg_n_0_[1] ),
        .O(\remainder[23]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hE200)) 
    \remainder[24]_i_1 
       (.I0(remainder_shifted[24]),
        .I1(quotient1),
        .I2(remainder0[24]),
        .I3(\FSM_onehot_state_reg_n_0_[1] ),
        .O(\remainder[24]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hE200)) 
    \remainder[25]_i_1 
       (.I0(remainder_shifted[25]),
        .I1(quotient1),
        .I2(remainder0[25]),
        .I3(\FSM_onehot_state_reg_n_0_[1] ),
        .O(\remainder[25]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hE200)) 
    \remainder[26]_i_1 
       (.I0(remainder_shifted[26]),
        .I1(quotient1),
        .I2(remainder0[26]),
        .I3(\FSM_onehot_state_reg_n_0_[1] ),
        .O(\remainder[26]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hE200)) 
    \remainder[27]_i_1 
       (.I0(remainder_shifted[27]),
        .I1(quotient1),
        .I2(remainder0[27]),
        .I3(\FSM_onehot_state_reg_n_0_[1] ),
        .O(\remainder[27]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hE200)) 
    \remainder[28]_i_1 
       (.I0(remainder_shifted[28]),
        .I1(quotient1),
        .I2(remainder0[28]),
        .I3(\FSM_onehot_state_reg_n_0_[1] ),
        .O(\remainder[28]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hE200)) 
    \remainder[29]_i_1 
       (.I0(remainder_shifted[29]),
        .I1(quotient1),
        .I2(remainder0[29]),
        .I3(\FSM_onehot_state_reg_n_0_[1] ),
        .O(\remainder[29]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hE200)) 
    \remainder[2]_i_1 
       (.I0(remainder_shifted[2]),
        .I1(quotient1),
        .I2(remainder0[2]),
        .I3(\FSM_onehot_state_reg_n_0_[1] ),
        .O(\remainder[2]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hE200)) 
    \remainder[30]_i_1 
       (.I0(remainder_shifted[30]),
        .I1(quotient1),
        .I2(remainder0[30]),
        .I3(\FSM_onehot_state_reg_n_0_[1] ),
        .O(\remainder[30]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hE200)) 
    \remainder[31]_i_1 
       (.I0(remainder_shifted[31]),
        .I1(quotient1),
        .I2(remainder0[31]),
        .I3(\FSM_onehot_state_reg_n_0_[1] ),
        .O(\remainder[31]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hE200)) 
    \remainder[3]_i_1 
       (.I0(remainder_shifted[3]),
        .I1(quotient1),
        .I2(remainder0[3]),
        .I3(\FSM_onehot_state_reg_n_0_[1] ),
        .O(\remainder[3]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hE200)) 
    \remainder[4]_i_1 
       (.I0(remainder_shifted[4]),
        .I1(quotient1),
        .I2(remainder0[4]),
        .I3(\FSM_onehot_state_reg_n_0_[1] ),
        .O(\remainder[4]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hE200)) 
    \remainder[5]_i_1 
       (.I0(remainder_shifted[5]),
        .I1(quotient1),
        .I2(remainder0[5]),
        .I3(\FSM_onehot_state_reg_n_0_[1] ),
        .O(\remainder[5]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hE200)) 
    \remainder[6]_i_1 
       (.I0(remainder_shifted[6]),
        .I1(quotient1),
        .I2(remainder0[6]),
        .I3(\FSM_onehot_state_reg_n_0_[1] ),
        .O(\remainder[6]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hE200)) 
    \remainder[7]_i_1 
       (.I0(remainder_shifted[7]),
        .I1(quotient1),
        .I2(remainder0[7]),
        .I3(\FSM_onehot_state_reg_n_0_[1] ),
        .O(\remainder[7]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hE200)) 
    \remainder[8]_i_1 
       (.I0(remainder_shifted[8]),
        .I1(quotient1),
        .I2(remainder0[8]),
        .I3(\FSM_onehot_state_reg_n_0_[1] ),
        .O(\remainder[8]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hE200)) 
    \remainder[9]_i_1 
       (.I0(remainder_shifted[9]),
        .I1(quotient1),
        .I2(remainder0[9]),
        .I3(\FSM_onehot_state_reg_n_0_[1] ),
        .O(\remainder[9]_i_1_n_0 ));
  FDRE \remainder_reg[0] 
       (.C(s00_axi_aclk),
        .CE(dividend_shift),
        .D(\remainder[0]_i_1_n_0 ),
        .Q(remainder_shifted[1]),
        .R(s00_axi_aresetn_0));
  FDRE \remainder_reg[10] 
       (.C(s00_axi_aclk),
        .CE(dividend_shift),
        .D(\remainder[10]_i_1_n_0 ),
        .Q(remainder_shifted[11]),
        .R(s00_axi_aresetn_0));
  FDRE \remainder_reg[11] 
       (.C(s00_axi_aclk),
        .CE(dividend_shift),
        .D(\remainder[11]_i_1_n_0 ),
        .Q(remainder_shifted[12]),
        .R(s00_axi_aresetn_0));
  FDRE \remainder_reg[12] 
       (.C(s00_axi_aclk),
        .CE(dividend_shift),
        .D(\remainder[12]_i_1_n_0 ),
        .Q(remainder_shifted[13]),
        .R(s00_axi_aresetn_0));
  FDRE \remainder_reg[13] 
       (.C(s00_axi_aclk),
        .CE(dividend_shift),
        .D(\remainder[13]_i_1_n_0 ),
        .Q(remainder_shifted[14]),
        .R(s00_axi_aresetn_0));
  FDRE \remainder_reg[14] 
       (.C(s00_axi_aclk),
        .CE(dividend_shift),
        .D(\remainder[14]_i_1_n_0 ),
        .Q(remainder_shifted[15]),
        .R(s00_axi_aresetn_0));
  FDRE \remainder_reg[15] 
       (.C(s00_axi_aclk),
        .CE(dividend_shift),
        .D(\remainder[15]_i_1_n_0 ),
        .Q(remainder_shifted[16]),
        .R(s00_axi_aresetn_0));
  FDRE \remainder_reg[16] 
       (.C(s00_axi_aclk),
        .CE(dividend_shift),
        .D(\remainder[16]_i_1_n_0 ),
        .Q(remainder_shifted[17]),
        .R(s00_axi_aresetn_0));
  FDRE \remainder_reg[17] 
       (.C(s00_axi_aclk),
        .CE(dividend_shift),
        .D(\remainder[17]_i_1_n_0 ),
        .Q(remainder_shifted[18]),
        .R(s00_axi_aresetn_0));
  FDRE \remainder_reg[18] 
       (.C(s00_axi_aclk),
        .CE(dividend_shift),
        .D(\remainder[18]_i_1_n_0 ),
        .Q(remainder_shifted[19]),
        .R(s00_axi_aresetn_0));
  FDRE \remainder_reg[19] 
       (.C(s00_axi_aclk),
        .CE(dividend_shift),
        .D(\remainder[19]_i_1_n_0 ),
        .Q(remainder_shifted[20]),
        .R(s00_axi_aresetn_0));
  FDRE \remainder_reg[1] 
       (.C(s00_axi_aclk),
        .CE(dividend_shift),
        .D(\remainder[1]_i_1_n_0 ),
        .Q(remainder_shifted[2]),
        .R(s00_axi_aresetn_0));
  FDRE \remainder_reg[20] 
       (.C(s00_axi_aclk),
        .CE(dividend_shift),
        .D(\remainder[20]_i_1_n_0 ),
        .Q(remainder_shifted[21]),
        .R(s00_axi_aresetn_0));
  FDRE \remainder_reg[21] 
       (.C(s00_axi_aclk),
        .CE(dividend_shift),
        .D(\remainder[21]_i_1_n_0 ),
        .Q(remainder_shifted[22]),
        .R(s00_axi_aresetn_0));
  FDRE \remainder_reg[22] 
       (.C(s00_axi_aclk),
        .CE(dividend_shift),
        .D(\remainder[22]_i_1_n_0 ),
        .Q(remainder_shifted[23]),
        .R(s00_axi_aresetn_0));
  FDRE \remainder_reg[23] 
       (.C(s00_axi_aclk),
        .CE(dividend_shift),
        .D(\remainder[23]_i_1_n_0 ),
        .Q(remainder_shifted[24]),
        .R(s00_axi_aresetn_0));
  FDRE \remainder_reg[24] 
       (.C(s00_axi_aclk),
        .CE(dividend_shift),
        .D(\remainder[24]_i_1_n_0 ),
        .Q(remainder_shifted[25]),
        .R(s00_axi_aresetn_0));
  FDRE \remainder_reg[25] 
       (.C(s00_axi_aclk),
        .CE(dividend_shift),
        .D(\remainder[25]_i_1_n_0 ),
        .Q(remainder_shifted[26]),
        .R(s00_axi_aresetn_0));
  FDRE \remainder_reg[26] 
       (.C(s00_axi_aclk),
        .CE(dividend_shift),
        .D(\remainder[26]_i_1_n_0 ),
        .Q(remainder_shifted[27]),
        .R(s00_axi_aresetn_0));
  FDRE \remainder_reg[27] 
       (.C(s00_axi_aclk),
        .CE(dividend_shift),
        .D(\remainder[27]_i_1_n_0 ),
        .Q(remainder_shifted[28]),
        .R(s00_axi_aresetn_0));
  FDRE \remainder_reg[28] 
       (.C(s00_axi_aclk),
        .CE(dividend_shift),
        .D(\remainder[28]_i_1_n_0 ),
        .Q(remainder_shifted[29]),
        .R(s00_axi_aresetn_0));
  FDRE \remainder_reg[29] 
       (.C(s00_axi_aclk),
        .CE(dividend_shift),
        .D(\remainder[29]_i_1_n_0 ),
        .Q(remainder_shifted[30]),
        .R(s00_axi_aresetn_0));
  FDRE \remainder_reg[2] 
       (.C(s00_axi_aclk),
        .CE(dividend_shift),
        .D(\remainder[2]_i_1_n_0 ),
        .Q(remainder_shifted[3]),
        .R(s00_axi_aresetn_0));
  FDRE \remainder_reg[30] 
       (.C(s00_axi_aclk),
        .CE(dividend_shift),
        .D(\remainder[30]_i_1_n_0 ),
        .Q(remainder_shifted[31]),
        .R(s00_axi_aresetn_0));
  FDRE \remainder_reg[31] 
       (.C(s00_axi_aclk),
        .CE(dividend_shift),
        .D(\remainder[31]_i_1_n_0 ),
        .Q(remainder_shifted[32]),
        .R(s00_axi_aresetn_0));
  FDRE \remainder_reg[3] 
       (.C(s00_axi_aclk),
        .CE(dividend_shift),
        .D(\remainder[3]_i_1_n_0 ),
        .Q(remainder_shifted[4]),
        .R(s00_axi_aresetn_0));
  FDRE \remainder_reg[4] 
       (.C(s00_axi_aclk),
        .CE(dividend_shift),
        .D(\remainder[4]_i_1_n_0 ),
        .Q(remainder_shifted[5]),
        .R(s00_axi_aresetn_0));
  FDRE \remainder_reg[5] 
       (.C(s00_axi_aclk),
        .CE(dividend_shift),
        .D(\remainder[5]_i_1_n_0 ),
        .Q(remainder_shifted[6]),
        .R(s00_axi_aresetn_0));
  FDRE \remainder_reg[6] 
       (.C(s00_axi_aclk),
        .CE(dividend_shift),
        .D(\remainder[6]_i_1_n_0 ),
        .Q(remainder_shifted[7]),
        .R(s00_axi_aresetn_0));
  FDRE \remainder_reg[7] 
       (.C(s00_axi_aclk),
        .CE(dividend_shift),
        .D(\remainder[7]_i_1_n_0 ),
        .Q(remainder_shifted[8]),
        .R(s00_axi_aresetn_0));
  FDRE \remainder_reg[8] 
       (.C(s00_axi_aclk),
        .CE(dividend_shift),
        .D(\remainder[8]_i_1_n_0 ),
        .Q(remainder_shifted[9]),
        .R(s00_axi_aresetn_0));
  FDRE \remainder_reg[9] 
       (.C(s00_axi_aclk),
        .CE(dividend_shift),
        .D(\remainder[9]_i_1_n_0 ),
        .Q(remainder_shifted[10]),
        .R(s00_axi_aresetn_0));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \x[31]_i_10 
       (.I0(\x[31]_i_5_0 [12]),
        .I1(\x[31]_i_5_0 [13]),
        .I2(\x[31]_i_5_0 [15]),
        .I3(\x[31]_i_5_0 [14]),
        .O(\x[31]_i_10_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair21" *) 
  LUT4 #(
    .INIT(16'h0001)) 
    \x[31]_i_11 
       (.I0(\x[31]_i_5_0 [10]),
        .I1(\x[31]_i_5_0 [8]),
        .I2(\x[31]_i_5_0 [11]),
        .I3(\x[31]_i_5_0 [9]),
        .O(\x[31]_i_11_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \x[31]_i_12 
       (.I0(\x[31]_i_5_0 [5]),
        .I1(\x[31]_i_5_0 [4]),
        .I2(\x[31]_i_5_0 [6]),
        .I3(\x[31]_i_5_0 [7]),
        .O(\x[31]_i_12_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair20" *) 
  LUT4 #(
    .INIT(16'hFFFE)) 
    \x[31]_i_13 
       (.I0(\x[31]_i_5_0 [3]),
        .I1(\x[31]_i_5_0 [2]),
        .I2(\x[31]_i_5_0 [0]),
        .I3(\x[31]_i_5_0 [1]),
        .O(\x[31]_i_13_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \x[31]_i_14 
       (.I0(\x[31]_i_5_0 [31]),
        .I1(\x[31]_i_5_0 [29]),
        .I2(\x[31]_i_5_0 [27]),
        .I3(\x[31]_i_5_0 [28]),
        .O(\x[31]_i_14_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \x[31]_i_15 
       (.I0(\x[31]_i_5_0 [30]),
        .I1(\x[31]_i_5_0 [26]),
        .I2(\x[31]_i_5_0 [24]),
        .I3(\x[31]_i_5_0 [25]),
        .O(\x[31]_i_15_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \x[31]_i_16 
       (.I0(\x[31]_i_5_0 [23]),
        .I1(\x[31]_i_5_0 [22]),
        .I2(\x[31]_i_5_0 [21]),
        .I3(\x[31]_i_5_0 [20]),
        .O(\x[31]_i_16_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \x[31]_i_17 
       (.I0(\x[31]_i_5_0 [17]),
        .I1(\x[31]_i_5_0 [16]),
        .I2(\x[31]_i_5_0 [18]),
        .I3(\x[31]_i_5_0 [19]),
        .O(\x[31]_i_17_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \x[31]_i_20 
       (.I0(\dividend_shift_reg[31]_0 [12]),
        .I1(\dividend_shift_reg[31]_0 [6]),
        .I2(\dividend_shift_reg[31]_0 [21]),
        .I3(\dividend_shift_reg[31]_0 [18]),
        .O(\x[31]_i_20_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair29" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \x[31]_i_21 
       (.I0(\dividend_shift_reg[31]_0 [4]),
        .I1(\dividend_shift_reg[31]_0 [5]),
        .O(\x[31]_i_21_n_0 ));
  LUT4 #(
    .INIT(16'h0004)) 
    \x[31]_i_4 
       (.I0(\x[31]_i_10_n_0 ),
        .I1(\x[31]_i_11_n_0 ),
        .I2(\x[31]_i_12_n_0 ),
        .I3(\x[31]_i_13_n_0 ),
        .O(\op_b_reg[12] ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \x[31]_i_5 
       (.I0(\x[31]_i_14_n_0 ),
        .I1(\x[31]_i_15_n_0 ),
        .I2(\x[31]_i_16_n_0 ),
        .I3(\x[31]_i_17_n_0 ),
        .O(\op_b_reg[31] ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \x[31]_i_6 
       (.I0(\dividend_shift_reg[31]_0 [14]),
        .I1(\dividend_shift_reg[31]_0 [13]),
        .I2(\dividend_shift_reg[31]_0 [11]),
        .I3(\dividend_shift_reg[31]_0 [10]),
        .O(\op_a_reg[14] ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    \x[31]_i_8 
       (.I0(\x[31]_i_3 ),
        .I1(\x[31]_i_3_0 ),
        .I2(\x[31]_i_20_n_0 ),
        .I3(\dividend_shift_reg[31]_0 [24]),
        .I4(\dividend_shift_reg[31]_0 [27]),
        .I5(\x[31]_i_21_n_0 ),
        .O(\op_a_reg[24]_0 ));
endmodule
`ifndef GLBL
`define GLBL
`timescale  1 ps / 1 ps

module glbl ();

    parameter ROC_WIDTH = 100000;
    parameter TOC_WIDTH = 0;
    parameter GRES_WIDTH = 10000;
    parameter GRES_START = 10000;

//--------   STARTUP Globals --------------
    wire GSR;
    wire GTS;
    wire GWE;
    wire PRLD;
    wire GRESTORE;
    tri1 p_up_tmp;
    tri (weak1, strong0) PLL_LOCKG = p_up_tmp;

    wire PROGB_GLBL;
    wire CCLKO_GLBL;
    wire FCSBO_GLBL;
    wire [3:0] DO_GLBL;
    wire [3:0] DI_GLBL;
   
    reg GSR_int;
    reg GTS_int;
    reg PRLD_int;
    reg GRESTORE_int;

//--------   JTAG Globals --------------
    wire JTAG_TDO_GLBL;
    wire JTAG_TCK_GLBL;
    wire JTAG_TDI_GLBL;
    wire JTAG_TMS_GLBL;
    wire JTAG_TRST_GLBL;

    reg JTAG_CAPTURE_GLBL;
    reg JTAG_RESET_GLBL;
    reg JTAG_SHIFT_GLBL;
    reg JTAG_UPDATE_GLBL;
    reg JTAG_RUNTEST_GLBL;

    reg JTAG_SEL1_GLBL = 0;
    reg JTAG_SEL2_GLBL = 0 ;
    reg JTAG_SEL3_GLBL = 0;
    reg JTAG_SEL4_GLBL = 0;

    reg JTAG_USER_TDO1_GLBL = 1'bz;
    reg JTAG_USER_TDO2_GLBL = 1'bz;
    reg JTAG_USER_TDO3_GLBL = 1'bz;
    reg JTAG_USER_TDO4_GLBL = 1'bz;

    assign (strong1, weak0) GSR = GSR_int;
    assign (strong1, weak0) GTS = GTS_int;
    assign (weak1, weak0) PRLD = PRLD_int;
    assign (strong1, weak0) GRESTORE = GRESTORE_int;

    initial begin
	GSR_int = 1'b1;
	PRLD_int = 1'b1;
	#(ROC_WIDTH)
	GSR_int = 1'b0;
	PRLD_int = 1'b0;
    end

    initial begin
	GTS_int = 1'b1;
	#(TOC_WIDTH)
	GTS_int = 1'b0;
    end

    initial begin 
	GRESTORE_int = 1'b0;
	#(GRES_START);
	GRESTORE_int = 1'b1;
	#(GRES_WIDTH);
	GRESTORE_int = 1'b0;
    end

endmodule
`endif
