-- Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
-- Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2025.1 (win64) Build 6140274 Thu May 22 00:12:29 MDT 2025
-- Date        : Tue Jan 20 21:07:11 2026
-- Host        : RYANSUNDERM604D running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode funcsim
--               c:/Users/ryansundermeyer/vivado_projects/zybo_pwm/zybo_pwm.gen/sources_1/bd/pwm_block/ip/pwm_block_btn_ctrl_0_0/pwm_block_btn_ctrl_0_0_sim_netlist.vhdl
-- Design      : pwm_block_btn_ctrl_0_0
-- Purpose     : This VHDL netlist is a functional simulation representation of the design and should not be modified or
--               synthesized. This netlist cannot be used for SDF annotated simulation.
-- Device      : xc7z020clg400-1
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity pwm_block_btn_ctrl_0_0_btn_ctrl is
  port (
    US : out STD_LOGIC_VECTOR ( 3 downto 0 );
    BTNS : in STD_LOGIC_VECTOR ( 1 downto 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of pwm_block_btn_ctrl_0_0_btn_ctrl : entity is "btn_ctrl";
end pwm_block_btn_ctrl_0_0_btn_ctrl;

architecture STRUCTURE of pwm_block_btn_ctrl_0_0_btn_ctrl is
  signal \buffer\ : STD_LOGIC;
  signal \buffer_reg[7]_i_1_n_0\ : STD_LOGIC;
  signal \buffer_reg[8]_i_1_n_0\ : STD_LOGIC;
  signal \buffer_reg[9]_i_2_n_0\ : STD_LOGIC;
  attribute XILINX_LEGACY_PRIM : string;
  attribute XILINX_LEGACY_PRIM of \buffer_reg[7]\ : label is "LDP";
  attribute XILINX_TRANSFORM_PINMAP : string;
  attribute XILINX_TRANSFORM_PINMAP of \buffer_reg[7]\ : label is "VCC:GE";
begin
\buffer_reg[6]\: unisim.vcomponents.LDCP
     port map (
      CLR => BTNS(0),
      D => '0',
      G => \buffer\,
      PRE => \buffer_reg[8]_i_1_n_0\,
      Q => US(0)
    );
\buffer_reg[7]\: unisim.vcomponents.LDPE
    generic map(
      INIT => '1'
    )
        port map (
      D => '0',
      G => \buffer\,
      GE => '1',
      PRE => \buffer_reg[7]_i_1_n_0\,
      Q => US(1)
    );
\buffer_reg[7]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => BTNS(0),
      I1 => BTNS(1),
      O => \buffer_reg[7]_i_1_n_0\
    );
\buffer_reg[8]\: unisim.vcomponents.LDCP
     port map (
      CLR => BTNS(0),
      D => '1',
      G => \buffer\,
      PRE => \buffer_reg[8]_i_1_n_0\,
      Q => US(2)
    );
\buffer_reg[8]_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => BTNS(1),
      O => \buffer_reg[8]_i_1_n_0\
    );
\buffer_reg[9]\: unisim.vcomponents.LDCP
     port map (
      CLR => \buffer_reg[9]_i_2_n_0\,
      D => '0',
      G => \buffer\,
      PRE => BTNS(0),
      Q => US(3)
    );
\buffer_reg[9]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => BTNS(1),
      I1 => BTNS(0),
      O => \buffer\
    );
\buffer_reg[9]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => BTNS(1),
      I1 => BTNS(0),
      O => \buffer_reg[9]_i_2_n_0\
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity pwm_block_btn_ctrl_0_0 is
  port (
    BTNS : in STD_LOGIC_VECTOR ( 3 downto 0 );
    US : out STD_LOGIC_VECTOR ( 31 downto 0 )
  );
  attribute NotValidForBitStream : boolean;
  attribute NotValidForBitStream of pwm_block_btn_ctrl_0_0 : entity is true;
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of pwm_block_btn_ctrl_0_0 : entity is "pwm_block_btn_ctrl_0_0,btn_ctrl,{}";
  attribute DowngradeIPIdentifiedWarnings : string;
  attribute DowngradeIPIdentifiedWarnings of pwm_block_btn_ctrl_0_0 : entity is "yes";
  attribute IP_DEFINITION_SOURCE : string;
  attribute IP_DEFINITION_SOURCE of pwm_block_btn_ctrl_0_0 : entity is "module_ref";
  attribute X_CORE_INFO : string;
  attribute X_CORE_INFO of pwm_block_btn_ctrl_0_0 : entity is "btn_ctrl,Vivado 2025.1";
end pwm_block_btn_ctrl_0_0;

architecture STRUCTURE of pwm_block_btn_ctrl_0_0 is
  signal \<const0>\ : STD_LOGIC;
  signal \<const1>\ : STD_LOGIC;
  signal \^us\ : STD_LOGIC_VECTOR ( 7 downto 3 );
begin
  US(31) <= \<const0>\;
  US(30) <= \<const0>\;
  US(29) <= \<const0>\;
  US(28) <= \<const0>\;
  US(27) <= \<const0>\;
  US(26) <= \<const0>\;
  US(25) <= \<const0>\;
  US(24) <= \<const0>\;
  US(23) <= \<const0>\;
  US(22) <= \<const0>\;
  US(21) <= \<const0>\;
  US(20) <= \<const0>\;
  US(19) <= \<const0>\;
  US(18) <= \<const0>\;
  US(17) <= \<const0>\;
  US(16) <= \<const0>\;
  US(15) <= \<const0>\;
  US(14) <= \<const0>\;
  US(13) <= \<const0>\;
  US(12) <= \<const0>\;
  US(11) <= \<const0>\;
  US(10) <= \<const1>\;
  US(9 downto 8) <= \^us\(5 downto 4);
  US(7) <= \^us\(7);
  US(6) <= \^us\(3);
  US(5 downto 3) <= \^us\(5 downto 3);
  US(2) <= \<const1>\;
  US(1) <= \<const0>\;
  US(0) <= \<const0>\;
GND: unisim.vcomponents.GND
     port map (
      G => \<const0>\
    );
VCC: unisim.vcomponents.VCC
     port map (
      P => \<const1>\
    );
inst: entity work.pwm_block_btn_ctrl_0_0_btn_ctrl
     port map (
      BTNS(1 downto 0) => BTNS(1 downto 0),
      US(3 downto 2) => \^us\(5 downto 4),
      US(1) => \^us\(7),
      US(0) => \^us\(3)
    );
end STRUCTURE;
