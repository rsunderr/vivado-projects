// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.1 (win64) Build 6140274 Thu May 22 00:12:29 MDT 2025
// Date        : Tue Jan 20 21:26:36 2026
// Host        : RYANSUNDERM604D running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               c:/Users/ryansundermeyer/vivado_projects/zybo_pwm/zybo_pwm.gen/sources_1/bd/pwm_block/ip/pwm_block_pwm2_0_0/pwm_block_pwm2_0_0_sim_netlist.v
// Design      : pwm_block_pwm2_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7z020clg400-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "pwm_block_pwm2_0_0,pwm2,{}" *) (* DowngradeIPIdentifiedWarnings = "yes" *) (* IP_DEFINITION_SOURCE = "module_ref" *) 
(* X_CORE_INFO = "pwm2,Vivado 2025.1" *) 
(* NotValidForBitStream *)
module pwm_block_pwm2_0_0
   (PL_CLK,
    W,
    SIG);
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 PL_CLK CLK" *) (* X_INTERFACE_MODE = "slave" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME PL_CLK, FREQ_HZ 1000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN pwm_block_processing_system7_0_0_FCLK_CLK0, INSERT_VIP 0" *) input PL_CLK;
  input [31:0]W;
  output SIG;

  wire PL_CLK;
  wire SIG;
  wire [31:0]W;

  pwm_block_pwm2_0_0_pwm2 inst
       (.PL_CLK(PL_CLK),
        .SIG(SIG),
        .W(W[28:0]));
endmodule

