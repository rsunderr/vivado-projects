-- Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
-- Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2025.1 (win64) Build 6140274 Thu May 22 00:12:29 MDT 2025
-- Date        : Tue Jan 20 21:26:36 2026
-- Host        : RYANSUNDERM604D running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode synth_stub
--               c:/Users/ryansundermeyer/vivado_projects/zybo_pwm/zybo_pwm.gen/sources_1/bd/pwm_block/ip/pwm_block_pwm2_0_0/pwm_block_pwm2_0_0_stub.vhdl
-- Design      : pwm_block_pwm2_0_0
-- Purpose     : Stub declaration of top-level module interface
-- Device      : xc7z020clg400-1
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;

entity pwm_block_pwm2_0_0 is
  Port ( 
    PL_CLK : in STD_LOGIC;
    W : in STD_LOGIC_VECTOR ( 31 downto 0 );
    SIG : out STD_LOGIC
  );

  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of pwm_block_pwm2_0_0 : entity is "pwm_block_pwm2_0_0,pwm2,{}";
  attribute CORE_GENERATION_INFO : string;
  attribute CORE_GENERATION_INFO of pwm_block_pwm2_0_0 : entity is "pwm_block_pwm2_0_0,pwm2,{x_ipProduct=Vivado 2025.1,x_ipVendor=xilinx.com,x_ipLibrary=module_ref,x_ipName=pwm2,x_ipVersion=1.0,x_ipCoreRevision=1,x_ipLanguage=VERILOG,x_ipSimLanguage=MIXED,N=32}";
  attribute DowngradeIPIdentifiedWarnings : string;
  attribute DowngradeIPIdentifiedWarnings of pwm_block_pwm2_0_0 : entity is "yes";
  attribute IP_DEFINITION_SOURCE : string;
  attribute IP_DEFINITION_SOURCE of pwm_block_pwm2_0_0 : entity is "module_ref";
end pwm_block_pwm2_0_0;

architecture stub of pwm_block_pwm2_0_0 is
  attribute syn_black_box : boolean;
  attribute black_box_pad_pin : string;
  attribute syn_black_box of stub : architecture is true;
  attribute black_box_pad_pin of stub : architecture is "PL_CLK,W[31:0],SIG";
  attribute X_INTERFACE_INFO : string;
  attribute X_INTERFACE_INFO of PL_CLK : signal is "xilinx.com:signal:clock:1.0 PL_CLK CLK";
  attribute X_INTERFACE_MODE : string;
  attribute X_INTERFACE_MODE of PL_CLK : signal is "slave";
  attribute X_INTERFACE_PARAMETER : string;
  attribute X_INTERFACE_PARAMETER of PL_CLK : signal is "XIL_INTERFACENAME PL_CLK, FREQ_HZ 1000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN pwm_block_processing_system7_0_0_FCLK_CLK0, INSERT_VIP 0";
  attribute X_CORE_INFO : string;
  attribute X_CORE_INFO of stub : architecture is "pwm2,Vivado 2025.1";
begin
end;
