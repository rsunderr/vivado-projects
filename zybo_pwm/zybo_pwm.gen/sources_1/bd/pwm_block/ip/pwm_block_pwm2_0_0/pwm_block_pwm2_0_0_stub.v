// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.1 (win64) Build 6140274 Thu May 22 00:12:29 MDT 2025
// Date        : Tue Jan 20 21:26:36 2026
// Host        : RYANSUNDERM604D running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode synth_stub
//               c:/Users/ryansundermeyer/vivado_projects/zybo_pwm/zybo_pwm.gen/sources_1/bd/pwm_block/ip/pwm_block_pwm2_0_0/pwm_block_pwm2_0_0_stub.v
// Design      : pwm_block_pwm2_0_0
// Purpose     : Stub declaration of top-level module interface
// Device      : xc7z020clg400-1
// --------------------------------------------------------------------------------

// This empty module with port declaration file causes synthesis tools to infer a black box for IP.
// The synthesis directives are for Synopsys Synplify support to prevent IO buffer insertion.
// Please paste the declaration into a Verilog source file or add the file as an additional source.
(* CHECK_LICENSE_TYPE = "pwm_block_pwm2_0_0,pwm2,{}" *) (* CORE_GENERATION_INFO = "pwm_block_pwm2_0_0,pwm2,{x_ipProduct=Vivado 2025.1,x_ipVendor=xilinx.com,x_ipLibrary=module_ref,x_ipName=pwm2,x_ipVersion=1.0,x_ipCoreRevision=1,x_ipLanguage=VERILOG,x_ipSimLanguage=MIXED,N=32}" *) (* DowngradeIPIdentifiedWarnings = "yes" *) 
(* IP_DEFINITION_SOURCE = "module_ref" *) (* X_CORE_INFO = "pwm2,Vivado 2025.1" *) 
module pwm_block_pwm2_0_0(PL_CLK, W, SIG)
/* synthesis syn_black_box black_box_pad_pin="W[31:0],SIG" */
/* synthesis syn_force_seq_prim="PL_CLK" */;
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 PL_CLK CLK" *) (* X_INTERFACE_MODE = "slave" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME PL_CLK, FREQ_HZ 1000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN pwm_block_processing_system7_0_0_FCLK_CLK0, INSERT_VIP 0" *) input PL_CLK /* synthesis syn_isclock = 1 */;
  input [31:0]W;
  output SIG;
endmodule