(* ORIG_REF_NAME = "pwm2" *) 
module pwm_block_pwm2_0_0_pwm2
   (SIG,
    W,
    PL_CLK);
  output SIG;
  input [28:0]W;
  input PL_CLK;

  wire PL_CLK;
  wire SIG;
  wire [28:0]W;
  wire [31:6]WIDTH;
  wire WIDTH__0_carry__0_i_1_n_0;
  wire WIDTH__0_carry__0_i_2_n_0;
  wire WIDTH__0_carry__0_i_3_n_0;
  wire WIDTH__0_carry__0_i_4_n_0;
  wire WIDTH__0_carry__0_i_5_n_0;
  wire WIDTH__0_carry__0_i_6_n_0;
  wire WIDTH__0_carry__0_i_7_n_0;
  wire WIDTH__0_carry__0_i_8_n_0;
  wire WIDTH__0_carry__0_n_0;
  wire WIDTH__0_carry__0_n_1;
  wire WIDTH__0_carry__0_n_2;
  wire WIDTH__0_carry__0_n_3;
  wire WIDTH__0_carry__1_i_1_n_0;
  wire WIDTH__0_carry__1_i_2_n_0;
  wire WIDTH__0_carry__1_i_3_n_0;
  wire WIDTH__0_carry__1_i_4_n_0;
  wire WIDTH__0_carry__1_i_5_n_0;
  wire WIDTH__0_carry__1_i_6_n_0;
  wire WIDTH__0_carry__1_i_7_n_0;
  wire WIDTH__0_carry__1_i_8_n_0;
  wire WIDTH__0_carry__1_n_0;
  wire WIDTH__0_carry__1_n_1;
  wire WIDTH__0_carry__1_n_2;
  wire WIDTH__0_carry__1_n_3;
  wire WIDTH__0_carry__2_i_1_n_0;
  wire WIDTH__0_carry__2_i_2_n_0;
  wire WIDTH__0_carry__2_i_3_n_0;
  wire WIDTH__0_carry__2_i_4_n_0;
  wire WIDTH__0_carry__2_i_5_n_0;
  wire WIDTH__0_carry__2_i_6_n_0;
  wire WIDTH__0_carry__2_i_7_n_0;
  wire WIDTH__0_carry__2_i_8_n_0;
  wire WIDTH__0_carry__2_n_0;
  wire WIDTH__0_carry__2_n_1;
  wire WIDTH__0_carry__2_n_2;
  wire WIDTH__0_carry__2_n_3;
  wire WIDTH__0_carry__3_i_1_n_0;
  wire WIDTH__0_carry__3_i_2_n_0;
  wire WIDTH__0_carry__3_i_3_n_0;
  wire WIDTH__0_carry__3_i_4_n_0;
  wire WIDTH__0_carry__3_i_5_n_0;
  wire WIDTH__0_carry__3_i_6_n_0;
  wire WIDTH__0_carry__3_i_7_n_0;
  wire WIDTH__0_carry__3_i_8_n_0;
  wire WIDTH__0_carry__3_n_0;
  wire WIDTH__0_carry__3_n_1;
  wire WIDTH__0_carry__3_n_2;
  wire WIDTH__0_carry__3_n_3;
  wire WIDTH__0_carry__4_i_1_n_0;
  wire WIDTH__0_carry__4_i_2_n_0;
  wire WIDTH__0_carry__4_i_3_n_0;
  wire WIDTH__0_carry__4_i_4_n_0;
  wire WIDTH__0_carry__4_i_5_n_0;
  wire WIDTH__0_carry__4_i_6_n_0;
  wire WIDTH__0_carry__4_i_7_n_0;
  wire WIDTH__0_carry__4_i_8_n_0;
  wire WIDTH__0_carry__4_n_0;
  wire WIDTH__0_carry__4_n_1;
  wire WIDTH__0_carry__4_n_2;
  wire WIDTH__0_carry__4_n_3;
  wire WIDTH__0_carry__5_i_1_n_0;
  wire WIDTH__0_carry__5_i_2_n_0;
  wire WIDTH__0_carry__5_i_3_n_0;
  wire WIDTH__0_carry__5_n_3;
  wire WIDTH__0_carry_i_1_n_0;
  wire WIDTH__0_carry_i_2_n_0;
  wire WIDTH__0_carry_i_3_n_0;
  wire WIDTH__0_carry_i_4_n_0;
  wire WIDTH__0_carry_i_5_n_0;
  wire WIDTH__0_carry_i_6_n_0;
  wire WIDTH__0_carry_i_7_n_0;
  wire WIDTH__0_carry_n_0;
  wire WIDTH__0_carry_n_1;
  wire WIDTH__0_carry_n_2;
  wire WIDTH__0_carry_n_3;
  wire clear;
  wire counter1;
  wire counter1_carry__0_i_1_n_0;
  wire counter1_carry__0_i_2_n_0;
  wire counter1_carry__0_i_3_n_0;
  wire counter1_carry__0_i_4_n_0;
  wire counter1_carry__0_i_5_n_0;
  wire counter1_carry__0_i_6_n_0;
  wire counter1_carry__0_i_7_n_0;
  wire counter1_carry__0_i_8_n_0;
  wire counter1_carry__0_n_0;
  wire counter1_carry__0_n_1;
  wire counter1_carry__0_n_2;
  wire counter1_carry__0_n_3;
  wire counter1_carry__1_i_1_n_0;
  wire counter1_carry__1_i_2_n_0;
  wire counter1_carry__1_i_3_n_0;
  wire counter1_carry__1_i_4_n_0;
  wire counter1_carry__1_i_5_n_0;
  wire counter1_carry__1_i_6_n_0;
  wire counter1_carry__1_i_7_n_0;
  wire counter1_carry__1_i_8_n_0;
  wire counter1_carry__1_n_0;
  wire counter1_carry__1_n_1;
  wire counter1_carry__1_n_2;
  wire counter1_carry__1_n_3;
  wire counter1_carry__2_i_1_n_0;
  wire counter1_carry__2_i_2_n_0;
  wire counter1_carry__2_i_3_n_0;
  wire counter1_carry__2_i_4_n_0;
  wire counter1_carry__2_i_5_n_0;
  wire counter1_carry__2_i_6_n_0;
  wire counter1_carry__2_i_7_n_0;
  wire counter1_carry__2_i_8_n_0;
  wire counter1_carry__2_n_1;
  wire counter1_carry__2_n_2;
  wire counter1_carry__2_n_3;
  wire counter1_carry_i_1_n_0;
  wire counter1_carry_i_2_n_0;
  wire counter1_carry_i_3_n_0;
  wire counter1_carry_i_4_n_0;
  wire counter1_carry_i_5_n_0;
  wire counter1_carry_i_6_n_0;
  wire counter1_carry_i_7_n_0;
  wire counter1_carry_i_8_n_0;
  wire counter1_carry_n_0;
  wire counter1_carry_n_1;
  wire counter1_carry_n_2;
  wire counter1_carry_n_3;
  wire [31:5]counter2;
  wire counter2_carry__0_i_1_n_0;
  wire counter2_carry__0_i_2_n_0;
  wire counter2_carry__0_i_3_n_0;
  wire counter2_carry__0_i_4_n_0;
  wire counter2_carry__0_n_0;
  wire counter2_carry__0_n_1;
  wire counter2_carry__0_n_2;
  wire counter2_carry__0_n_3;
  wire counter2_carry__1_i_1_n_0;
  wire counter2_carry__1_i_2_n_0;
  wire counter2_carry__1_i_3_n_0;
  wire counter2_carry__1_i_4_n_0;
  wire counter2_carry__1_n_0;
  wire counter2_carry__1_n_1;
  wire counter2_carry__1_n_2;
  wire counter2_carry__1_n_3;
  wire counter2_carry__2_i_1_n_0;
  wire counter2_carry__2_i_2_n_0;
  wire counter2_carry__2_i_3_n_0;
  wire counter2_carry__2_i_4_n_0;
  wire counter2_carry__2_n_0;
  wire counter2_carry__2_n_1;
  wire counter2_carry__2_n_2;
  wire counter2_carry__2_n_3;
  wire counter2_carry__3_i_1_n_0;
  wire counter2_carry__3_i_2_n_0;
  wire counter2_carry__3_i_3_n_0;
  wire counter2_carry__3_i_4_n_0;
  wire counter2_carry__3_n_0;
  wire counter2_carry__3_n_1;
  wire counter2_carry__3_n_2;
  wire counter2_carry__3_n_3;
  wire counter2_carry__4_i_1_n_0;
  wire counter2_carry__4_i_2_n_0;
  wire counter2_carry__4_i_3_n_0;
  wire counter2_carry__4_i_4_n_0;
  wire counter2_carry__4_n_0;
  wire counter2_carry__4_n_1;
  wire counter2_carry__4_n_2;
  wire counter2_carry__4_n_3;
  wire counter2_carry__5_i_1_n_0;
  wire counter2_carry__5_i_2_n_0;
  wire counter2_carry__5_i_3_n_0;
  wire counter2_carry__5_n_2;
  wire counter2_carry__5_n_3;
  wire counter2_carry_i_1_n_0;
  wire counter2_carry_i_2_n_0;
  wire counter2_carry_i_3_n_0;
  wire counter2_carry_i_4_n_0;
  wire counter2_carry_n_0;
  wire counter2_carry_n_1;
  wire counter2_carry_n_2;
  wire counter2_carry_n_3;
  wire \counter[0]_i_2_n_0 ;
  wire [31:0]counter_reg;
  wire \counter_reg[0]_i_1_n_0 ;
  wire \counter_reg[0]_i_1_n_1 ;
  wire \counter_reg[0]_i_1_n_2 ;
  wire \counter_reg[0]_i_1_n_3 ;
  wire \counter_reg[0]_i_1_n_4 ;
  wire \counter_reg[0]_i_1_n_5 ;
  wire \counter_reg[0]_i_1_n_6 ;
  wire \counter_reg[0]_i_1_n_7 ;
  wire \counter_reg[12]_i_1_n_0 ;
  wire \counter_reg[12]_i_1_n_1 ;
  wire \counter_reg[12]_i_1_n_2 ;
  wire \counter_reg[12]_i_1_n_3 ;
  wire \counter_reg[12]_i_1_n_4 ;
  wire \counter_reg[12]_i_1_n_5 ;
  wire \counter_reg[12]_i_1_n_6 ;
  wire \counter_reg[12]_i_1_n_7 ;
  wire \counter_reg[16]_i_1_n_0 ;
  wire \counter_reg[16]_i_1_n_1 ;
  wire \counter_reg[16]_i_1_n_2 ;
  wire \counter_reg[16]_i_1_n_3 ;
  wire \counter_reg[16]_i_1_n_4 ;
  wire \counter_reg[16]_i_1_n_5 ;
  wire \counter_reg[16]_i_1_n_6 ;
  wire \counter_reg[16]_i_1_n_7 ;
  wire \counter_reg[20]_i_1_n_0 ;
  wire \counter_reg[20]_i_1_n_1 ;
  wire \counter_reg[20]_i_1_n_2 ;
  wire \counter_reg[20]_i_1_n_3 ;
  wire \counter_reg[20]_i_1_n_4 ;
  wire \counter_reg[20]_i_1_n_5 ;
  wire \counter_reg[20]_i_1_n_6 ;
  wire \counter_reg[20]_i_1_n_7 ;
  wire \counter_reg[24]_i_1_n_0 ;
  wire \counter_reg[24]_i_1_n_1 ;
  wire \counter_reg[24]_i_1_n_2 ;
  wire \counter_reg[24]_i_1_n_3 ;
  wire \counter_reg[24]_i_1_n_4 ;
  wire \counter_reg[24]_i_1_n_5 ;
  wire \counter_reg[24]_i_1_n_6 ;
  wire \counter_reg[24]_i_1_n_7 ;
  wire \counter_reg[28]_i_1_n_1 ;
  wire \counter_reg[28]_i_1_n_2 ;
  wire \counter_reg[28]_i_1_n_3 ;
  wire \counter_reg[28]_i_1_n_4 ;
  wire \counter_reg[28]_i_1_n_5 ;
  wire \counter_reg[28]_i_1_n_6 ;
  wire \counter_reg[28]_i_1_n_7 ;
  wire \counter_reg[4]_i_1_n_0 ;
  wire \counter_reg[4]_i_1_n_1 ;
  wire \counter_reg[4]_i_1_n_2 ;
  wire \counter_reg[4]_i_1_n_3 ;
  wire \counter_reg[4]_i_1_n_4 ;
  wire \counter_reg[4]_i_1_n_5 ;
  wire \counter_reg[4]_i_1_n_6 ;
  wire \counter_reg[4]_i_1_n_7 ;
  wire \counter_reg[8]_i_1_n_0 ;
  wire \counter_reg[8]_i_1_n_1 ;
  wire \counter_reg[8]_i_1_n_2 ;
  wire \counter_reg[8]_i_1_n_3 ;
  wire \counter_reg[8]_i_1_n_4 ;
  wire \counter_reg[8]_i_1_n_5 ;
  wire \counter_reg[8]_i_1_n_6 ;
  wire \counter_reg[8]_i_1_n_7 ;
  wire output_buffer0_carry__0_n_0;
  wire output_buffer0_carry__0_n_1;
  wire output_buffer0_carry__0_n_2;
  wire output_buffer0_carry__0_n_3;
  wire output_buffer0_carry__1_n_0;
  wire output_buffer0_carry__1_n_1;
  wire output_buffer0_carry__1_n_2;
  wire output_buffer0_carry__1_n_3;
  wire output_buffer0_carry__2_n_2;
  wire output_buffer0_carry__2_n_3;
  wire output_buffer0_carry_i_1__0_n_0;
  wire output_buffer0_carry_i_1__1_n_0;
  wire output_buffer0_carry_i_1__2_n_0;
  wire output_buffer0_carry_i_1_n_0;
  wire output_buffer0_carry_i_2__0_n_0;
  wire output_buffer0_carry_i_2__1_n_0;
  wire output_buffer0_carry_i_2__2_n_0;
  wire output_buffer0_carry_i_2_n_0;
  wire output_buffer0_carry_i_3__0_n_0;
  wire output_buffer0_carry_i_3__1_n_0;
  wire output_buffer0_carry_i_3__2_n_0;
  wire output_buffer0_carry_i_3_n_0;
  wire output_buffer0_carry_i_4__0_n_0;
  wire output_buffer0_carry_i_4__1_n_0;
  wire output_buffer0_carry_i_4__2_n_0;
  wire output_buffer0_carry_i_4_n_0;
  wire output_buffer0_carry_i_5__0_n_0;
  wire output_buffer0_carry_i_5__1_n_0;
  wire output_buffer0_carry_i_5__2_n_0;
  wire output_buffer0_carry_i_5_n_0;
  wire output_buffer0_carry_i_6__0_n_0;
  wire output_buffer0_carry_i_6__1_n_0;
  wire output_buffer0_carry_i_6__2_n_0;
  wire output_buffer0_carry_i_6_n_0;
  wire output_buffer0_carry_i_7__0_n_0;
  wire output_buffer0_carry_i_7__1_n_0;
  wire output_buffer0_carry_i_7_n_0;
  wire output_buffer0_carry_i_8__0_n_0;
  wire output_buffer0_carry_i_8__1_n_0;
  wire output_buffer0_carry_i_8_n_0;
  wire output_buffer0_carry_n_0;
  wire output_buffer0_carry_n_1;
  wire output_buffer0_carry_n_2;
  wire output_buffer0_carry_n_3;
  wire p_0_in;
  wire [3:1]NLW_WIDTH__0_carry__5_CO_UNCONNECTED;
  wire [3:2]NLW_WIDTH__0_carry__5_O_UNCONNECTED;
  wire [3:0]NLW_counter1_carry_O_UNCONNECTED;
  wire [3:0]NLW_counter1_carry__0_O_UNCONNECTED;
  wire [3:0]NLW_counter1_carry__1_O_UNCONNECTED;
  wire [3:0]NLW_counter1_carry__2_O_UNCONNECTED;
  wire [3:0]NLW_counter1_carry__3_CO_UNCONNECTED;
  wire [3:1]NLW_counter1_carry__3_O_UNCONNECTED;
  wire [3:2]NLW_counter2_carry__5_CO_UNCONNECTED;
  wire [3:3]NLW_counter2_carry__5_O_UNCONNECTED;
  wire [3:3]\NLW_counter_reg[28]_i_1_CO_UNCONNECTED ;
  wire [3:0]NLW_output_buffer0_carry_O_UNCONNECTED;
  wire [3:0]NLW_output_buffer0_carry__0_O_UNCONNECTED;
  wire [3:0]NLW_output_buffer0_carry__1_O_UNCONNECTED;
  wire [3:3]NLW_output_buffer0_carry__2_CO_UNCONNECTED;
  wire [3:0]NLW_output_buffer0_carry__2_O_UNCONNECTED;

  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 WIDTH__0_carry
       (.CI(1'b0),
        .CO({WIDTH__0_carry_n_0,WIDTH__0_carry_n_1,WIDTH__0_carry_n_2,WIDTH__0_carry_n_3}),
        .CYINIT(1'b0),
        .DI({WIDTH__0_carry_i_1_n_0,WIDTH__0_carry_i_2_n_0,WIDTH__0_carry_i_3_n_0,1'b0}),
        .O(WIDTH[9:6]),
        .S({WIDTH__0_carry_i_4_n_0,WIDTH__0_carry_i_5_n_0,WIDTH__0_carry_i_6_n_0,WIDTH__0_carry_i_7_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 WIDTH__0_carry__0
       (.CI(WIDTH__0_carry_n_0),
        .CO({WIDTH__0_carry__0_n_0,WIDTH__0_carry__0_n_1,WIDTH__0_carry__0_n_2,WIDTH__0_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({WIDTH__0_carry__0_i_1_n_0,WIDTH__0_carry__0_i_2_n_0,WIDTH__0_carry__0_i_3_n_0,WIDTH__0_carry__0_i_4_n_0}),
        .O(WIDTH[13:10]),
        .S({WIDTH__0_carry__0_i_5_n_0,WIDTH__0_carry__0_i_6_n_0,WIDTH__0_carry__0_i_7_n_0,WIDTH__0_carry__0_i_8_n_0}));
  LUT3 #(
    .INIT(8'hD4)) 
    WIDTH__0_carry__0_i_1
       (.I0(W[6]),
        .I1(W[9]),
        .I2(W[4]),
        .O(WIDTH__0_carry__0_i_1_n_0));
  LUT3 #(
    .INIT(8'hD4)) 
    WIDTH__0_carry__0_i_2
       (.I0(W[5]),
        .I1(W[8]),
        .I2(W[3]),
        .O(WIDTH__0_carry__0_i_2_n_0));
  LUT3 #(
    .INIT(8'hD4)) 
    WIDTH__0_carry__0_i_3
       (.I0(W[4]),
        .I1(W[7]),
        .I2(W[2]),
        .O(WIDTH__0_carry__0_i_3_n_0));
  LUT3 #(
    .INIT(8'hD4)) 
    WIDTH__0_carry__0_i_4
       (.I0(W[3]),
        .I1(W[6]),
        .I2(W[1]),
        .O(WIDTH__0_carry__0_i_4_n_0));
  LUT6 #(
    .INIT(64'h8E71718E718E8E71)) 
    WIDTH__0_carry__0_i_5
       (.I0(W[4]),
        .I1(W[9]),
        .I2(W[6]),
        .I3(W[7]),
        .I4(W[10]),
        .I5(W[5]),
        .O(WIDTH__0_carry__0_i_5_n_0));
  LUT6 #(
    .INIT(64'h8E71718E718E8E71)) 
    WIDTH__0_carry__0_i_6
       (.I0(W[3]),
        .I1(W[8]),
        .I2(W[5]),
        .I3(W[6]),
        .I4(W[9]),
        .I5(W[4]),
        .O(WIDTH__0_carry__0_i_6_n_0));
  LUT6 #(
    .INIT(64'h8E71718E718E8E71)) 
    WIDTH__0_carry__0_i_7
       (.I0(W[2]),
        .I1(W[7]),
        .I2(W[4]),
        .I3(W[5]),
        .I4(W[8]),
        .I5(W[3]),
        .O(WIDTH__0_carry__0_i_7_n_0));
  LUT6 #(
    .INIT(64'h8E71718E718E8E71)) 
    WIDTH__0_carry__0_i_8
       (.I0(W[1]),
        .I1(W[6]),
        .I2(W[3]),
        .I3(W[4]),
        .I4(W[7]),
        .I5(W[2]),
        .O(WIDTH__0_carry__0_i_8_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 WIDTH__0_carry__1
       (.CI(WIDTH__0_carry__0_n_0),
        .CO({WIDTH__0_carry__1_n_0,WIDTH__0_carry__1_n_1,WIDTH__0_carry__1_n_2,WIDTH__0_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({WIDTH__0_carry__1_i_1_n_0,WIDTH__0_carry__1_i_2_n_0,WIDTH__0_carry__1_i_3_n_0,WIDTH__0_carry__1_i_4_n_0}),
        .O(WIDTH[17:14]),
        .S({WIDTH__0_carry__1_i_5_n_0,WIDTH__0_carry__1_i_6_n_0,WIDTH__0_carry__1_i_7_n_0,WIDTH__0_carry__1_i_8_n_0}));
  LUT3 #(
    .INIT(8'hD4)) 
    WIDTH__0_carry__1_i_1
       (.I0(W[10]),
        .I1(W[13]),
        .I2(W[8]),
        .O(WIDTH__0_carry__1_i_1_n_0));
  LUT3 #(
    .INIT(8'hD4)) 
    WIDTH__0_carry__1_i_2
       (.I0(W[9]),
        .I1(W[12]),
        .I2(W[7]),
        .O(WIDTH__0_carry__1_i_2_n_0));
  LUT3 #(
    .INIT(8'hD4)) 
    WIDTH__0_carry__1_i_3
       (.I0(W[8]),
        .I1(W[11]),
        .I2(W[6]),
        .O(WIDTH__0_carry__1_i_3_n_0));
  LUT3 #(
    .INIT(8'hD4)) 
    WIDTH__0_carry__1_i_4
       (.I0(W[7]),
        .I1(W[10]),
        .I2(W[5]),
        .O(WIDTH__0_carry__1_i_4_n_0));
  LUT6 #(
    .INIT(64'h8E71718E718E8E71)) 
    WIDTH__0_carry__1_i_5
       (.I0(W[8]),
        .I1(W[13]),
        .I2(W[10]),
        .I3(W[11]),
        .I4(W[14]),
        .I5(W[9]),
        .O(WIDTH__0_carry__1_i_5_n_0));
  LUT6 #(
    .INIT(64'h8E71718E718E8E71)) 
    WIDTH__0_carry__1_i_6
       (.I0(W[7]),
        .I1(W[12]),
        .I2(W[9]),
        .I3(W[10]),
        .I4(W[13]),
        .I5(W[8]),
        .O(WIDTH__0_carry__1_i_6_n_0));
  LUT6 #(
    .INIT(64'h8E71718E718E8E71)) 
    WIDTH__0_carry__1_i_7
       (.I0(W[6]),
        .I1(W[11]),
        .I2(W[8]),
        .I3(W[9]),
        .I4(W[12]),
        .I5(W[7]),
        .O(WIDTH__0_carry__1_i_7_n_0));
  LUT6 #(
    .INIT(64'h8E71718E718E8E71)) 
    WIDTH__0_carry__1_i_8
       (.I0(W[5]),
        .I1(W[10]),
        .I2(W[7]),
        .I3(W[8]),
        .I4(W[11]),
        .I5(W[6]),
        .O(WIDTH__0_carry__1_i_8_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 WIDTH__0_carry__2
       (.CI(WIDTH__0_carry__1_n_0),
        .CO({WIDTH__0_carry__2_n_0,WIDTH__0_carry__2_n_1,WIDTH__0_carry__2_n_2,WIDTH__0_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI({WIDTH__0_carry__2_i_1_n_0,WIDTH__0_carry__2_i_2_n_0,WIDTH__0_carry__2_i_3_n_0,WIDTH__0_carry__2_i_4_n_0}),
        .O(WIDTH[21:18]),
        .S({WIDTH__0_carry__2_i_5_n_0,WIDTH__0_carry__2_i_6_n_0,WIDTH__0_carry__2_i_7_n_0,WIDTH__0_carry__2_i_8_n_0}));
  LUT3 #(
    .INIT(8'hD4)) 
    WIDTH__0_carry__2_i_1
       (.I0(W[14]),
        .I1(W[17]),
        .I2(W[12]),
        .O(WIDTH__0_carry__2_i_1_n_0));
  LUT3 #(
    .INIT(8'hD4)) 
    WIDTH__0_carry__2_i_2
       (.I0(W[13]),
        .I1(W[16]),
        .I2(W[11]),
        .O(WIDTH__0_carry__2_i_2_n_0));
  LUT3 #(
    .INIT(8'hD4)) 
    WIDTH__0_carry__2_i_3
       (.I0(W[12]),
        .I1(W[15]),
        .I2(W[10]),
        .O(WIDTH__0_carry__2_i_3_n_0));
  LUT3 #(
    .INIT(8'hD4)) 
    WIDTH__0_carry__2_i_4
       (.I0(W[11]),
        .I1(W[14]),
        .I2(W[9]),
        .O(WIDTH__0_carry__2_i_4_n_0));
  LUT6 #(
    .INIT(64'h8E71718E718E8E71)) 
    WIDTH__0_carry__2_i_5
       (.I0(W[12]),
        .I1(W[17]),
        .I2(W[14]),
        .I3(W[15]),
        .I4(W[18]),
        .I5(W[13]),
        .O(WIDTH__0_carry__2_i_5_n_0));
  LUT6 #(
    .INIT(64'h8E71718E718E8E71)) 
    WIDTH__0_carry__2_i_6
       (.I0(W[11]),
        .I1(W[16]),
        .I2(W[13]),
        .I3(W[14]),
        .I4(W[17]),
        .I5(W[12]),
        .O(WIDTH__0_carry__2_i_6_n_0));
  LUT6 #(
    .INIT(64'h8E71718E718E8E71)) 
    WIDTH__0_carry__2_i_7
       (.I0(W[10]),
        .I1(W[15]),
        .I2(W[12]),
        .I3(W[13]),
        .I4(W[16]),
        .I5(W[11]),
        .O(WIDTH__0_carry__2_i_7_n_0));
  LUT6 #(
    .INIT(64'h8E71718E718E8E71)) 
    WIDTH__0_carry__2_i_8
       (.I0(W[9]),
        .I1(W[14]),
        .I2(W[11]),
        .I3(W[12]),
        .I4(W[15]),
        .I5(W[10]),
        .O(WIDTH__0_carry__2_i_8_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 WIDTH__0_carry__3
       (.CI(WIDTH__0_carry__2_n_0),
        .CO({WIDTH__0_carry__3_n_0,WIDTH__0_carry__3_n_1,WIDTH__0_carry__3_n_2,WIDTH__0_carry__3_n_3}),
        .CYINIT(1'b0),
        .DI({WIDTH__0_carry__3_i_1_n_0,WIDTH__0_carry__3_i_2_n_0,WIDTH__0_carry__3_i_3_n_0,WIDTH__0_carry__3_i_4_n_0}),
        .O(WIDTH[25:22]),
        .S({WIDTH__0_carry__3_i_5_n_0,WIDTH__0_carry__3_i_6_n_0,WIDTH__0_carry__3_i_7_n_0,WIDTH__0_carry__3_i_8_n_0}));
  LUT3 #(
    .INIT(8'hD4)) 
    WIDTH__0_carry__3_i_1
       (.I0(W[18]),
        .I1(W[21]),
        .I2(W[16]),
        .O(WIDTH__0_carry__3_i_1_n_0));
  LUT3 #(
    .INIT(8'hD4)) 
    WIDTH__0_carry__3_i_2
       (.I0(W[17]),
        .I1(W[20]),
        .I2(W[15]),
        .O(WIDTH__0_carry__3_i_2_n_0));
  LUT3 #(
    .INIT(8'hD4)) 
    WIDTH__0_carry__3_i_3
       (.I0(W[16]),
        .I1(W[19]),
        .I2(W[14]),
        .O(WIDTH__0_carry__3_i_3_n_0));
  LUT3 #(
    .INIT(8'hD4)) 
    WIDTH__0_carry__3_i_4
       (.I0(W[15]),
        .I1(W[18]),
        .I2(W[13]),
        .O(WIDTH__0_carry__3_i_4_n_0));
  LUT6 #(
    .INIT(64'h8E71718E718E8E71)) 
    WIDTH__0_carry__3_i_5
       (.I0(W[16]),
        .I1(W[21]),
        .I2(W[18]),
        .I3(W[19]),
        .I4(W[22]),
        .I5(W[17]),
        .O(WIDTH__0_carry__3_i_5_n_0));
  LUT6 #(
    .INIT(64'h8E71718E718E8E71)) 
    WIDTH__0_carry__3_i_6
       (.I0(W[15]),
        .I1(W[20]),
        .I2(W[17]),
        .I3(W[18]),
        .I4(W[21]),
        .I5(W[16]),
        .O(WIDTH__0_carry__3_i_6_n_0));
  LUT6 #(
    .INIT(64'h8E71718E718E8E71)) 
    WIDTH__0_carry__3_i_7
       (.I0(W[14]),
        .I1(W[19]),
        .I2(W[16]),
        .I3(W[17]),
        .I4(W[20]),
        .I5(W[15]),
        .O(WIDTH__0_carry__3_i_7_n_0));
  LUT6 #(
    .INIT(64'h8E71718E718E8E71)) 
    WIDTH__0_carry__3_i_8
       (.I0(W[13]),
        .I1(W[18]),
        .I2(W[15]),
        .I3(W[16]),
        .I4(W[19]),
        .I5(W[14]),
        .O(WIDTH__0_carry__3_i_8_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 WIDTH__0_carry__4
       (.CI(WIDTH__0_carry__3_n_0),
        .CO({WIDTH__0_carry__4_n_0,WIDTH__0_carry__4_n_1,WIDTH__0_carry__4_n_2,WIDTH__0_carry__4_n_3}),
        .CYINIT(1'b0),
        .DI({WIDTH__0_carry__4_i_1_n_0,WIDTH__0_carry__4_i_2_n_0,WIDTH__0_carry__4_i_3_n_0,WIDTH__0_carry__4_i_4_n_0}),
        .O(WIDTH[29:26]),
        .S({WIDTH__0_carry__4_i_5_n_0,WIDTH__0_carry__4_i_6_n_0,WIDTH__0_carry__4_i_7_n_0,WIDTH__0_carry__4_i_8_n_0}));
  LUT3 #(
    .INIT(8'hD4)) 
    WIDTH__0_carry__4_i_1
       (.I0(W[22]),
        .I1(W[25]),
        .I2(W[20]),
        .O(WIDTH__0_carry__4_i_1_n_0));
  LUT3 #(
    .INIT(8'hD4)) 
    WIDTH__0_carry__4_i_2
       (.I0(W[21]),
        .I1(W[24]),
        .I2(W[19]),
        .O(WIDTH__0_carry__4_i_2_n_0));
  LUT3 #(
    .INIT(8'hD4)) 
    WIDTH__0_carry__4_i_3
       (.I0(W[20]),
        .I1(W[23]),
        .I2(W[18]),
        .O(WIDTH__0_carry__4_i_3_n_0));
  LUT3 #(
    .INIT(8'hD4)) 
    WIDTH__0_carry__4_i_4
       (.I0(W[19]),
        .I1(W[22]),
        .I2(W[17]),
        .O(WIDTH__0_carry__4_i_4_n_0));
  LUT6 #(
    .INIT(64'h8E71718E718E8E71)) 
    WIDTH__0_carry__4_i_5
       (.I0(W[20]),
        .I1(W[25]),
        .I2(W[22]),
        .I3(W[23]),
        .I4(W[26]),
        .I5(W[21]),
        .O(WIDTH__0_carry__4_i_5_n_0));
  LUT6 #(
    .INIT(64'h8E71718E718E8E71)) 
    WIDTH__0_carry__4_i_6
       (.I0(W[19]),
        .I1(W[24]),
        .I2(W[21]),
        .I3(W[22]),
        .I4(W[25]),
        .I5(W[20]),
        .O(WIDTH__0_carry__4_i_6_n_0));
  LUT6 #(
    .INIT(64'h8E71718E718E8E71)) 
    WIDTH__0_carry__4_i_7
       (.I0(W[18]),
        .I1(W[23]),
        .I2(W[20]),
        .I3(W[21]),
        .I4(W[24]),
        .I5(W[19]),
        .O(WIDTH__0_carry__4_i_7_n_0));
  LUT6 #(
    .INIT(64'h8E71718E718E8E71)) 
    WIDTH__0_carry__4_i_8
       (.I0(W[17]),
        .I1(W[22]),
        .I2(W[19]),
        .I3(W[20]),
        .I4(W[23]),
        .I5(W[18]),
        .O(WIDTH__0_carry__4_i_8_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 WIDTH__0_carry__5
       (.CI(WIDTH__0_carry__4_n_0),
        .CO({NLW_WIDTH__0_carry__5_CO_UNCONNECTED[3:1],WIDTH__0_carry__5_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,WIDTH__0_carry__5_i_1_n_0}),
        .O({NLW_WIDTH__0_carry__5_O_UNCONNECTED[3:2],WIDTH[31:30]}),
        .S({1'b0,1'b0,WIDTH__0_carry__5_i_2_n_0,WIDTH__0_carry__5_i_3_n_0}));
  LUT3 #(
    .INIT(8'hD4)) 
    WIDTH__0_carry__5_i_1
       (.I0(W[23]),
        .I1(W[26]),
        .I2(W[21]),
        .O(WIDTH__0_carry__5_i_1_n_0));
  LUT6 #(
    .INIT(64'h9669696996969669)) 
    WIDTH__0_carry__5_i_2
       (.I0(W[25]),
        .I1(W[23]),
        .I2(W[28]),
        .I3(W[22]),
        .I4(W[27]),
        .I5(W[24]),
        .O(WIDTH__0_carry__5_i_2_n_0));
  LUT6 #(
    .INIT(64'h8E71718E718E8E71)) 
    WIDTH__0_carry__5_i_3
       (.I0(W[21]),
        .I1(W[26]),
        .I2(W[23]),
        .I3(W[24]),
        .I4(W[27]),
        .I5(W[22]),
        .O(WIDTH__0_carry__5_i_3_n_0));
  LUT3 #(
    .INIT(8'hD4)) 
    WIDTH__0_carry_i_1
       (.I0(W[2]),
        .I1(W[5]),
        .I2(W[0]),
        .O(WIDTH__0_carry_i_1_n_0));
  LUT3 #(
    .INIT(8'h69)) 
    WIDTH__0_carry_i_2
       (.I0(W[2]),
        .I1(W[5]),
        .I2(W[0]),
        .O(WIDTH__0_carry_i_2_n_0));
  LUT2 #(
    .INIT(4'hB)) 
    WIDTH__0_carry_i_3
       (.I0(W[3]),
        .I1(W[0]),
        .O(WIDTH__0_carry_i_3_n_0));
  LUT6 #(
    .INIT(64'h8E71718E718E8E71)) 
    WIDTH__0_carry_i_4
       (.I0(W[0]),
        .I1(W[5]),
        .I2(W[2]),
        .I3(W[3]),
        .I4(W[6]),
        .I5(W[1]),
        .O(WIDTH__0_carry_i_4_n_0));
  LUT5 #(
    .INIT(32'h69966969)) 
    WIDTH__0_carry_i_5
       (.I0(W[2]),
        .I1(W[5]),
        .I2(W[0]),
        .I3(W[1]),
        .I4(W[4]),
        .O(WIDTH__0_carry_i_5_n_0));
  LUT4 #(
    .INIT(16'h2DD2)) 
    WIDTH__0_carry_i_6
       (.I0(W[0]),
        .I1(W[3]),
        .I2(W[4]),
        .I3(W[1]),
        .O(WIDTH__0_carry_i_6_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    WIDTH__0_carry_i_7
       (.I0(W[0]),
        .I1(W[3]),
        .O(WIDTH__0_carry_i_7_n_0));
  CARRY4 counter1_carry
       (.CI(1'b0),
        .CO({counter1_carry_n_0,counter1_carry_n_1,counter1_carry_n_2,counter1_carry_n_3}),
        .CYINIT(1'b0),
        .DI({counter1_carry_i_1_n_0,counter1_carry_i_2_n_0,counter1_carry_i_3_n_0,counter1_carry_i_4_n_0}),
        .O(NLW_counter1_carry_O_UNCONNECTED[3:0]),
        .S({counter1_carry_i_5_n_0,counter1_carry_i_6_n_0,counter1_carry_i_7_n_0,counter1_carry_i_8_n_0}));
  CARRY4 counter1_carry__0
       (.CI(counter1_carry_n_0),
        .CO({counter1_carry__0_n_0,counter1_carry__0_n_1,counter1_carry__0_n_2,counter1_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({counter1_carry__0_i_1_n_0,counter1_carry__0_i_2_n_0,counter1_carry__0_i_3_n_0,counter1_carry__0_i_4_n_0}),
        .O(NLW_counter1_carry__0_O_UNCONNECTED[3:0]),
        .S({counter1_carry__0_i_5_n_0,counter1_carry__0_i_6_n_0,counter1_carry__0_i_7_n_0,counter1_carry__0_i_8_n_0}));
  LUT4 #(
    .INIT(16'h2F02)) 
    counter1_carry__0_i_1
       (.I0(counter2[14]),
        .I1(counter_reg[14]),
        .I2(counter_reg[15]),
        .I3(counter2[15]),
        .O(counter1_carry__0_i_1_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    counter1_carry__0_i_2
       (.I0(counter2[12]),
        .I1(counter_reg[12]),
        .I2(counter_reg[13]),
        .I3(counter2[13]),
        .O(counter1_carry__0_i_2_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    counter1_carry__0_i_3
       (.I0(counter2[10]),
        .I1(counter_reg[10]),
        .I2(counter_reg[11]),
        .I3(counter2[11]),
        .O(counter1_carry__0_i_3_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    counter1_carry__0_i_4
       (.I0(counter2[8]),
        .I1(counter_reg[8]),
        .I2(counter_reg[9]),
        .I3(counter2[9]),
        .O(counter1_carry__0_i_4_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    counter1_carry__0_i_5
       (.I0(counter2[14]),
        .I1(counter_reg[14]),
        .I2(counter2[15]),
        .I3(counter_reg[15]),
        .O(counter1_carry__0_i_5_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    counter1_carry__0_i_6
       (.I0(counter2[12]),
        .I1(counter_reg[12]),
        .I2(counter2[13]),
        .I3(counter_reg[13]),
        .O(counter1_carry__0_i_6_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    counter1_carry__0_i_7
       (.I0(counter2[10]),
        .I1(counter_reg[10]),
        .I2(counter2[11]),
        .I3(counter_reg[11]),
        .O(counter1_carry__0_i_7_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    counter1_carry__0_i_8
       (.I0(counter2[8]),
        .I1(counter_reg[8]),
        .I2(counter2[9]),
        .I3(counter_reg[9]),
        .O(counter1_carry__0_i_8_n_0));
  CARRY4 counter1_carry__1
       (.CI(counter1_carry__0_n_0),
        .CO({counter1_carry__1_n_0,counter1_carry__1_n_1,counter1_carry__1_n_2,counter1_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({counter1_carry__1_i_1_n_0,counter1_carry__1_i_2_n_0,counter1_carry__1_i_3_n_0,counter1_carry__1_i_4_n_0}),
        .O(NLW_counter1_carry__1_O_UNCONNECTED[3:0]),
        .S({counter1_carry__1_i_5_n_0,counter1_carry__1_i_6_n_0,counter1_carry__1_i_7_n_0,counter1_carry__1_i_8_n_0}));
  LUT4 #(
    .INIT(16'h2F02)) 
    counter1_carry__1_i_1
       (.I0(counter2[22]),
        .I1(counter_reg[22]),
        .I2(counter_reg[23]),
        .I3(counter2[23]),
        .O(counter1_carry__1_i_1_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    counter1_carry__1_i_2
       (.I0(counter2[20]),
        .I1(counter_reg[20]),
        .I2(counter_reg[21]),
        .I3(counter2[21]),
        .O(counter1_carry__1_i_2_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    counter1_carry__1_i_3
       (.I0(counter2[18]),
        .I1(counter_reg[18]),
        .I2(counter_reg[19]),
        .I3(counter2[19]),
        .O(counter1_carry__1_i_3_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    counter1_carry__1_i_4
       (.I0(counter2[16]),
        .I1(counter_reg[16]),
        .I2(counter_reg[17]),
        .I3(counter2[17]),
        .O(counter1_carry__1_i_4_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    counter1_carry__1_i_5
       (.I0(counter2[22]),
        .I1(counter_reg[22]),
        .I2(counter2[23]),
        .I3(counter_reg[23]),
        .O(counter1_carry__1_i_5_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    counter1_carry__1_i_6
       (.I0(counter2[20]),
        .I1(counter_reg[20]),
        .I2(counter2[21]),
        .I3(counter_reg[21]),
        .O(counter1_carry__1_i_6_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    counter1_carry__1_i_7
       (.I0(counter2[18]),
        .I1(counter_reg[18]),
        .I2(counter2[19]),
        .I3(counter_reg[19]),
        .O(counter1_carry__1_i_7_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    counter1_carry__1_i_8
       (.I0(counter2[16]),
        .I1(counter_reg[16]),
        .I2(counter2[17]),
        .I3(counter_reg[17]),
        .O(counter1_carry__1_i_8_n_0));
  CARRY4 counter1_carry__2
       (.CI(counter1_carry__1_n_0),
        .CO({counter1,counter1_carry__2_n_1,counter1_carry__2_n_2,counter1_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI({counter1_carry__2_i_1_n_0,counter1_carry__2_i_2_n_0,counter1_carry__2_i_3_n_0,counter1_carry__2_i_4_n_0}),
        .O(NLW_counter1_carry__2_O_UNCONNECTED[3:0]),
        .S({counter1_carry__2_i_5_n_0,counter1_carry__2_i_6_n_0,counter1_carry__2_i_7_n_0,counter1_carry__2_i_8_n_0}));
  LUT4 #(
    .INIT(16'h2F02)) 
    counter1_carry__2_i_1
       (.I0(counter2[30]),
        .I1(counter_reg[30]),
        .I2(counter_reg[31]),
        .I3(counter2[31]),
        .O(counter1_carry__2_i_1_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    counter1_carry__2_i_2
       (.I0(counter2[28]),
        .I1(counter_reg[28]),
        .I2(counter_reg[29]),
        .I3(counter2[29]),
        .O(counter1_carry__2_i_2_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    counter1_carry__2_i_3
       (.I0(counter2[26]),
        .I1(counter_reg[26]),
        .I2(counter_reg[27]),
        .I3(counter2[27]),
        .O(counter1_carry__2_i_3_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    counter1_carry__2_i_4
       (.I0(counter2[24]),
        .I1(counter_reg[24]),
        .I2(counter_reg[25]),
        .I3(counter2[25]),
        .O(counter1_carry__2_i_4_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    counter1_carry__2_i_5
       (.I0(counter2[30]),
        .I1(counter_reg[30]),
        .I2(counter2[31]),
        .I3(counter_reg[31]),
        .O(counter1_carry__2_i_5_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    counter1_carry__2_i_6
       (.I0(counter2[28]),
        .I1(counter_reg[28]),
        .I2(counter2[29]),
        .I3(counter_reg[29]),
        .O(counter1_carry__2_i_6_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    counter1_carry__2_i_7
       (.I0(counter2[26]),
        .I1(counter_reg[26]),
        .I2(counter2[27]),
        .I3(counter_reg[27]),
        .O(counter1_carry__2_i_7_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    counter1_carry__2_i_8
       (.I0(counter2[24]),
        .I1(counter_reg[24]),
        .I2(counter2[25]),
        .I3(counter_reg[25]),
        .O(counter1_carry__2_i_8_n_0));
  CARRY4 counter1_carry__3
       (.CI(counter1),
        .CO(NLW_counter1_carry__3_CO_UNCONNECTED[3:0]),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({NLW_counter1_carry__3_O_UNCONNECTED[3:1],clear}),
        .S({1'b0,1'b0,1'b0,1'b1}));
  LUT4 #(
    .INIT(16'h2F02)) 
    counter1_carry_i_1
       (.I0(counter2[6]),
        .I1(counter_reg[6]),
        .I2(counter_reg[7]),
        .I3(counter2[7]),
        .O(counter1_carry_i_1_n_0));
  LUT4 #(
    .INIT(16'h1F01)) 
    counter1_carry_i_2
       (.I0(counter_reg[4]),
        .I1(W[0]),
        .I2(counter_reg[5]),
        .I3(counter2[5]),
        .O(counter1_carry_i_2_n_0));
  LUT2 #(
    .INIT(4'h7)) 
    counter1_carry_i_3
       (.I0(counter_reg[2]),
        .I1(counter_reg[3]),
        .O(counter1_carry_i_3_n_0));
  LUT2 #(
    .INIT(4'h7)) 
    counter1_carry_i_4
       (.I0(counter_reg[0]),
        .I1(counter_reg[1]),
        .O(counter1_carry_i_4_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    counter1_carry_i_5
       (.I0(counter2[6]),
        .I1(counter_reg[6]),
        .I2(counter2[7]),
        .I3(counter_reg[7]),
        .O(counter1_carry_i_5_n_0));
  LUT4 #(
    .INIT(16'h6006)) 
    counter1_carry_i_6
       (.I0(W[0]),
        .I1(counter_reg[4]),
        .I2(counter2[5]),
        .I3(counter_reg[5]),
        .O(counter1_carry_i_6_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    counter1_carry_i_7
       (.I0(counter_reg[2]),
        .I1(counter_reg[3]),
        .O(counter1_carry_i_7_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    counter1_carry_i_8
       (.I0(counter_reg[0]),
        .I1(counter_reg[1]),
        .O(counter1_carry_i_8_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 counter2_carry
       (.CI(1'b0),
        .CO({counter2_carry_n_0,counter2_carry_n_1,counter2_carry_n_2,counter2_carry_n_3}),
        .CYINIT(W[0]),
        .DI({WIDTH[7:6],W[2:1]}),
        .O(counter2[8:5]),
        .S({counter2_carry_i_1_n_0,counter2_carry_i_2_n_0,counter2_carry_i_3_n_0,counter2_carry_i_4_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 counter2_carry__0
       (.CI(counter2_carry_n_0),
        .CO({counter2_carry__0_n_0,counter2_carry__0_n_1,counter2_carry__0_n_2,counter2_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI(WIDTH[11:8]),
        .O(counter2[12:9]),
        .S({counter2_carry__0_i_1_n_0,counter2_carry__0_i_2_n_0,counter2_carry__0_i_3_n_0,counter2_carry__0_i_4_n_0}));
  LUT1 #(
    .INIT(2'h1)) 
    counter2_carry__0_i_1
       (.I0(WIDTH[11]),
        .O(counter2_carry__0_i_1_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    counter2_carry__0_i_2
       (.I0(WIDTH[10]),
        .O(counter2_carry__0_i_2_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    counter2_carry__0_i_3
       (.I0(WIDTH[9]),
        .O(counter2_carry__0_i_3_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    counter2_carry__0_i_4
       (.I0(WIDTH[8]),
        .O(counter2_carry__0_i_4_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 counter2_carry__1
       (.CI(counter2_carry__0_n_0),
        .CO({counter2_carry__1_n_0,counter2_carry__1_n_1,counter2_carry__1_n_2,counter2_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI(WIDTH[15:12]),
        .O(counter2[16:13]),
        .S({counter2_carry__1_i_1_n_0,counter2_carry__1_i_2_n_0,counter2_carry__1_i_3_n_0,counter2_carry__1_i_4_n_0}));
  LUT1 #(
    .INIT(2'h1)) 
    counter2_carry__1_i_1
       (.I0(WIDTH[15]),
        .O(counter2_carry__1_i_1_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    counter2_carry__1_i_2
       (.I0(WIDTH[14]),
        .O(counter2_carry__1_i_2_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    counter2_carry__1_i_3
       (.I0(WIDTH[13]),
        .O(counter2_carry__1_i_3_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    counter2_carry__1_i_4
       (.I0(WIDTH[12]),
        .O(counter2_carry__1_i_4_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 counter2_carry__2
       (.CI(counter2_carry__1_n_0),
        .CO({counter2_carry__2_n_0,counter2_carry__2_n_1,counter2_carry__2_n_2,counter2_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI(WIDTH[19:16]),
        .O(counter2[20:17]),
        .S({counter2_carry__2_i_1_n_0,counter2_carry__2_i_2_n_0,counter2_carry__2_i_3_n_0,counter2_carry__2_i_4_n_0}));
  LUT1 #(
    .INIT(2'h1)) 
    counter2_carry__2_i_1
       (.I0(WIDTH[19]),
        .O(counter2_carry__2_i_1_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    counter2_carry__2_i_2
       (.I0(WIDTH[18]),
        .O(counter2_carry__2_i_2_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    counter2_carry__2_i_3
       (.I0(WIDTH[17]),
        .O(counter2_carry__2_i_3_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    counter2_carry__2_i_4
       (.I0(WIDTH[16]),
        .O(counter2_carry__2_i_4_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 counter2_carry__3
       (.CI(counter2_carry__2_n_0),
        .CO({counter2_carry__3_n_0,counter2_carry__3_n_1,counter2_carry__3_n_2,counter2_carry__3_n_3}),
        .CYINIT(1'b0),
        .DI(WIDTH[23:20]),
        .O(counter2[24:21]),
        .S({counter2_carry__3_i_1_n_0,counter2_carry__3_i_2_n_0,counter2_carry__3_i_3_n_0,counter2_carry__3_i_4_n_0}));
  LUT1 #(
    .INIT(2'h1)) 
    counter2_carry__3_i_1
       (.I0(WIDTH[23]),
        .O(counter2_carry__3_i_1_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    counter2_carry__3_i_2
       (.I0(WIDTH[22]),
        .O(counter2_carry__3_i_2_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    counter2_carry__3_i_3
       (.I0(WIDTH[21]),
        .O(counter2_carry__3_i_3_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    counter2_carry__3_i_4
       (.I0(WIDTH[20]),
        .O(counter2_carry__3_i_4_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 counter2_carry__4
       (.CI(counter2_carry__3_n_0),
        .CO({counter2_carry__4_n_0,counter2_carry__4_n_1,counter2_carry__4_n_2,counter2_carry__4_n_3}),
        .CYINIT(1'b0),
        .DI(WIDTH[27:24]),
        .O(counter2[28:25]),
        .S({counter2_carry__4_i_1_n_0,counter2_carry__4_i_2_n_0,counter2_carry__4_i_3_n_0,counter2_carry__4_i_4_n_0}));
  LUT1 #(
    .INIT(2'h1)) 
    counter2_carry__4_i_1
       (.I0(WIDTH[27]),
        .O(counter2_carry__4_i_1_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    counter2_carry__4_i_2
       (.I0(WIDTH[26]),
        .O(counter2_carry__4_i_2_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    counter2_carry__4_i_3
       (.I0(WIDTH[25]),
        .O(counter2_carry__4_i_3_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    counter2_carry__4_i_4
       (.I0(WIDTH[24]),
        .O(counter2_carry__4_i_4_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 counter2_carry__5
       (.CI(counter2_carry__4_n_0),
        .CO({NLW_counter2_carry__5_CO_UNCONNECTED[3:2],counter2_carry__5_n_2,counter2_carry__5_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,WIDTH[29:28]}),
        .O({NLW_counter2_carry__5_O_UNCONNECTED[3],counter2[31:29]}),
        .S({1'b0,counter2_carry__5_i_1_n_0,counter2_carry__5_i_2_n_0,counter2_carry__5_i_3_n_0}));
  LUT1 #(
    .INIT(2'h1)) 
    counter2_carry__5_i_1
       (.I0(WIDTH[30]),
        .O(counter2_carry__5_i_1_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    counter2_carry__5_i_2
       (.I0(WIDTH[29]),
        .O(counter2_carry__5_i_2_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    counter2_carry__5_i_3
       (.I0(WIDTH[28]),
        .O(counter2_carry__5_i_3_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    counter2_carry_i_1
       (.I0(WIDTH[7]),
        .O(counter2_carry_i_1_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    counter2_carry_i_2
       (.I0(WIDTH[6]),
        .O(counter2_carry_i_2_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    counter2_carry_i_3
       (.I0(W[2]),
        .O(counter2_carry_i_3_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    counter2_carry_i_4
       (.I0(W[1]),
        .O(counter2_carry_i_4_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    \counter[0]_i_2 
       (.I0(counter_reg[0]),
        .O(\counter[0]_i_2_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \counter_reg[0] 
       (.C(PL_CLK),
        .CE(1'b1),
        .D(\counter_reg[0]_i_1_n_7 ),
        .Q(counter_reg[0]),
        .R(clear));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \counter_reg[0]_i_1 
       (.CI(1'b0),
        .CO({\counter_reg[0]_i_1_n_0 ,\counter_reg[0]_i_1_n_1 ,\counter_reg[0]_i_1_n_2 ,\counter_reg[0]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b1}),
        .O({\counter_reg[0]_i_1_n_4 ,\counter_reg[0]_i_1_n_5 ,\counter_reg[0]_i_1_n_6 ,\counter_reg[0]_i_1_n_7 }),
        .S({counter_reg[3:1],\counter[0]_i_2_n_0 }));
  FDRE #(
    .INIT(1'b0)) 
    \counter_reg[10] 
       (.C(PL_CLK),
        .CE(1'b1),
        .D(\counter_reg[8]_i_1_n_5 ),
        .Q(counter_reg[10]),
        .R(clear));
  FDRE #(
    .INIT(1'b0)) 
    \counter_reg[11] 
       (.C(PL_CLK),
        .CE(1'b1),
        .D(\counter_reg[8]_i_1_n_4 ),
        .Q(counter_reg[11]),
        .R(clear));
  FDRE #(
    .INIT(1'b0)) 
    \counter_reg[12] 
       (.C(PL_CLK),
        .CE(1'b1),
        .D(\counter_reg[12]_i_1_n_7 ),
        .Q(counter_reg[12]),
        .R(clear));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \counter_reg[12]_i_1 
       (.CI(\counter_reg[8]_i_1_n_0 ),
        .CO({\counter_reg[12]_i_1_n_0 ,\counter_reg[12]_i_1_n_1 ,\counter_reg[12]_i_1_n_2 ,\counter_reg[12]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\counter_reg[12]_i_1_n_4 ,\counter_reg[12]_i_1_n_5 ,\counter_reg[12]_i_1_n_6 ,\counter_reg[12]_i_1_n_7 }),
        .S(counter_reg[15:12]));
  FDRE #(
    .INIT(1'b0)) 
    \counter_reg[13] 
       (.C(PL_CLK),
        .CE(1'b1),
        .D(\counter_reg[12]_i_1_n_6 ),
        .Q(counter_reg[13]),
        .R(clear));
  FDRE #(
    .INIT(1'b0)) 
    \counter_reg[14] 
       (.C(PL_CLK),
        .CE(1'b1),
        .D(\counter_reg[12]_i_1_n_5 ),
        .Q(counter_reg[14]),
        .R(clear));
  FDRE #(
    .INIT(1'b0)) 
    \counter_reg[15] 
       (.C(PL_CLK),
        .CE(1'b1),
        .D(\counter_reg[12]_i_1_n_4 ),
        .Q(counter_reg[15]),
        .R(clear));
  FDRE #(
    .INIT(1'b0)) 
    \counter_reg[16] 
       (.C(PL_CLK),
        .CE(1'b1),
        .D(\counter_reg[16]_i_1_n_7 ),
        .Q(counter_reg[16]),
        .R(clear));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \counter_reg[16]_i_1 
       (.CI(\counter_reg[12]_i_1_n_0 ),
        .CO({\counter_reg[16]_i_1_n_0 ,\counter_reg[16]_i_1_n_1 ,\counter_reg[16]_i_1_n_2 ,\counter_reg[16]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\counter_reg[16]_i_1_n_4 ,\counter_reg[16]_i_1_n_5 ,\counter_reg[16]_i_1_n_6 ,\counter_reg[16]_i_1_n_7 }),
        .S(counter_reg[19:16]));
  FDRE #(
    .INIT(1'b0)) 
    \counter_reg[17] 
       (.C(PL_CLK),
        .CE(1'b1),
        .D(\counter_reg[16]_i_1_n_6 ),
        .Q(counter_reg[17]),
        .R(clear));
  FDRE #(
    .INIT(1'b0)) 
    \counter_reg[18] 
       (.C(PL_CLK),
        .CE(1'b1),
        .D(\counter_reg[16]_i_1_n_5 ),
        .Q(counter_reg[18]),
        .R(clear));
  FDRE #(
    .INIT(1'b0)) 
    \counter_reg[19] 
       (.C(PL_CLK),
        .CE(1'b1),
        .D(\counter_reg[16]_i_1_n_4 ),
        .Q(counter_reg[19]),
        .R(clear));
  FDRE #(
    .INIT(1'b0)) 
    \counter_reg[1] 
       (.C(PL_CLK),
        .CE(1'b1),
        .D(\counter_reg[0]_i_1_n_6 ),
        .Q(counter_reg[1]),
        .R(clear));
  FDRE #(
    .INIT(1'b0)) 
    \counter_reg[20] 
       (.C(PL_CLK),
        .CE(1'b1),
        .D(\counter_reg[20]_i_1_n_7 ),
        .Q(counter_reg[20]),
        .R(clear));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \counter_reg[20]_i_1 
       (.CI(\counter_reg[16]_i_1_n_0 ),
        .CO({\counter_reg[20]_i_1_n_0 ,\counter_reg[20]_i_1_n_1 ,\counter_reg[20]_i_1_n_2 ,\counter_reg[20]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\counter_reg[20]_i_1_n_4 ,\counter_reg[20]_i_1_n_5 ,\counter_reg[20]_i_1_n_6 ,\counter_reg[20]_i_1_n_7 }),
        .S(counter_reg[23:20]));
  FDRE #(
    .INIT(1'b0)) 
    \counter_reg[21] 
       (.C(PL_CLK),
        .CE(1'b1),
        .D(\counter_reg[20]_i_1_n_6 ),
        .Q(counter_reg[21]),
        .R(clear));
  FDRE #(
    .INIT(1'b0)) 
    \counter_reg[22] 
       (.C(PL_CLK),
        .CE(1'b1),
        .D(\counter_reg[20]_i_1_n_5 ),
        .Q(counter_reg[22]),
        .R(clear));
  FDRE #(
    .INIT(1'b0)) 
    \counter_reg[23] 
       (.C(PL_CLK),
        .CE(1'b1),
        .D(\counter_reg[20]_i_1_n_4 ),
        .Q(counter_reg[23]),
        .R(clear));
  FDRE #(
    .INIT(1'b0)) 
    \counter_reg[24] 
       (.C(PL_CLK),
        .CE(1'b1),
        .D(\counter_reg[24]_i_1_n_7 ),
        .Q(counter_reg[24]),
        .R(clear));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \counter_reg[24]_i_1 
       (.CI(\counter_reg[20]_i_1_n_0 ),
        .CO({\counter_reg[24]_i_1_n_0 ,\counter_reg[24]_i_1_n_1 ,\counter_reg[24]_i_1_n_2 ,\counter_reg[24]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\counter_reg[24]_i_1_n_4 ,\counter_reg[24]_i_1_n_5 ,\counter_reg[24]_i_1_n_6 ,\counter_reg[24]_i_1_n_7 }),
        .S(counter_reg[27:24]));
  FDRE #(
    .INIT(1'b0)) 
    \counter_reg[25] 
       (.C(PL_CLK),
        .CE(1'b1),
        .D(\counter_reg[24]_i_1_n_6 ),
        .Q(counter_reg[25]),
        .R(clear));
  FDRE #(
    .INIT(1'b0)) 
    \counter_reg[26] 
       (.C(PL_CLK),
        .CE(1'b1),
        .D(\counter_reg[24]_i_1_n_5 ),
        .Q(counter_reg[26]),
        .R(clear));
  FDRE #(
    .INIT(1'b0)) 
    \counter_reg[27] 
       (.C(PL_CLK),
        .CE(1'b1),
        .D(\counter_reg[24]_i_1_n_4 ),
        .Q(counter_reg[27]),
        .R(clear));
  FDRE #(
    .INIT(1'b0)) 
    \counter_reg[28] 
       (.C(PL_CLK),
        .CE(1'b1),
        .D(\counter_reg[28]_i_1_n_7 ),
        .Q(counter_reg[28]),
        .R(clear));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \counter_reg[28]_i_1 
       (.CI(\counter_reg[24]_i_1_n_0 ),
        .CO({\NLW_counter_reg[28]_i_1_CO_UNCONNECTED [3],\counter_reg[28]_i_1_n_1 ,\counter_reg[28]_i_1_n_2 ,\counter_reg[28]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\counter_reg[28]_i_1_n_4 ,\counter_reg[28]_i_1_n_5 ,\counter_reg[28]_i_1_n_6 ,\counter_reg[28]_i_1_n_7 }),
        .S(counter_reg[31:28]));
  FDRE #(
    .INIT(1'b0)) 
    \counter_reg[29] 
       (.C(PL_CLK),
        .CE(1'b1),
        .D(\counter_reg[28]_i_1_n_6 ),
        .Q(counter_reg[29]),
        .R(clear));
  FDRE #(
    .INIT(1'b0)) 
    \counter_reg[2] 
       (.C(PL_CLK),
        .CE(1'b1),
        .D(\counter_reg[0]_i_1_n_5 ),
        .Q(counter_reg[2]),
        .R(clear));
  FDRE #(
    .INIT(1'b0)) 
    \counter_reg[30] 
       (.C(PL_CLK),
        .CE(1'b1),
        .D(\counter_reg[28]_i_1_n_5 ),
        .Q(counter_reg[30]),
        .R(clear));
  FDRE #(
    .INIT(1'b0)) 
    \counter_reg[31] 
       (.C(PL_CLK),
        .CE(1'b1),
        .D(\counter_reg[28]_i_1_n_4 ),
        .Q(counter_reg[31]),
        .R(clear));
  FDRE #(
    .INIT(1'b0)) 
    \counter_reg[3] 
       (.C(PL_CLK),
        .CE(1'b1),
        .D(\counter_reg[0]_i_1_n_4 ),
        .Q(counter_reg[3]),
        .R(clear));
  FDRE #(
    .INIT(1'b0)) 
    \counter_reg[4] 
       (.C(PL_CLK),
        .CE(1'b1),
        .D(\counter_reg[4]_i_1_n_7 ),
        .Q(counter_reg[4]),
        .R(clear));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \counter_reg[4]_i_1 
       (.CI(\counter_reg[0]_i_1_n_0 ),
        .CO({\counter_reg[4]_i_1_n_0 ,\counter_reg[4]_i_1_n_1 ,\counter_reg[4]_i_1_n_2 ,\counter_reg[4]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\counter_reg[4]_i_1_n_4 ,\counter_reg[4]_i_1_n_5 ,\counter_reg[4]_i_1_n_6 ,\counter_reg[4]_i_1_n_7 }),
        .S(counter_reg[7:4]));
  FDRE #(
    .INIT(1'b0)) 
    \counter_reg[5] 
       (.C(PL_CLK),
        .CE(1'b1),
        .D(\counter_reg[4]_i_1_n_6 ),
        .Q(counter_reg[5]),
        .R(clear));
  FDRE #(
    .INIT(1'b0)) 
    \counter_reg[6] 
       (.C(PL_CLK),
        .CE(1'b1),
        .D(\counter_reg[4]_i_1_n_5 ),
        .Q(counter_reg[6]),
        .R(clear));
  FDRE #(
    .INIT(1'b0)) 
    \counter_reg[7] 
       (.C(PL_CLK),
        .CE(1'b1),
        .D(\counter_reg[4]_i_1_n_4 ),
        .Q(counter_reg[7]),
        .R(clear));
  FDRE #(
    .INIT(1'b0)) 
    \counter_reg[8] 
       (.C(PL_CLK),
        .CE(1'b1),
        .D(\counter_reg[8]_i_1_n_7 ),
        .Q(counter_reg[8]),
        .R(clear));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \counter_reg[8]_i_1 
       (.CI(\counter_reg[4]_i_1_n_0 ),
        .CO({\counter_reg[8]_i_1_n_0 ,\counter_reg[8]_i_1_n_1 ,\counter_reg[8]_i_1_n_2 ,\counter_reg[8]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\counter_reg[8]_i_1_n_4 ,\counter_reg[8]_i_1_n_5 ,\counter_reg[8]_i_1_n_6 ,\counter_reg[8]_i_1_n_7 }),
        .S(counter_reg[11:8]));
  FDRE #(
    .INIT(1'b0)) 
    \counter_reg[9] 
       (.C(PL_CLK),
        .CE(1'b1),
        .D(\counter_reg[8]_i_1_n_6 ),
        .Q(counter_reg[9]),
        .R(clear));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 output_buffer0_carry
       (.CI(1'b0),
        .CO({output_buffer0_carry_n_0,output_buffer0_carry_n_1,output_buffer0_carry_n_2,output_buffer0_carry_n_3}),
        .CYINIT(1'b0),
        .DI({output_buffer0_carry_i_1_n_0,output_buffer0_carry_i_2_n_0,output_buffer0_carry_i_3_n_0,output_buffer0_carry_i_4__2_n_0}),
        .O(NLW_output_buffer0_carry_O_UNCONNECTED[3:0]),
        .S({output_buffer0_carry_i_5_n_0,output_buffer0_carry_i_6_n_0,output_buffer0_carry_i_7_n_0,output_buffer0_carry_i_8__1_n_0}));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 output_buffer0_carry__0
       (.CI(output_buffer0_carry_n_0),
        .CO({output_buffer0_carry__0_n_0,output_buffer0_carry__0_n_1,output_buffer0_carry__0_n_2,output_buffer0_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({output_buffer0_carry_i_1__0_n_0,output_buffer0_carry_i_2__0_n_0,output_buffer0_carry_i_3__0_n_0,output_buffer0_carry_i_4_n_0}),
        .O(NLW_output_buffer0_carry__0_O_UNCONNECTED[3:0]),
        .S({output_buffer0_carry_i_5__0_n_0,output_buffer0_carry_i_6__0_n_0,output_buffer0_carry_i_7__0_n_0,output_buffer0_carry_i_8_n_0}));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 output_buffer0_carry__1
       (.CI(output_buffer0_carry__0_n_0),
        .CO({output_buffer0_carry__1_n_0,output_buffer0_carry__1_n_1,output_buffer0_carry__1_n_2,output_buffer0_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({output_buffer0_carry_i_1__1_n_0,output_buffer0_carry_i_2__1_n_0,output_buffer0_carry_i_3__1_n_0,output_buffer0_carry_i_4__0_n_0}),
        .O(NLW_output_buffer0_carry__1_O_UNCONNECTED[3:0]),
        .S({output_buffer0_carry_i_5__1_n_0,output_buffer0_carry_i_6__1_n_0,output_buffer0_carry_i_7__1_n_0,output_buffer0_carry_i_8__0_n_0}));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 output_buffer0_carry__2
       (.CI(output_buffer0_carry__1_n_0),
        .CO({NLW_output_buffer0_carry__2_CO_UNCONNECTED[3],p_0_in,output_buffer0_carry__2_n_2,output_buffer0_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,output_buffer0_carry_i_1__2_n_0,output_buffer0_carry_i_2__2_n_0,output_buffer0_carry_i_3__2_n_0}),
        .O(NLW_output_buffer0_carry__2_O_UNCONNECTED[3:0]),
        .S({1'b0,output_buffer0_carry_i_4__1_n_0,output_buffer0_carry_i_5__2_n_0,output_buffer0_carry_i_6__2_n_0}));
  LUT4 #(
    .INIT(16'h2F02)) 
    output_buffer0_carry_i_1
       (.I0(WIDTH[8]),
        .I1(counter_reg[8]),
        .I2(counter_reg[9]),
        .I3(WIDTH[9]),
        .O(output_buffer0_carry_i_1_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    output_buffer0_carry_i_1__0
       (.I0(WIDTH[16]),
        .I1(counter_reg[16]),
        .I2(counter_reg[17]),
        .I3(WIDTH[17]),
        .O(output_buffer0_carry_i_1__0_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    output_buffer0_carry_i_1__1
       (.I0(WIDTH[24]),
        .I1(counter_reg[24]),
        .I2(counter_reg[25]),
        .I3(WIDTH[25]),
        .O(output_buffer0_carry_i_1__1_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    output_buffer0_carry_i_1__2
       (.I0(WIDTH[30]),
        .I1(counter_reg[30]),
        .I2(counter_reg[31]),
        .I3(WIDTH[31]),
        .O(output_buffer0_carry_i_1__2_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    output_buffer0_carry_i_2
       (.I0(WIDTH[6]),
        .I1(counter_reg[6]),
        .I2(counter_reg[7]),
        .I3(WIDTH[7]),
        .O(output_buffer0_carry_i_2_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    output_buffer0_carry_i_2__0
       (.I0(WIDTH[14]),
        .I1(counter_reg[14]),
        .I2(counter_reg[15]),
        .I3(WIDTH[15]),
        .O(output_buffer0_carry_i_2__0_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    output_buffer0_carry_i_2__1
       (.I0(WIDTH[22]),
        .I1(counter_reg[22]),
        .I2(counter_reg[23]),
        .I3(WIDTH[23]),
        .O(output_buffer0_carry_i_2__1_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    output_buffer0_carry_i_2__2
       (.I0(WIDTH[28]),
        .I1(counter_reg[28]),
        .I2(counter_reg[29]),
        .I3(WIDTH[29]),
        .O(output_buffer0_carry_i_2__2_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    output_buffer0_carry_i_3
       (.I0(W[1]),
        .I1(counter_reg[4]),
        .I2(counter_reg[5]),
        .I3(W[2]),
        .O(output_buffer0_carry_i_3_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    output_buffer0_carry_i_3__0
       (.I0(WIDTH[12]),
        .I1(counter_reg[12]),
        .I2(counter_reg[13]),
        .I3(WIDTH[13]),
        .O(output_buffer0_carry_i_3__0_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    output_buffer0_carry_i_3__1
       (.I0(WIDTH[20]),
        .I1(counter_reg[20]),
        .I2(counter_reg[21]),
        .I3(WIDTH[21]),
        .O(output_buffer0_carry_i_3__1_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    output_buffer0_carry_i_3__2
       (.I0(WIDTH[26]),
        .I1(counter_reg[26]),
        .I2(counter_reg[27]),
        .I3(WIDTH[27]),
        .O(output_buffer0_carry_i_3__2_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    output_buffer0_carry_i_4
       (.I0(WIDTH[10]),
        .I1(counter_reg[10]),
        .I2(counter_reg[11]),
        .I3(WIDTH[11]),
        .O(output_buffer0_carry_i_4_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    output_buffer0_carry_i_4__0
       (.I0(WIDTH[18]),
        .I1(counter_reg[18]),
        .I2(counter_reg[19]),
        .I3(WIDTH[19]),
        .O(output_buffer0_carry_i_4__0_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    output_buffer0_carry_i_4__1
       (.I0(WIDTH[30]),
        .I1(counter_reg[30]),
        .I2(WIDTH[31]),
        .I3(counter_reg[31]),
        .O(output_buffer0_carry_i_4__1_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    output_buffer0_carry_i_4__2
       (.I0(W[0]),
        .I1(counter_reg[3]),
        .O(output_buffer0_carry_i_4__2_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    output_buffer0_carry_i_5
       (.I0(WIDTH[8]),
        .I1(counter_reg[8]),
        .I2(WIDTH[9]),
        .I3(counter_reg[9]),
        .O(output_buffer0_carry_i_5_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    output_buffer0_carry_i_5__0
       (.I0(WIDTH[16]),
        .I1(counter_reg[16]),
        .I2(WIDTH[17]),
        .I3(counter_reg[17]),
        .O(output_buffer0_carry_i_5__0_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    output_buffer0_carry_i_5__1
       (.I0(WIDTH[24]),
        .I1(counter_reg[24]),
        .I2(WIDTH[25]),
        .I3(counter_reg[25]),
        .O(output_buffer0_carry_i_5__1_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    output_buffer0_carry_i_5__2
       (.I0(WIDTH[28]),
        .I1(counter_reg[28]),
        .I2(WIDTH[29]),
        .I3(counter_reg[29]),
        .O(output_buffer0_carry_i_5__2_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    output_buffer0_carry_i_6
       (.I0(WIDTH[6]),
        .I1(counter_reg[6]),
        .I2(WIDTH[7]),
        .I3(counter_reg[7]),
        .O(output_buffer0_carry_i_6_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    output_buffer0_carry_i_6__0
       (.I0(WIDTH[14]),
        .I1(counter_reg[14]),
        .I2(WIDTH[15]),
        .I3(counter_reg[15]),
        .O(output_buffer0_carry_i_6__0_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    output_buffer0_carry_i_6__1
       (.I0(WIDTH[22]),
        .I1(counter_reg[22]),
        .I2(WIDTH[23]),
        .I3(counter_reg[23]),
        .O(output_buffer0_carry_i_6__1_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    output_buffer0_carry_i_6__2
       (.I0(WIDTH[26]),
        .I1(counter_reg[26]),
        .I2(WIDTH[27]),
        .I3(counter_reg[27]),
        .O(output_buffer0_carry_i_6__2_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    output_buffer0_carry_i_7
       (.I0(W[1]),
        .I1(counter_reg[4]),
        .I2(W[2]),
        .I3(counter_reg[5]),
        .O(output_buffer0_carry_i_7_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    output_buffer0_carry_i_7__0
       (.I0(WIDTH[12]),
        .I1(counter_reg[12]),
        .I2(WIDTH[13]),
        .I3(counter_reg[13]),
        .O(output_buffer0_carry_i_7__0_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    output_buffer0_carry_i_7__1
       (.I0(WIDTH[20]),
        .I1(counter_reg[20]),
        .I2(WIDTH[21]),
        .I3(counter_reg[21]),
        .O(output_buffer0_carry_i_7__1_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    output_buffer0_carry_i_8
       (.I0(WIDTH[10]),
        .I1(counter_reg[10]),
        .I2(WIDTH[11]),
        .I3(counter_reg[11]),
        .O(output_buffer0_carry_i_8_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    output_buffer0_carry_i_8__0
       (.I0(WIDTH[18]),
        .I1(counter_reg[18]),
        .I2(WIDTH[19]),
        .I3(counter_reg[19]),
        .O(output_buffer0_carry_i_8__0_n_0));
  LUT3 #(
    .INIT(8'h09)) 
    output_buffer0_carry_i_8__1
       (.I0(W[0]),
        .I1(counter_reg[3]),
        .I2(counter_reg[2]),
        .O(output_buffer0_carry_i_8__1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    output_buffer_reg
       (.C(PL_CLK),
        .CE(1'b1),
        .D(p_0_in),
        .Q(SIG),
        .R(1'b0));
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
