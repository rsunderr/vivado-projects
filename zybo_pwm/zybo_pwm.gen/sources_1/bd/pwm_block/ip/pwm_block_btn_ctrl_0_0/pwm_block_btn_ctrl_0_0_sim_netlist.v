// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.1 (win64) Build 6140274 Thu May 22 00:12:29 MDT 2025
// Date        : Tue Jan 20 21:07:11 2026
// Host        : RYANSUNDERM604D running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               c:/Users/ryansundermeyer/vivado_projects/zybo_pwm/zybo_pwm.gen/sources_1/bd/pwm_block/ip/pwm_block_btn_ctrl_0_0/pwm_block_btn_ctrl_0_0_sim_netlist.v
// Design      : pwm_block_btn_ctrl_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7z020clg400-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "pwm_block_btn_ctrl_0_0,btn_ctrl,{}" *) (* DowngradeIPIdentifiedWarnings = "yes" *) (* IP_DEFINITION_SOURCE = "module_ref" *) 
(* X_CORE_INFO = "btn_ctrl,Vivado 2025.1" *) 
(* NotValidForBitStream *)
module pwm_block_btn_ctrl_0_0
   (BTNS,
    US);
  input [3:0]BTNS;
  output [31:0]US;

  wire \<const0> ;
  wire \<const1> ;
  wire [3:0]BTNS;
  wire [7:3]\^US ;

  assign US[31] = \<const0> ;
  assign US[30] = \<const0> ;
  assign US[29] = \<const0> ;
  assign US[28] = \<const0> ;
  assign US[27] = \<const0> ;
  assign US[26] = \<const0> ;
  assign US[25] = \<const0> ;
  assign US[24] = \<const0> ;
  assign US[23] = \<const0> ;
  assign US[22] = \<const0> ;
  assign US[21] = \<const0> ;
  assign US[20] = \<const0> ;
  assign US[19] = \<const0> ;
  assign US[18] = \<const0> ;
  assign US[17] = \<const0> ;
  assign US[16] = \<const0> ;
  assign US[15] = \<const0> ;
  assign US[14] = \<const0> ;
  assign US[13] = \<const0> ;
  assign US[12] = \<const0> ;
  assign US[11] = \<const0> ;
  assign US[10] = \<const1> ;
  assign US[9:8] = \^US [5:4];
  assign US[7] = \^US [7];
  assign US[6] = \^US [3];
  assign US[5:3] = \^US [5:3];
  assign US[2] = \<const1> ;
  assign US[1] = \<const0> ;
  assign US[0] = \<const0> ;
  GND GND
       (.G(\<const0> ));
  VCC VCC
       (.P(\<const1> ));
  pwm_block_btn_ctrl_0_0_btn_ctrl inst
       (.BTNS(BTNS[1:0]),
        .US({\^US [5:4],\^US [7],\^US [3]}));
endmodule

(* ORIG_REF_NAME = "btn_ctrl" *) 
module pwm_block_btn_ctrl_0_0_btn_ctrl
   (US,
    BTNS);
  output [3:0]US;
  input [1:0]BTNS;

  wire [1:0]BTNS;
  wire [3:0]US;
  wire buffer;
  wire \buffer_reg[7]_i_1_n_0 ;
  wire \buffer_reg[8]_i_1_n_0 ;
  wire \buffer_reg[9]_i_2_n_0 ;

  LDCP \buffer_reg[6] 
       (.CLR(BTNS[0]),
        .D(1'b0),
        .G(buffer),
        .PRE(\buffer_reg[8]_i_1_n_0 ),
        .Q(US[0]));
  (* XILINX_LEGACY_PRIM = "LDP" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE" *) 
  LDPE #(
    .INIT(1'b1)) 
    \buffer_reg[7] 
       (.D(1'b0),
        .G(buffer),
        .GE(1'b1),
        .PRE(\buffer_reg[7]_i_1_n_0 ),
        .Q(US[1]));
  LUT2 #(
    .INIT(4'hB)) 
    \buffer_reg[7]_i_1 
       (.I0(BTNS[0]),
        .I1(BTNS[1]),
        .O(\buffer_reg[7]_i_1_n_0 ));
  LDCP \buffer_reg[8] 
       (.CLR(BTNS[0]),
        .D(1'b1),
        .G(buffer),
        .PRE(\buffer_reg[8]_i_1_n_0 ),
        .Q(US[2]));
  LUT1 #(
    .INIT(2'h1)) 
    \buffer_reg[8]_i_1 
       (.I0(BTNS[1]),
        .O(\buffer_reg[8]_i_1_n_0 ));
  LDCP \buffer_reg[9] 
       (.CLR(\buffer_reg[9]_i_2_n_0 ),
        .D(1'b0),
        .G(buffer),
        .PRE(BTNS[0]),
        .Q(US[3]));
  LUT2 #(
    .INIT(4'h2)) 
    \buffer_reg[9]_i_1 
       (.I0(BTNS[1]),
        .I1(BTNS[0]),
        .O(buffer));
  LUT2 #(
    .INIT(4'h1)) 
    \buffer_reg[9]_i_2 
       (.I0(BTNS[1]),
        .I1(BTNS[0]),
        .O(\buffer_reg[9]_i_2_n_0 ));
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
