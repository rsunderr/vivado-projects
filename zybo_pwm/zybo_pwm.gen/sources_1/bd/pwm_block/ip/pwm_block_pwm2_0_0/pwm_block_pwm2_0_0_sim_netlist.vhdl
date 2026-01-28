-- Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
-- Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2025.1 (win64) Build 6140274 Thu May 22 00:12:29 MDT 2025
-- Date        : Tue Jan 20 21:26:36 2026
-- Host        : RYANSUNDERM604D running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode funcsim
--               c:/Users/ryansundermeyer/vivado_projects/zybo_pwm/zybo_pwm.gen/sources_1/bd/pwm_block/ip/pwm_block_pwm2_0_0/pwm_block_pwm2_0_0_sim_netlist.vhdl
-- Design      : pwm_block_pwm2_0_0
-- Purpose     : This VHDL netlist is a functional simulation representation of the design and should not be modified or
--               synthesized. This netlist cannot be used for SDF annotated simulation.
-- Device      : xc7z020clg400-1
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity pwm_block_pwm2_0_0_pwm2 is
  port (
    SIG : out STD_LOGIC;
    W : in STD_LOGIC_VECTOR ( 28 downto 0 );
    PL_CLK : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of pwm_block_pwm2_0_0_pwm2 : entity is "pwm2";
end pwm_block_pwm2_0_0_pwm2;

architecture STRUCTURE of pwm_block_pwm2_0_0_pwm2 is
  signal WIDTH : STD_LOGIC_VECTOR ( 31 downto 6 );
  signal \WIDTH__0_carry__0_i_1_n_0\ : STD_LOGIC;
  signal \WIDTH__0_carry__0_i_2_n_0\ : STD_LOGIC;
  signal \WIDTH__0_carry__0_i_3_n_0\ : STD_LOGIC;
  signal \WIDTH__0_carry__0_i_4_n_0\ : STD_LOGIC;
  signal \WIDTH__0_carry__0_i_5_n_0\ : STD_LOGIC;
  signal \WIDTH__0_carry__0_i_6_n_0\ : STD_LOGIC;
  signal \WIDTH__0_carry__0_i_7_n_0\ : STD_LOGIC;
  signal \WIDTH__0_carry__0_i_8_n_0\ : STD_LOGIC;
  signal \WIDTH__0_carry__0_n_0\ : STD_LOGIC;
  signal \WIDTH__0_carry__0_n_1\ : STD_LOGIC;
  signal \WIDTH__0_carry__0_n_2\ : STD_LOGIC;
  signal \WIDTH__0_carry__0_n_3\ : STD_LOGIC;
  signal \WIDTH__0_carry__1_i_1_n_0\ : STD_LOGIC;
  signal \WIDTH__0_carry__1_i_2_n_0\ : STD_LOGIC;
  signal \WIDTH__0_carry__1_i_3_n_0\ : STD_LOGIC;
  signal \WIDTH__0_carry__1_i_4_n_0\ : STD_LOGIC;
  signal \WIDTH__0_carry__1_i_5_n_0\ : STD_LOGIC;
  signal \WIDTH__0_carry__1_i_6_n_0\ : STD_LOGIC;
  signal \WIDTH__0_carry__1_i_7_n_0\ : STD_LOGIC;
  signal \WIDTH__0_carry__1_i_8_n_0\ : STD_LOGIC;
  signal \WIDTH__0_carry__1_n_0\ : STD_LOGIC;
  signal \WIDTH__0_carry__1_n_1\ : STD_LOGIC;
  signal \WIDTH__0_carry__1_n_2\ : STD_LOGIC;
  signal \WIDTH__0_carry__1_n_3\ : STD_LOGIC;
  signal \WIDTH__0_carry__2_i_1_n_0\ : STD_LOGIC;
  signal \WIDTH__0_carry__2_i_2_n_0\ : STD_LOGIC;
  signal \WIDTH__0_carry__2_i_3_n_0\ : STD_LOGIC;
  signal \WIDTH__0_carry__2_i_4_n_0\ : STD_LOGIC;
  signal \WIDTH__0_carry__2_i_5_n_0\ : STD_LOGIC;
  signal \WIDTH__0_carry__2_i_6_n_0\ : STD_LOGIC;
  signal \WIDTH__0_carry__2_i_7_n_0\ : STD_LOGIC;
  signal \WIDTH__0_carry__2_i_8_n_0\ : STD_LOGIC;
  signal \WIDTH__0_carry__2_n_0\ : STD_LOGIC;
  signal \WIDTH__0_carry__2_n_1\ : STD_LOGIC;
  signal \WIDTH__0_carry__2_n_2\ : STD_LOGIC;
  signal \WIDTH__0_carry__2_n_3\ : STD_LOGIC;
  signal \WIDTH__0_carry__3_i_1_n_0\ : STD_LOGIC;
  signal \WIDTH__0_carry__3_i_2_n_0\ : STD_LOGIC;
  signal \WIDTH__0_carry__3_i_3_n_0\ : STD_LOGIC;
  signal \WIDTH__0_carry__3_i_4_n_0\ : STD_LOGIC;
  signal \WIDTH__0_carry__3_i_5_n_0\ : STD_LOGIC;
  signal \WIDTH__0_carry__3_i_6_n_0\ : STD_LOGIC;
  signal \WIDTH__0_carry__3_i_7_n_0\ : STD_LOGIC;
  signal \WIDTH__0_carry__3_i_8_n_0\ : STD_LOGIC;
  signal \WIDTH__0_carry__3_n_0\ : STD_LOGIC;
  signal \WIDTH__0_carry__3_n_1\ : STD_LOGIC;
  signal \WIDTH__0_carry__3_n_2\ : STD_LOGIC;
  signal \WIDTH__0_carry__3_n_3\ : STD_LOGIC;
  signal \WIDTH__0_carry__4_i_1_n_0\ : STD_LOGIC;
  signal \WIDTH__0_carry__4_i_2_n_0\ : STD_LOGIC;
  signal \WIDTH__0_carry__4_i_3_n_0\ : STD_LOGIC;
  signal \WIDTH__0_carry__4_i_4_n_0\ : STD_LOGIC;
  signal \WIDTH__0_carry__4_i_5_n_0\ : STD_LOGIC;
  signal \WIDTH__0_carry__4_i_6_n_0\ : STD_LOGIC;
  signal \WIDTH__0_carry__4_i_7_n_0\ : STD_LOGIC;
  signal \WIDTH__0_carry__4_i_8_n_0\ : STD_LOGIC;
  signal \WIDTH__0_carry__4_n_0\ : STD_LOGIC;
  signal \WIDTH__0_carry__4_n_1\ : STD_LOGIC;
  signal \WIDTH__0_carry__4_n_2\ : STD_LOGIC;
  signal \WIDTH__0_carry__4_n_3\ : STD_LOGIC;
  signal \WIDTH__0_carry__5_i_1_n_0\ : STD_LOGIC;
  signal \WIDTH__0_carry__5_i_2_n_0\ : STD_LOGIC;
  signal \WIDTH__0_carry__5_i_3_n_0\ : STD_LOGIC;
  signal \WIDTH__0_carry__5_n_3\ : STD_LOGIC;
  signal \WIDTH__0_carry_i_1_n_0\ : STD_LOGIC;
  signal \WIDTH__0_carry_i_2_n_0\ : STD_LOGIC;
  signal \WIDTH__0_carry_i_3_n_0\ : STD_LOGIC;
  signal \WIDTH__0_carry_i_4_n_0\ : STD_LOGIC;
  signal \WIDTH__0_carry_i_5_n_0\ : STD_LOGIC;
  signal \WIDTH__0_carry_i_6_n_0\ : STD_LOGIC;
  signal \WIDTH__0_carry_i_7_n_0\ : STD_LOGIC;
  signal \WIDTH__0_carry_n_0\ : STD_LOGIC;
  signal \WIDTH__0_carry_n_1\ : STD_LOGIC;
  signal \WIDTH__0_carry_n_2\ : STD_LOGIC;
  signal \WIDTH__0_carry_n_3\ : STD_LOGIC;
  signal clear : STD_LOGIC;
  signal counter1 : STD_LOGIC;
  signal \counter1_carry__0_i_1_n_0\ : STD_LOGIC;
  signal \counter1_carry__0_i_2_n_0\ : STD_LOGIC;
  signal \counter1_carry__0_i_3_n_0\ : STD_LOGIC;
  signal \counter1_carry__0_i_4_n_0\ : STD_LOGIC;
  signal \counter1_carry__0_i_5_n_0\ : STD_LOGIC;
  signal \counter1_carry__0_i_6_n_0\ : STD_LOGIC;
  signal \counter1_carry__0_i_7_n_0\ : STD_LOGIC;
  signal \counter1_carry__0_i_8_n_0\ : STD_LOGIC;
  signal \counter1_carry__0_n_0\ : STD_LOGIC;
  signal \counter1_carry__0_n_1\ : STD_LOGIC;
  signal \counter1_carry__0_n_2\ : STD_LOGIC;
  signal \counter1_carry__0_n_3\ : STD_LOGIC;
  signal \counter1_carry__1_i_1_n_0\ : STD_LOGIC;
  signal \counter1_carry__1_i_2_n_0\ : STD_LOGIC;
  signal \counter1_carry__1_i_3_n_0\ : STD_LOGIC;
  signal \counter1_carry__1_i_4_n_0\ : STD_LOGIC;
  signal \counter1_carry__1_i_5_n_0\ : STD_LOGIC;
  signal \counter1_carry__1_i_6_n_0\ : STD_LOGIC;
  signal \counter1_carry__1_i_7_n_0\ : STD_LOGIC;
  signal \counter1_carry__1_i_8_n_0\ : STD_LOGIC;
  signal \counter1_carry__1_n_0\ : STD_LOGIC;
  signal \counter1_carry__1_n_1\ : STD_LOGIC;
  signal \counter1_carry__1_n_2\ : STD_LOGIC;
  signal \counter1_carry__1_n_3\ : STD_LOGIC;
  signal \counter1_carry__2_i_1_n_0\ : STD_LOGIC;
  signal \counter1_carry__2_i_2_n_0\ : STD_LOGIC;
  signal \counter1_carry__2_i_3_n_0\ : STD_LOGIC;
  signal \counter1_carry__2_i_4_n_0\ : STD_LOGIC;
  signal \counter1_carry__2_i_5_n_0\ : STD_LOGIC;
  signal \counter1_carry__2_i_6_n_0\ : STD_LOGIC;
  signal \counter1_carry__2_i_7_n_0\ : STD_LOGIC;
  signal \counter1_carry__2_i_8_n_0\ : STD_LOGIC;
  signal \counter1_carry__2_n_1\ : STD_LOGIC;
  signal \counter1_carry__2_n_2\ : STD_LOGIC;
  signal \counter1_carry__2_n_3\ : STD_LOGIC;
  signal counter1_carry_i_1_n_0 : STD_LOGIC;
  signal counter1_carry_i_2_n_0 : STD_LOGIC;
  signal counter1_carry_i_3_n_0 : STD_LOGIC;
  signal counter1_carry_i_4_n_0 : STD_LOGIC;
  signal counter1_carry_i_5_n_0 : STD_LOGIC;
  signal counter1_carry_i_6_n_0 : STD_LOGIC;
  signal counter1_carry_i_7_n_0 : STD_LOGIC;
  signal counter1_carry_i_8_n_0 : STD_LOGIC;
  signal counter1_carry_n_0 : STD_LOGIC;
  signal counter1_carry_n_1 : STD_LOGIC;
  signal counter1_carry_n_2 : STD_LOGIC;
  signal counter1_carry_n_3 : STD_LOGIC;
  signal counter2 : STD_LOGIC_VECTOR ( 31 downto 5 );
  signal \counter2_carry__0_i_1_n_0\ : STD_LOGIC;
  signal \counter2_carry__0_i_2_n_0\ : STD_LOGIC;
  signal \counter2_carry__0_i_3_n_0\ : STD_LOGIC;
  signal \counter2_carry__0_i_4_n_0\ : STD_LOGIC;
  signal \counter2_carry__0_n_0\ : STD_LOGIC;
  signal \counter2_carry__0_n_1\ : STD_LOGIC;
  signal \counter2_carry__0_n_2\ : STD_LOGIC;
  signal \counter2_carry__0_n_3\ : STD_LOGIC;
  signal \counter2_carry__1_i_1_n_0\ : STD_LOGIC;
  signal \counter2_carry__1_i_2_n_0\ : STD_LOGIC;
  signal \counter2_carry__1_i_3_n_0\ : STD_LOGIC;
  signal \counter2_carry__1_i_4_n_0\ : STD_LOGIC;
  signal \counter2_carry__1_n_0\ : STD_LOGIC;
  signal \counter2_carry__1_n_1\ : STD_LOGIC;
  signal \counter2_carry__1_n_2\ : STD_LOGIC;
  signal \counter2_carry__1_n_3\ : STD_LOGIC;
  signal \counter2_carry__2_i_1_n_0\ : STD_LOGIC;
  signal \counter2_carry__2_i_2_n_0\ : STD_LOGIC;
  signal \counter2_carry__2_i_3_n_0\ : STD_LOGIC;
  signal \counter2_carry__2_i_4_n_0\ : STD_LOGIC;
  signal \counter2_carry__2_n_0\ : STD_LOGIC;
  signal \counter2_carry__2_n_1\ : STD_LOGIC;
  signal \counter2_carry__2_n_2\ : STD_LOGIC;
  signal \counter2_carry__2_n_3\ : STD_LOGIC;
  signal \counter2_carry__3_i_1_n_0\ : STD_LOGIC;
  signal \counter2_carry__3_i_2_n_0\ : STD_LOGIC;
  signal \counter2_carry__3_i_3_n_0\ : STD_LOGIC;
  signal \counter2_carry__3_i_4_n_0\ : STD_LOGIC;
  signal \counter2_carry__3_n_0\ : STD_LOGIC;
  signal \counter2_carry__3_n_1\ : STD_LOGIC;
  signal \counter2_carry__3_n_2\ : STD_LOGIC;
  signal \counter2_carry__3_n_3\ : STD_LOGIC;
  signal \counter2_carry__4_i_1_n_0\ : STD_LOGIC;
  signal \counter2_carry__4_i_2_n_0\ : STD_LOGIC;
  signal \counter2_carry__4_i_3_n_0\ : STD_LOGIC;
  signal \counter2_carry__4_i_4_n_0\ : STD_LOGIC;
  signal \counter2_carry__4_n_0\ : STD_LOGIC;
  signal \counter2_carry__4_n_1\ : STD_LOGIC;
  signal \counter2_carry__4_n_2\ : STD_LOGIC;
  signal \counter2_carry__4_n_3\ : STD_LOGIC;
  signal \counter2_carry__5_i_1_n_0\ : STD_LOGIC;
  signal \counter2_carry__5_i_2_n_0\ : STD_LOGIC;
  signal \counter2_carry__5_i_3_n_0\ : STD_LOGIC;
  signal \counter2_carry__5_n_2\ : STD_LOGIC;
  signal \counter2_carry__5_n_3\ : STD_LOGIC;
  signal counter2_carry_i_1_n_0 : STD_LOGIC;
  signal counter2_carry_i_2_n_0 : STD_LOGIC;
  signal counter2_carry_i_3_n_0 : STD_LOGIC;
  signal counter2_carry_i_4_n_0 : STD_LOGIC;
  signal counter2_carry_n_0 : STD_LOGIC;
  signal counter2_carry_n_1 : STD_LOGIC;
  signal counter2_carry_n_2 : STD_LOGIC;
  signal counter2_carry_n_3 : STD_LOGIC;
  signal \counter[0]_i_2_n_0\ : STD_LOGIC;
  signal counter_reg : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \counter_reg[0]_i_1_n_0\ : STD_LOGIC;
  signal \counter_reg[0]_i_1_n_1\ : STD_LOGIC;
  signal \counter_reg[0]_i_1_n_2\ : STD_LOGIC;
  signal \counter_reg[0]_i_1_n_3\ : STD_LOGIC;
  signal \counter_reg[0]_i_1_n_4\ : STD_LOGIC;
  signal \counter_reg[0]_i_1_n_5\ : STD_LOGIC;
  signal \counter_reg[0]_i_1_n_6\ : STD_LOGIC;
  signal \counter_reg[0]_i_1_n_7\ : STD_LOGIC;
  signal \counter_reg[12]_i_1_n_0\ : STD_LOGIC;
  signal \counter_reg[12]_i_1_n_1\ : STD_LOGIC;
  signal \counter_reg[12]_i_1_n_2\ : STD_LOGIC;
  signal \counter_reg[12]_i_1_n_3\ : STD_LOGIC;
  signal \counter_reg[12]_i_1_n_4\ : STD_LOGIC;
  signal \counter_reg[12]_i_1_n_5\ : STD_LOGIC;
  signal \counter_reg[12]_i_1_n_6\ : STD_LOGIC;
  signal \counter_reg[12]_i_1_n_7\ : STD_LOGIC;
  signal \counter_reg[16]_i_1_n_0\ : STD_LOGIC;
  signal \counter_reg[16]_i_1_n_1\ : STD_LOGIC;
  signal \counter_reg[16]_i_1_n_2\ : STD_LOGIC;
  signal \counter_reg[16]_i_1_n_3\ : STD_LOGIC;
  signal \counter_reg[16]_i_1_n_4\ : STD_LOGIC;
  signal \counter_reg[16]_i_1_n_5\ : STD_LOGIC;
  signal \counter_reg[16]_i_1_n_6\ : STD_LOGIC;
  signal \counter_reg[16]_i_1_n_7\ : STD_LOGIC;
  signal \counter_reg[20]_i_1_n_0\ : STD_LOGIC;
  signal \counter_reg[20]_i_1_n_1\ : STD_LOGIC;
  signal \counter_reg[20]_i_1_n_2\ : STD_LOGIC;
  signal \counter_reg[20]_i_1_n_3\ : STD_LOGIC;
  signal \counter_reg[20]_i_1_n_4\ : STD_LOGIC;
  signal \counter_reg[20]_i_1_n_5\ : STD_LOGIC;
  signal \counter_reg[20]_i_1_n_6\ : STD_LOGIC;
  signal \counter_reg[20]_i_1_n_7\ : STD_LOGIC;
  signal \counter_reg[24]_i_1_n_0\ : STD_LOGIC;
  signal \counter_reg[24]_i_1_n_1\ : STD_LOGIC;
  signal \counter_reg[24]_i_1_n_2\ : STD_LOGIC;
  signal \counter_reg[24]_i_1_n_3\ : STD_LOGIC;
  signal \counter_reg[24]_i_1_n_4\ : STD_LOGIC;
  signal \counter_reg[24]_i_1_n_5\ : STD_LOGIC;
  signal \counter_reg[24]_i_1_n_6\ : STD_LOGIC;
  signal \counter_reg[24]_i_1_n_7\ : STD_LOGIC;
  signal \counter_reg[28]_i_1_n_1\ : STD_LOGIC;
  signal \counter_reg[28]_i_1_n_2\ : STD_LOGIC;
  signal \counter_reg[28]_i_1_n_3\ : STD_LOGIC;
  signal \counter_reg[28]_i_1_n_4\ : STD_LOGIC;
  signal \counter_reg[28]_i_1_n_5\ : STD_LOGIC;
  signal \counter_reg[28]_i_1_n_6\ : STD_LOGIC;
  signal \counter_reg[28]_i_1_n_7\ : STD_LOGIC;
  signal \counter_reg[4]_i_1_n_0\ : STD_LOGIC;
  signal \counter_reg[4]_i_1_n_1\ : STD_LOGIC;
  signal \counter_reg[4]_i_1_n_2\ : STD_LOGIC;
  signal \counter_reg[4]_i_1_n_3\ : STD_LOGIC;
  signal \counter_reg[4]_i_1_n_4\ : STD_LOGIC;
  signal \counter_reg[4]_i_1_n_5\ : STD_LOGIC;
  signal \counter_reg[4]_i_1_n_6\ : STD_LOGIC;
  signal \counter_reg[4]_i_1_n_7\ : STD_LOGIC;
  signal \counter_reg[8]_i_1_n_0\ : STD_LOGIC;
  signal \counter_reg[8]_i_1_n_1\ : STD_LOGIC;
  signal \counter_reg[8]_i_1_n_2\ : STD_LOGIC;
  signal \counter_reg[8]_i_1_n_3\ : STD_LOGIC;
  signal \counter_reg[8]_i_1_n_4\ : STD_LOGIC;
  signal \counter_reg[8]_i_1_n_5\ : STD_LOGIC;
  signal \counter_reg[8]_i_1_n_6\ : STD_LOGIC;
  signal \counter_reg[8]_i_1_n_7\ : STD_LOGIC;
  signal \output_buffer0_carry__0_n_0\ : STD_LOGIC;
  signal \output_buffer0_carry__0_n_1\ : STD_LOGIC;
  signal \output_buffer0_carry__0_n_2\ : STD_LOGIC;
  signal \output_buffer0_carry__0_n_3\ : STD_LOGIC;
  signal \output_buffer0_carry__1_n_0\ : STD_LOGIC;
  signal \output_buffer0_carry__1_n_1\ : STD_LOGIC;
  signal \output_buffer0_carry__1_n_2\ : STD_LOGIC;
  signal \output_buffer0_carry__1_n_3\ : STD_LOGIC;
  signal \output_buffer0_carry__2_n_2\ : STD_LOGIC;
  signal \output_buffer0_carry__2_n_3\ : STD_LOGIC;
  signal \output_buffer0_carry_i_1__0_n_0\ : STD_LOGIC;
  signal \output_buffer0_carry_i_1__1_n_0\ : STD_LOGIC;
  signal \output_buffer0_carry_i_1__2_n_0\ : STD_LOGIC;
  signal output_buffer0_carry_i_1_n_0 : STD_LOGIC;
  signal \output_buffer0_carry_i_2__0_n_0\ : STD_LOGIC;
  signal \output_buffer0_carry_i_2__1_n_0\ : STD_LOGIC;
  signal \output_buffer0_carry_i_2__2_n_0\ : STD_LOGIC;
  signal output_buffer0_carry_i_2_n_0 : STD_LOGIC;
  signal \output_buffer0_carry_i_3__0_n_0\ : STD_LOGIC;
  signal \output_buffer0_carry_i_3__1_n_0\ : STD_LOGIC;
  signal \output_buffer0_carry_i_3__2_n_0\ : STD_LOGIC;
  signal output_buffer0_carry_i_3_n_0 : STD_LOGIC;
  signal \output_buffer0_carry_i_4__0_n_0\ : STD_LOGIC;
  signal \output_buffer0_carry_i_4__1_n_0\ : STD_LOGIC;
  signal \output_buffer0_carry_i_4__2_n_0\ : STD_LOGIC;
  signal output_buffer0_carry_i_4_n_0 : STD_LOGIC;
  signal \output_buffer0_carry_i_5__0_n_0\ : STD_LOGIC;
  signal \output_buffer0_carry_i_5__1_n_0\ : STD_LOGIC;
  signal \output_buffer0_carry_i_5__2_n_0\ : STD_LOGIC;
  signal output_buffer0_carry_i_5_n_0 : STD_LOGIC;
  signal \output_buffer0_carry_i_6__0_n_0\ : STD_LOGIC;
  signal \output_buffer0_carry_i_6__1_n_0\ : STD_LOGIC;
  signal \output_buffer0_carry_i_6__2_n_0\ : STD_LOGIC;
  signal output_buffer0_carry_i_6_n_0 : STD_LOGIC;
  signal \output_buffer0_carry_i_7__0_n_0\ : STD_LOGIC;
  signal \output_buffer0_carry_i_7__1_n_0\ : STD_LOGIC;
  signal output_buffer0_carry_i_7_n_0 : STD_LOGIC;
  signal \output_buffer0_carry_i_8__0_n_0\ : STD_LOGIC;
  signal \output_buffer0_carry_i_8__1_n_0\ : STD_LOGIC;
  signal output_buffer0_carry_i_8_n_0 : STD_LOGIC;
  signal output_buffer0_carry_n_0 : STD_LOGIC;
  signal output_buffer0_carry_n_1 : STD_LOGIC;
  signal output_buffer0_carry_n_2 : STD_LOGIC;
  signal output_buffer0_carry_n_3 : STD_LOGIC;
  signal p_0_in : STD_LOGIC;
  signal \NLW_WIDTH__0_carry__5_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 1 );
  signal \NLW_WIDTH__0_carry__5_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal NLW_counter1_carry_O_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_counter1_carry__0_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_counter1_carry__1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_counter1_carry__2_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_counter1_carry__3_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_counter1_carry__3_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 1 );
  signal \NLW_counter2_carry__5_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_counter2_carry__5_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_counter_reg[28]_i_1_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal NLW_output_buffer0_carry_O_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_output_buffer0_carry__0_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_output_buffer0_carry__1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_output_buffer0_carry__2_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_output_buffer0_carry__2_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  attribute ADDER_THRESHOLD : integer;
  attribute ADDER_THRESHOLD of \WIDTH__0_carry\ : label is 35;
  attribute ADDER_THRESHOLD of \WIDTH__0_carry__0\ : label is 35;
  attribute ADDER_THRESHOLD of \WIDTH__0_carry__1\ : label is 35;
  attribute ADDER_THRESHOLD of \WIDTH__0_carry__2\ : label is 35;
  attribute ADDER_THRESHOLD of \WIDTH__0_carry__3\ : label is 35;
  attribute ADDER_THRESHOLD of \WIDTH__0_carry__4\ : label is 35;
  attribute ADDER_THRESHOLD of \WIDTH__0_carry__5\ : label is 35;
  attribute ADDER_THRESHOLD of counter2_carry : label is 35;
  attribute ADDER_THRESHOLD of \counter2_carry__0\ : label is 35;
  attribute ADDER_THRESHOLD of \counter2_carry__1\ : label is 35;
  attribute ADDER_THRESHOLD of \counter2_carry__2\ : label is 35;
  attribute ADDER_THRESHOLD of \counter2_carry__3\ : label is 35;
  attribute ADDER_THRESHOLD of \counter2_carry__4\ : label is 35;
  attribute ADDER_THRESHOLD of \counter2_carry__5\ : label is 35;
  attribute ADDER_THRESHOLD of \counter_reg[0]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \counter_reg[12]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \counter_reg[16]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \counter_reg[20]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \counter_reg[24]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \counter_reg[28]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \counter_reg[4]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \counter_reg[8]_i_1\ : label is 11;
  attribute COMPARATOR_THRESHOLD : integer;
  attribute COMPARATOR_THRESHOLD of output_buffer0_carry : label is 11;
  attribute COMPARATOR_THRESHOLD of \output_buffer0_carry__0\ : label is 11;
  attribute COMPARATOR_THRESHOLD of \output_buffer0_carry__1\ : label is 11;
  attribute COMPARATOR_THRESHOLD of \output_buffer0_carry__2\ : label is 11;
begin
\WIDTH__0_carry\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \WIDTH__0_carry_n_0\,
      CO(2) => \WIDTH__0_carry_n_1\,
      CO(1) => \WIDTH__0_carry_n_2\,
      CO(0) => \WIDTH__0_carry_n_3\,
      CYINIT => '0',
      DI(3) => \WIDTH__0_carry_i_1_n_0\,
      DI(2) => \WIDTH__0_carry_i_2_n_0\,
      DI(1) => \WIDTH__0_carry_i_3_n_0\,
      DI(0) => '0',
      O(3 downto 0) => WIDTH(9 downto 6),
      S(3) => \WIDTH__0_carry_i_4_n_0\,
      S(2) => \WIDTH__0_carry_i_5_n_0\,
      S(1) => \WIDTH__0_carry_i_6_n_0\,
      S(0) => \WIDTH__0_carry_i_7_n_0\
    );
\WIDTH__0_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => \WIDTH__0_carry_n_0\,
      CO(3) => \WIDTH__0_carry__0_n_0\,
      CO(2) => \WIDTH__0_carry__0_n_1\,
      CO(1) => \WIDTH__0_carry__0_n_2\,
      CO(0) => \WIDTH__0_carry__0_n_3\,
      CYINIT => '0',
      DI(3) => \WIDTH__0_carry__0_i_1_n_0\,
      DI(2) => \WIDTH__0_carry__0_i_2_n_0\,
      DI(1) => \WIDTH__0_carry__0_i_3_n_0\,
      DI(0) => \WIDTH__0_carry__0_i_4_n_0\,
      O(3 downto 0) => WIDTH(13 downto 10),
      S(3) => \WIDTH__0_carry__0_i_5_n_0\,
      S(2) => \WIDTH__0_carry__0_i_6_n_0\,
      S(1) => \WIDTH__0_carry__0_i_7_n_0\,
      S(0) => \WIDTH__0_carry__0_i_8_n_0\
    );
\WIDTH__0_carry__0_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"D4"
    )
        port map (
      I0 => W(6),
      I1 => W(9),
      I2 => W(4),
      O => \WIDTH__0_carry__0_i_1_n_0\
    );
\WIDTH__0_carry__0_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"D4"
    )
        port map (
      I0 => W(5),
      I1 => W(8),
      I2 => W(3),
      O => \WIDTH__0_carry__0_i_2_n_0\
    );
\WIDTH__0_carry__0_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"D4"
    )
        port map (
      I0 => W(4),
      I1 => W(7),
      I2 => W(2),
      O => \WIDTH__0_carry__0_i_3_n_0\
    );
\WIDTH__0_carry__0_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"D4"
    )
        port map (
      I0 => W(3),
      I1 => W(6),
      I2 => W(1),
      O => \WIDTH__0_carry__0_i_4_n_0\
    );
\WIDTH__0_carry__0_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8E71718E718E8E71"
    )
        port map (
      I0 => W(4),
      I1 => W(9),
      I2 => W(6),
      I3 => W(7),
      I4 => W(10),
      I5 => W(5),
      O => \WIDTH__0_carry__0_i_5_n_0\
    );
\WIDTH__0_carry__0_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8E71718E718E8E71"
    )
        port map (
      I0 => W(3),
      I1 => W(8),
      I2 => W(5),
      I3 => W(6),
      I4 => W(9),
      I5 => W(4),
      O => \WIDTH__0_carry__0_i_6_n_0\
    );
\WIDTH__0_carry__0_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8E71718E718E8E71"
    )
        port map (
      I0 => W(2),
      I1 => W(7),
      I2 => W(4),
      I3 => W(5),
      I4 => W(8),
      I5 => W(3),
      O => \WIDTH__0_carry__0_i_7_n_0\
    );
\WIDTH__0_carry__0_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8E71718E718E8E71"
    )
        port map (
      I0 => W(1),
      I1 => W(6),
      I2 => W(3),
      I3 => W(4),
      I4 => W(7),
      I5 => W(2),
      O => \WIDTH__0_carry__0_i_8_n_0\
    );
\WIDTH__0_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \WIDTH__0_carry__0_n_0\,
      CO(3) => \WIDTH__0_carry__1_n_0\,
      CO(2) => \WIDTH__0_carry__1_n_1\,
      CO(1) => \WIDTH__0_carry__1_n_2\,
      CO(0) => \WIDTH__0_carry__1_n_3\,
      CYINIT => '0',
      DI(3) => \WIDTH__0_carry__1_i_1_n_0\,
      DI(2) => \WIDTH__0_carry__1_i_2_n_0\,
      DI(1) => \WIDTH__0_carry__1_i_3_n_0\,
      DI(0) => \WIDTH__0_carry__1_i_4_n_0\,
      O(3 downto 0) => WIDTH(17 downto 14),
      S(3) => \WIDTH__0_carry__1_i_5_n_0\,
      S(2) => \WIDTH__0_carry__1_i_6_n_0\,
      S(1) => \WIDTH__0_carry__1_i_7_n_0\,
      S(0) => \WIDTH__0_carry__1_i_8_n_0\
    );
\WIDTH__0_carry__1_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"D4"
    )
        port map (
      I0 => W(10),
      I1 => W(13),
      I2 => W(8),
      O => \WIDTH__0_carry__1_i_1_n_0\
    );
\WIDTH__0_carry__1_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"D4"
    )
        port map (
      I0 => W(9),
      I1 => W(12),
      I2 => W(7),
      O => \WIDTH__0_carry__1_i_2_n_0\
    );
\WIDTH__0_carry__1_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"D4"
    )
        port map (
      I0 => W(8),
      I1 => W(11),
      I2 => W(6),
      O => \WIDTH__0_carry__1_i_3_n_0\
    );
\WIDTH__0_carry__1_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"D4"
    )
        port map (
      I0 => W(7),
      I1 => W(10),
      I2 => W(5),
      O => \WIDTH__0_carry__1_i_4_n_0\
    );
\WIDTH__0_carry__1_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8E71718E718E8E71"
    )
        port map (
      I0 => W(8),
      I1 => W(13),
      I2 => W(10),
      I3 => W(11),
      I4 => W(14),
      I5 => W(9),
      O => \WIDTH__0_carry__1_i_5_n_0\
    );
\WIDTH__0_carry__1_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8E71718E718E8E71"
    )
        port map (
      I0 => W(7),
      I1 => W(12),
      I2 => W(9),
      I3 => W(10),
      I4 => W(13),
      I5 => W(8),
      O => \WIDTH__0_carry__1_i_6_n_0\
    );
\WIDTH__0_carry__1_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8E71718E718E8E71"
    )
        port map (
      I0 => W(6),
      I1 => W(11),
      I2 => W(8),
      I3 => W(9),
      I4 => W(12),
      I5 => W(7),
      O => \WIDTH__0_carry__1_i_7_n_0\
    );
\WIDTH__0_carry__1_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8E71718E718E8E71"
    )
        port map (
      I0 => W(5),
      I1 => W(10),
      I2 => W(7),
      I3 => W(8),
      I4 => W(11),
      I5 => W(6),
      O => \WIDTH__0_carry__1_i_8_n_0\
    );
\WIDTH__0_carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \WIDTH__0_carry__1_n_0\,
      CO(3) => \WIDTH__0_carry__2_n_0\,
      CO(2) => \WIDTH__0_carry__2_n_1\,
      CO(1) => \WIDTH__0_carry__2_n_2\,
      CO(0) => \WIDTH__0_carry__2_n_3\,
      CYINIT => '0',
      DI(3) => \WIDTH__0_carry__2_i_1_n_0\,
      DI(2) => \WIDTH__0_carry__2_i_2_n_0\,
      DI(1) => \WIDTH__0_carry__2_i_3_n_0\,
      DI(0) => \WIDTH__0_carry__2_i_4_n_0\,
      O(3 downto 0) => WIDTH(21 downto 18),
      S(3) => \WIDTH__0_carry__2_i_5_n_0\,
      S(2) => \WIDTH__0_carry__2_i_6_n_0\,
      S(1) => \WIDTH__0_carry__2_i_7_n_0\,
      S(0) => \WIDTH__0_carry__2_i_8_n_0\
    );
\WIDTH__0_carry__2_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"D4"
    )
        port map (
      I0 => W(14),
      I1 => W(17),
      I2 => W(12),
      O => \WIDTH__0_carry__2_i_1_n_0\
    );
\WIDTH__0_carry__2_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"D4"
    )
        port map (
      I0 => W(13),
      I1 => W(16),
      I2 => W(11),
      O => \WIDTH__0_carry__2_i_2_n_0\
    );
\WIDTH__0_carry__2_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"D4"
    )
        port map (
      I0 => W(12),
      I1 => W(15),
      I2 => W(10),
      O => \WIDTH__0_carry__2_i_3_n_0\
    );
\WIDTH__0_carry__2_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"D4"
    )
        port map (
      I0 => W(11),
      I1 => W(14),
      I2 => W(9),
      O => \WIDTH__0_carry__2_i_4_n_0\
    );
\WIDTH__0_carry__2_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8E71718E718E8E71"
    )
        port map (
      I0 => W(12),
      I1 => W(17),
      I2 => W(14),
      I3 => W(15),
      I4 => W(18),
      I5 => W(13),
      O => \WIDTH__0_carry__2_i_5_n_0\
    );
\WIDTH__0_carry__2_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8E71718E718E8E71"
    )
        port map (
      I0 => W(11),
      I1 => W(16),
      I2 => W(13),
      I3 => W(14),
      I4 => W(17),
      I5 => W(12),
      O => \WIDTH__0_carry__2_i_6_n_0\
    );
\WIDTH__0_carry__2_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8E71718E718E8E71"
    )
        port map (
      I0 => W(10),
      I1 => W(15),
      I2 => W(12),
      I3 => W(13),
      I4 => W(16),
      I5 => W(11),
      O => \WIDTH__0_carry__2_i_7_n_0\
    );
\WIDTH__0_carry__2_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8E71718E718E8E71"
    )
        port map (
      I0 => W(9),
      I1 => W(14),
      I2 => W(11),
      I3 => W(12),
      I4 => W(15),
      I5 => W(10),
      O => \WIDTH__0_carry__2_i_8_n_0\
    );
\WIDTH__0_carry__3\: unisim.vcomponents.CARRY4
     port map (
      CI => \WIDTH__0_carry__2_n_0\,
      CO(3) => \WIDTH__0_carry__3_n_0\,
      CO(2) => \WIDTH__0_carry__3_n_1\,
      CO(1) => \WIDTH__0_carry__3_n_2\,
      CO(0) => \WIDTH__0_carry__3_n_3\,
      CYINIT => '0',
      DI(3) => \WIDTH__0_carry__3_i_1_n_0\,
      DI(2) => \WIDTH__0_carry__3_i_2_n_0\,
      DI(1) => \WIDTH__0_carry__3_i_3_n_0\,
      DI(0) => \WIDTH__0_carry__3_i_4_n_0\,
      O(3 downto 0) => WIDTH(25 downto 22),
      S(3) => \WIDTH__0_carry__3_i_5_n_0\,
      S(2) => \WIDTH__0_carry__3_i_6_n_0\,
      S(1) => \WIDTH__0_carry__3_i_7_n_0\,
      S(0) => \WIDTH__0_carry__3_i_8_n_0\
    );
\WIDTH__0_carry__3_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"D4"
    )
        port map (
      I0 => W(18),
      I1 => W(21),
      I2 => W(16),
      O => \WIDTH__0_carry__3_i_1_n_0\
    );
\WIDTH__0_carry__3_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"D4"
    )
        port map (
      I0 => W(17),
      I1 => W(20),
      I2 => W(15),
      O => \WIDTH__0_carry__3_i_2_n_0\
    );
\WIDTH__0_carry__3_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"D4"
    )
        port map (
      I0 => W(16),
      I1 => W(19),
      I2 => W(14),
      O => \WIDTH__0_carry__3_i_3_n_0\
    );
\WIDTH__0_carry__3_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"D4"
    )
        port map (
      I0 => W(15),
      I1 => W(18),
      I2 => W(13),
      O => \WIDTH__0_carry__3_i_4_n_0\
    );
\WIDTH__0_carry__3_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8E71718E718E8E71"
    )
        port map (
      I0 => W(16),
      I1 => W(21),
      I2 => W(18),
      I3 => W(19),
      I4 => W(22),
      I5 => W(17),
      O => \WIDTH__0_carry__3_i_5_n_0\
    );
\WIDTH__0_carry__3_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8E71718E718E8E71"
    )
        port map (
      I0 => W(15),
      I1 => W(20),
      I2 => W(17),
      I3 => W(18),
      I4 => W(21),
      I5 => W(16),
      O => \WIDTH__0_carry__3_i_6_n_0\
    );
\WIDTH__0_carry__3_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8E71718E718E8E71"
    )
        port map (
      I0 => W(14),
      I1 => W(19),
      I2 => W(16),
      I3 => W(17),
      I4 => W(20),
      I5 => W(15),
      O => \WIDTH__0_carry__3_i_7_n_0\
    );
\WIDTH__0_carry__3_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8E71718E718E8E71"
    )
        port map (
      I0 => W(13),
      I1 => W(18),
      I2 => W(15),
      I3 => W(16),
      I4 => W(19),
      I5 => W(14),
      O => \WIDTH__0_carry__3_i_8_n_0\
    );
\WIDTH__0_carry__4\: unisim.vcomponents.CARRY4
     port map (
      CI => \WIDTH__0_carry__3_n_0\,
      CO(3) => \WIDTH__0_carry__4_n_0\,
      CO(2) => \WIDTH__0_carry__4_n_1\,
      CO(1) => \WIDTH__0_carry__4_n_2\,
      CO(0) => \WIDTH__0_carry__4_n_3\,
      CYINIT => '0',
      DI(3) => \WIDTH__0_carry__4_i_1_n_0\,
      DI(2) => \WIDTH__0_carry__4_i_2_n_0\,
      DI(1) => \WIDTH__0_carry__4_i_3_n_0\,
      DI(0) => \WIDTH__0_carry__4_i_4_n_0\,
      O(3 downto 0) => WIDTH(29 downto 26),
      S(3) => \WIDTH__0_carry__4_i_5_n_0\,
      S(2) => \WIDTH__0_carry__4_i_6_n_0\,
      S(1) => \WIDTH__0_carry__4_i_7_n_0\,
      S(0) => \WIDTH__0_carry__4_i_8_n_0\
    );
\WIDTH__0_carry__4_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"D4"
    )
        port map (
      I0 => W(22),
      I1 => W(25),
      I2 => W(20),
      O => \WIDTH__0_carry__4_i_1_n_0\
    );
\WIDTH__0_carry__4_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"D4"
    )
        port map (
      I0 => W(21),
      I1 => W(24),
      I2 => W(19),
      O => \WIDTH__0_carry__4_i_2_n_0\
    );
\WIDTH__0_carry__4_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"D4"
    )
        port map (
      I0 => W(20),
      I1 => W(23),
      I2 => W(18),
      O => \WIDTH__0_carry__4_i_3_n_0\
    );
\WIDTH__0_carry__4_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"D4"
    )
        port map (
      I0 => W(19),
      I1 => W(22),
      I2 => W(17),
      O => \WIDTH__0_carry__4_i_4_n_0\
    );
\WIDTH__0_carry__4_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8E71718E718E8E71"
    )
        port map (
      I0 => W(20),
      I1 => W(25),
      I2 => W(22),
      I3 => W(23),
      I4 => W(26),
      I5 => W(21),
      O => \WIDTH__0_carry__4_i_5_n_0\
    );
\WIDTH__0_carry__4_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8E71718E718E8E71"
    )
        port map (
      I0 => W(19),
      I1 => W(24),
      I2 => W(21),
      I3 => W(22),
      I4 => W(25),
      I5 => W(20),
      O => \WIDTH__0_carry__4_i_6_n_0\
    );
\WIDTH__0_carry__4_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8E71718E718E8E71"
    )
        port map (
      I0 => W(18),
      I1 => W(23),
      I2 => W(20),
      I3 => W(21),
      I4 => W(24),
      I5 => W(19),
      O => \WIDTH__0_carry__4_i_7_n_0\
    );
\WIDTH__0_carry__4_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8E71718E718E8E71"
    )
        port map (
      I0 => W(17),
      I1 => W(22),
      I2 => W(19),
      I3 => W(20),
      I4 => W(23),
      I5 => W(18),
      O => \WIDTH__0_carry__4_i_8_n_0\
    );
\WIDTH__0_carry__5\: unisim.vcomponents.CARRY4
     port map (
      CI => \WIDTH__0_carry__4_n_0\,
      CO(3 downto 1) => \NLW_WIDTH__0_carry__5_CO_UNCONNECTED\(3 downto 1),
      CO(0) => \WIDTH__0_carry__5_n_3\,
      CYINIT => '0',
      DI(3 downto 1) => B"000",
      DI(0) => \WIDTH__0_carry__5_i_1_n_0\,
      O(3 downto 2) => \NLW_WIDTH__0_carry__5_O_UNCONNECTED\(3 downto 2),
      O(1 downto 0) => WIDTH(31 downto 30),
      S(3 downto 2) => B"00",
      S(1) => \WIDTH__0_carry__5_i_2_n_0\,
      S(0) => \WIDTH__0_carry__5_i_3_n_0\
    );
\WIDTH__0_carry__5_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"D4"
    )
        port map (
      I0 => W(23),
      I1 => W(26),
      I2 => W(21),
      O => \WIDTH__0_carry__5_i_1_n_0\
    );
\WIDTH__0_carry__5_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9669696996969669"
    )
        port map (
      I0 => W(25),
      I1 => W(23),
      I2 => W(28),
      I3 => W(22),
      I4 => W(27),
      I5 => W(24),
      O => \WIDTH__0_carry__5_i_2_n_0\
    );
\WIDTH__0_carry__5_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8E71718E718E8E71"
    )
        port map (
      I0 => W(21),
      I1 => W(26),
      I2 => W(23),
      I3 => W(24),
      I4 => W(27),
      I5 => W(22),
      O => \WIDTH__0_carry__5_i_3_n_0\
    );
\WIDTH__0_carry_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"D4"
    )
        port map (
      I0 => W(2),
      I1 => W(5),
      I2 => W(0),
      O => \WIDTH__0_carry_i_1_n_0\
    );
\WIDTH__0_carry_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"69"
    )
        port map (
      I0 => W(2),
      I1 => W(5),
      I2 => W(0),
      O => \WIDTH__0_carry_i_2_n_0\
    );
\WIDTH__0_carry_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => W(3),
      I1 => W(0),
      O => \WIDTH__0_carry_i_3_n_0\
    );
\WIDTH__0_carry_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8E71718E718E8E71"
    )
        port map (
      I0 => W(0),
      I1 => W(5),
      I2 => W(2),
      I3 => W(3),
      I4 => W(6),
      I5 => W(1),
      O => \WIDTH__0_carry_i_4_n_0\
    );
\WIDTH__0_carry_i_5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"69966969"
    )
        port map (
      I0 => W(2),
      I1 => W(5),
      I2 => W(0),
      I3 => W(1),
      I4 => W(4),
      O => \WIDTH__0_carry_i_5_n_0\
    );
\WIDTH__0_carry_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2DD2"
    )
        port map (
      I0 => W(0),
      I1 => W(3),
      I2 => W(4),
      I3 => W(1),
      O => \WIDTH__0_carry_i_6_n_0\
    );
\WIDTH__0_carry_i_7\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => W(0),
      I1 => W(3),
      O => \WIDTH__0_carry_i_7_n_0\
    );
counter1_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => counter1_carry_n_0,
      CO(2) => counter1_carry_n_1,
      CO(1) => counter1_carry_n_2,
      CO(0) => counter1_carry_n_3,
      CYINIT => '0',
      DI(3) => counter1_carry_i_1_n_0,
      DI(2) => counter1_carry_i_2_n_0,
      DI(1) => counter1_carry_i_3_n_0,
      DI(0) => counter1_carry_i_4_n_0,
      O(3 downto 0) => NLW_counter1_carry_O_UNCONNECTED(3 downto 0),
      S(3) => counter1_carry_i_5_n_0,
      S(2) => counter1_carry_i_6_n_0,
      S(1) => counter1_carry_i_7_n_0,
      S(0) => counter1_carry_i_8_n_0
    );
\counter1_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => counter1_carry_n_0,
      CO(3) => \counter1_carry__0_n_0\,
      CO(2) => \counter1_carry__0_n_1\,
      CO(1) => \counter1_carry__0_n_2\,
      CO(0) => \counter1_carry__0_n_3\,
      CYINIT => '0',
      DI(3) => \counter1_carry__0_i_1_n_0\,
      DI(2) => \counter1_carry__0_i_2_n_0\,
      DI(1) => \counter1_carry__0_i_3_n_0\,
      DI(0) => \counter1_carry__0_i_4_n_0\,
      O(3 downto 0) => \NLW_counter1_carry__0_O_UNCONNECTED\(3 downto 0),
      S(3) => \counter1_carry__0_i_5_n_0\,
      S(2) => \counter1_carry__0_i_6_n_0\,
      S(1) => \counter1_carry__0_i_7_n_0\,
      S(0) => \counter1_carry__0_i_8_n_0\
    );
\counter1_carry__0_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => counter2(14),
      I1 => counter_reg(14),
      I2 => counter_reg(15),
      I3 => counter2(15),
      O => \counter1_carry__0_i_1_n_0\
    );
\counter1_carry__0_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => counter2(12),
      I1 => counter_reg(12),
      I2 => counter_reg(13),
      I3 => counter2(13),
      O => \counter1_carry__0_i_2_n_0\
    );
\counter1_carry__0_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => counter2(10),
      I1 => counter_reg(10),
      I2 => counter_reg(11),
      I3 => counter2(11),
      O => \counter1_carry__0_i_3_n_0\
    );
\counter1_carry__0_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => counter2(8),
      I1 => counter_reg(8),
      I2 => counter_reg(9),
      I3 => counter2(9),
      O => \counter1_carry__0_i_4_n_0\
    );
\counter1_carry__0_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => counter2(14),
      I1 => counter_reg(14),
      I2 => counter2(15),
      I3 => counter_reg(15),
      O => \counter1_carry__0_i_5_n_0\
    );
\counter1_carry__0_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => counter2(12),
      I1 => counter_reg(12),
      I2 => counter2(13),
      I3 => counter_reg(13),
      O => \counter1_carry__0_i_6_n_0\
    );
\counter1_carry__0_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => counter2(10),
      I1 => counter_reg(10),
      I2 => counter2(11),
      I3 => counter_reg(11),
      O => \counter1_carry__0_i_7_n_0\
    );
\counter1_carry__0_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => counter2(8),
      I1 => counter_reg(8),
      I2 => counter2(9),
      I3 => counter_reg(9),
      O => \counter1_carry__0_i_8_n_0\
    );
\counter1_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \counter1_carry__0_n_0\,
      CO(3) => \counter1_carry__1_n_0\,
      CO(2) => \counter1_carry__1_n_1\,
      CO(1) => \counter1_carry__1_n_2\,
      CO(0) => \counter1_carry__1_n_3\,
      CYINIT => '0',
      DI(3) => \counter1_carry__1_i_1_n_0\,
      DI(2) => \counter1_carry__1_i_2_n_0\,
      DI(1) => \counter1_carry__1_i_3_n_0\,
      DI(0) => \counter1_carry__1_i_4_n_0\,
      O(3 downto 0) => \NLW_counter1_carry__1_O_UNCONNECTED\(3 downto 0),
      S(3) => \counter1_carry__1_i_5_n_0\,
      S(2) => \counter1_carry__1_i_6_n_0\,
      S(1) => \counter1_carry__1_i_7_n_0\,
      S(0) => \counter1_carry__1_i_8_n_0\
    );
\counter1_carry__1_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => counter2(22),
      I1 => counter_reg(22),
      I2 => counter_reg(23),
      I3 => counter2(23),
      O => \counter1_carry__1_i_1_n_0\
    );
\counter1_carry__1_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => counter2(20),
      I1 => counter_reg(20),
      I2 => counter_reg(21),
      I3 => counter2(21),
      O => \counter1_carry__1_i_2_n_0\
    );
\counter1_carry__1_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => counter2(18),
      I1 => counter_reg(18),
      I2 => counter_reg(19),
      I3 => counter2(19),
      O => \counter1_carry__1_i_3_n_0\
    );
\counter1_carry__1_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => counter2(16),
      I1 => counter_reg(16),
      I2 => counter_reg(17),
      I3 => counter2(17),
      O => \counter1_carry__1_i_4_n_0\
    );
\counter1_carry__1_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => counter2(22),
      I1 => counter_reg(22),
      I2 => counter2(23),
      I3 => counter_reg(23),
      O => \counter1_carry__1_i_5_n_0\
    );
\counter1_carry__1_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => counter2(20),
      I1 => counter_reg(20),
      I2 => counter2(21),
      I3 => counter_reg(21),
      O => \counter1_carry__1_i_6_n_0\
    );
\counter1_carry__1_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => counter2(18),
      I1 => counter_reg(18),
      I2 => counter2(19),
      I3 => counter_reg(19),
      O => \counter1_carry__1_i_7_n_0\
    );
\counter1_carry__1_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => counter2(16),
      I1 => counter_reg(16),
      I2 => counter2(17),
      I3 => counter_reg(17),
      O => \counter1_carry__1_i_8_n_0\
    );
\counter1_carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \counter1_carry__1_n_0\,
      CO(3) => counter1,
      CO(2) => \counter1_carry__2_n_1\,
      CO(1) => \counter1_carry__2_n_2\,
      CO(0) => \counter1_carry__2_n_3\,
      CYINIT => '0',
      DI(3) => \counter1_carry__2_i_1_n_0\,
      DI(2) => \counter1_carry__2_i_2_n_0\,
      DI(1) => \counter1_carry__2_i_3_n_0\,
      DI(0) => \counter1_carry__2_i_4_n_0\,
      O(3 downto 0) => \NLW_counter1_carry__2_O_UNCONNECTED\(3 downto 0),
      S(3) => \counter1_carry__2_i_5_n_0\,
      S(2) => \counter1_carry__2_i_6_n_0\,
      S(1) => \counter1_carry__2_i_7_n_0\,
      S(0) => \counter1_carry__2_i_8_n_0\
    );
\counter1_carry__2_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => counter2(30),
      I1 => counter_reg(30),
      I2 => counter_reg(31),
      I3 => counter2(31),
      O => \counter1_carry__2_i_1_n_0\
    );
\counter1_carry__2_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => counter2(28),
      I1 => counter_reg(28),
      I2 => counter_reg(29),
      I3 => counter2(29),
      O => \counter1_carry__2_i_2_n_0\
    );
\counter1_carry__2_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => counter2(26),
      I1 => counter_reg(26),
      I2 => counter_reg(27),
      I3 => counter2(27),
      O => \counter1_carry__2_i_3_n_0\
    );
\counter1_carry__2_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => counter2(24),
      I1 => counter_reg(24),
      I2 => counter_reg(25),
      I3 => counter2(25),
      O => \counter1_carry__2_i_4_n_0\
    );
\counter1_carry__2_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => counter2(30),
      I1 => counter_reg(30),
      I2 => counter2(31),
      I3 => counter_reg(31),
      O => \counter1_carry__2_i_5_n_0\
    );
\counter1_carry__2_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => counter2(28),
      I1 => counter_reg(28),
      I2 => counter2(29),
      I3 => counter_reg(29),
      O => \counter1_carry__2_i_6_n_0\
    );
\counter1_carry__2_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => counter2(26),
      I1 => counter_reg(26),
      I2 => counter2(27),
      I3 => counter_reg(27),
      O => \counter1_carry__2_i_7_n_0\
    );
\counter1_carry__2_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => counter2(24),
      I1 => counter_reg(24),
      I2 => counter2(25),
      I3 => counter_reg(25),
      O => \counter1_carry__2_i_8_n_0\
    );
\counter1_carry__3\: unisim.vcomponents.CARRY4
     port map (
      CI => counter1,
      CO(3 downto 0) => \NLW_counter1_carry__3_CO_UNCONNECTED\(3 downto 0),
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 1) => \NLW_counter1_carry__3_O_UNCONNECTED\(3 downto 1),
      O(0) => clear,
      S(3 downto 0) => B"0001"
    );
counter1_carry_i_1: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => counter2(6),
      I1 => counter_reg(6),
      I2 => counter_reg(7),
      I3 => counter2(7),
      O => counter1_carry_i_1_n_0
    );
counter1_carry_i_2: unisim.vcomponents.LUT4
    generic map(
      INIT => X"1F01"
    )
        port map (
      I0 => counter_reg(4),
      I1 => W(0),
      I2 => counter_reg(5),
      I3 => counter2(5),
      O => counter1_carry_i_2_n_0
    );
counter1_carry_i_3: unisim.vcomponents.LUT2
    generic map(
      INIT => X"7"
    )
        port map (
      I0 => counter_reg(2),
      I1 => counter_reg(3),
      O => counter1_carry_i_3_n_0
    );
counter1_carry_i_4: unisim.vcomponents.LUT2
    generic map(
      INIT => X"7"
    )
        port map (
      I0 => counter_reg(0),
      I1 => counter_reg(1),
      O => counter1_carry_i_4_n_0
    );
counter1_carry_i_5: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => counter2(6),
      I1 => counter_reg(6),
      I2 => counter2(7),
      I3 => counter_reg(7),
      O => counter1_carry_i_5_n_0
    );
counter1_carry_i_6: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6006"
    )
        port map (
      I0 => W(0),
      I1 => counter_reg(4),
      I2 => counter2(5),
      I3 => counter_reg(5),
      O => counter1_carry_i_6_n_0
    );
counter1_carry_i_7: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => counter_reg(2),
      I1 => counter_reg(3),
      O => counter1_carry_i_7_n_0
    );
counter1_carry_i_8: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => counter_reg(0),
      I1 => counter_reg(1),
      O => counter1_carry_i_8_n_0
    );
counter2_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => counter2_carry_n_0,
      CO(2) => counter2_carry_n_1,
      CO(1) => counter2_carry_n_2,
      CO(0) => counter2_carry_n_3,
      CYINIT => W(0),
      DI(3 downto 2) => WIDTH(7 downto 6),
      DI(1 downto 0) => W(2 downto 1),
      O(3 downto 0) => counter2(8 downto 5),
      S(3) => counter2_carry_i_1_n_0,
      S(2) => counter2_carry_i_2_n_0,
      S(1) => counter2_carry_i_3_n_0,
      S(0) => counter2_carry_i_4_n_0
    );
\counter2_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => counter2_carry_n_0,
      CO(3) => \counter2_carry__0_n_0\,
      CO(2) => \counter2_carry__0_n_1\,
      CO(1) => \counter2_carry__0_n_2\,
      CO(0) => \counter2_carry__0_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => WIDTH(11 downto 8),
      O(3 downto 0) => counter2(12 downto 9),
      S(3) => \counter2_carry__0_i_1_n_0\,
      S(2) => \counter2_carry__0_i_2_n_0\,
      S(1) => \counter2_carry__0_i_3_n_0\,
      S(0) => \counter2_carry__0_i_4_n_0\
    );
\counter2_carry__0_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => WIDTH(11),
      O => \counter2_carry__0_i_1_n_0\
    );
\counter2_carry__0_i_2\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => WIDTH(10),
      O => \counter2_carry__0_i_2_n_0\
    );
\counter2_carry__0_i_3\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => WIDTH(9),
      O => \counter2_carry__0_i_3_n_0\
    );
\counter2_carry__0_i_4\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => WIDTH(8),
      O => \counter2_carry__0_i_4_n_0\
    );
\counter2_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \counter2_carry__0_n_0\,
      CO(3) => \counter2_carry__1_n_0\,
      CO(2) => \counter2_carry__1_n_1\,
      CO(1) => \counter2_carry__1_n_2\,
      CO(0) => \counter2_carry__1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => WIDTH(15 downto 12),
      O(3 downto 0) => counter2(16 downto 13),
      S(3) => \counter2_carry__1_i_1_n_0\,
      S(2) => \counter2_carry__1_i_2_n_0\,
      S(1) => \counter2_carry__1_i_3_n_0\,
      S(0) => \counter2_carry__1_i_4_n_0\
    );
\counter2_carry__1_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => WIDTH(15),
      O => \counter2_carry__1_i_1_n_0\
    );
\counter2_carry__1_i_2\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => WIDTH(14),
      O => \counter2_carry__1_i_2_n_0\
    );
\counter2_carry__1_i_3\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => WIDTH(13),
      O => \counter2_carry__1_i_3_n_0\
    );
\counter2_carry__1_i_4\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => WIDTH(12),
      O => \counter2_carry__1_i_4_n_0\
    );
\counter2_carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \counter2_carry__1_n_0\,
      CO(3) => \counter2_carry__2_n_0\,
      CO(2) => \counter2_carry__2_n_1\,
      CO(1) => \counter2_carry__2_n_2\,
      CO(0) => \counter2_carry__2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => WIDTH(19 downto 16),
      O(3 downto 0) => counter2(20 downto 17),
      S(3) => \counter2_carry__2_i_1_n_0\,
      S(2) => \counter2_carry__2_i_2_n_0\,
      S(1) => \counter2_carry__2_i_3_n_0\,
      S(0) => \counter2_carry__2_i_4_n_0\
    );
\counter2_carry__2_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => WIDTH(19),
      O => \counter2_carry__2_i_1_n_0\
    );
\counter2_carry__2_i_2\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => WIDTH(18),
      O => \counter2_carry__2_i_2_n_0\
    );
\counter2_carry__2_i_3\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => WIDTH(17),
      O => \counter2_carry__2_i_3_n_0\
    );
\counter2_carry__2_i_4\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => WIDTH(16),
      O => \counter2_carry__2_i_4_n_0\
    );
\counter2_carry__3\: unisim.vcomponents.CARRY4
     port map (
      CI => \counter2_carry__2_n_0\,
      CO(3) => \counter2_carry__3_n_0\,
      CO(2) => \counter2_carry__3_n_1\,
      CO(1) => \counter2_carry__3_n_2\,
      CO(0) => \counter2_carry__3_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => WIDTH(23 downto 20),
      O(3 downto 0) => counter2(24 downto 21),
      S(3) => \counter2_carry__3_i_1_n_0\,
      S(2) => \counter2_carry__3_i_2_n_0\,
      S(1) => \counter2_carry__3_i_3_n_0\,
      S(0) => \counter2_carry__3_i_4_n_0\
    );
\counter2_carry__3_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => WIDTH(23),
      O => \counter2_carry__3_i_1_n_0\
    );
\counter2_carry__3_i_2\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => WIDTH(22),
      O => \counter2_carry__3_i_2_n_0\
    );
\counter2_carry__3_i_3\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => WIDTH(21),
      O => \counter2_carry__3_i_3_n_0\
    );
\counter2_carry__3_i_4\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => WIDTH(20),
      O => \counter2_carry__3_i_4_n_0\
    );
\counter2_carry__4\: unisim.vcomponents.CARRY4
     port map (
      CI => \counter2_carry__3_n_0\,
      CO(3) => \counter2_carry__4_n_0\,
      CO(2) => \counter2_carry__4_n_1\,
      CO(1) => \counter2_carry__4_n_2\,
      CO(0) => \counter2_carry__4_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => WIDTH(27 downto 24),
      O(3 downto 0) => counter2(28 downto 25),
      S(3) => \counter2_carry__4_i_1_n_0\,
      S(2) => \counter2_carry__4_i_2_n_0\,
      S(1) => \counter2_carry__4_i_3_n_0\,
      S(0) => \counter2_carry__4_i_4_n_0\
    );
\counter2_carry__4_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => WIDTH(27),
      O => \counter2_carry__4_i_1_n_0\
    );
\counter2_carry__4_i_2\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => WIDTH(26),
      O => \counter2_carry__4_i_2_n_0\
    );
\counter2_carry__4_i_3\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => WIDTH(25),
      O => \counter2_carry__4_i_3_n_0\
    );
\counter2_carry__4_i_4\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => WIDTH(24),
      O => \counter2_carry__4_i_4_n_0\
    );
\counter2_carry__5\: unisim.vcomponents.CARRY4
     port map (
      CI => \counter2_carry__4_n_0\,
      CO(3 downto 2) => \NLW_counter2_carry__5_CO_UNCONNECTED\(3 downto 2),
      CO(1) => \counter2_carry__5_n_2\,
      CO(0) => \counter2_carry__5_n_3\,
      CYINIT => '0',
      DI(3 downto 2) => B"00",
      DI(1 downto 0) => WIDTH(29 downto 28),
      O(3) => \NLW_counter2_carry__5_O_UNCONNECTED\(3),
      O(2 downto 0) => counter2(31 downto 29),
      S(3) => '0',
      S(2) => \counter2_carry__5_i_1_n_0\,
      S(1) => \counter2_carry__5_i_2_n_0\,
      S(0) => \counter2_carry__5_i_3_n_0\
    );
\counter2_carry__5_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => WIDTH(30),
      O => \counter2_carry__5_i_1_n_0\
    );
\counter2_carry__5_i_2\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => WIDTH(29),
      O => \counter2_carry__5_i_2_n_0\
    );
\counter2_carry__5_i_3\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => WIDTH(28),
      O => \counter2_carry__5_i_3_n_0\
    );
counter2_carry_i_1: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => WIDTH(7),
      O => counter2_carry_i_1_n_0
    );
counter2_carry_i_2: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => WIDTH(6),
      O => counter2_carry_i_2_n_0
    );
counter2_carry_i_3: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => W(2),
      O => counter2_carry_i_3_n_0
    );
counter2_carry_i_4: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => W(1),
      O => counter2_carry_i_4_n_0
    );
\counter[0]_i_2\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => counter_reg(0),
      O => \counter[0]_i_2_n_0\
    );
\counter_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => PL_CLK,
      CE => '1',
      D => \counter_reg[0]_i_1_n_7\,
      Q => counter_reg(0),
      R => clear
    );
\counter_reg[0]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \counter_reg[0]_i_1_n_0\,
      CO(2) => \counter_reg[0]_i_1_n_1\,
      CO(1) => \counter_reg[0]_i_1_n_2\,
      CO(0) => \counter_reg[0]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0001",
      O(3) => \counter_reg[0]_i_1_n_4\,
      O(2) => \counter_reg[0]_i_1_n_5\,
      O(1) => \counter_reg[0]_i_1_n_6\,
      O(0) => \counter_reg[0]_i_1_n_7\,
      S(3 downto 1) => counter_reg(3 downto 1),
      S(0) => \counter[0]_i_2_n_0\
    );
\counter_reg[10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => PL_CLK,
      CE => '1',
      D => \counter_reg[8]_i_1_n_5\,
      Q => counter_reg(10),
      R => clear
    );
\counter_reg[11]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => PL_CLK,
      CE => '1',
      D => \counter_reg[8]_i_1_n_4\,
      Q => counter_reg(11),
      R => clear
    );
\counter_reg[12]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => PL_CLK,
      CE => '1',
      D => \counter_reg[12]_i_1_n_7\,
      Q => counter_reg(12),
      R => clear
    );
\counter_reg[12]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \counter_reg[8]_i_1_n_0\,
      CO(3) => \counter_reg[12]_i_1_n_0\,
      CO(2) => \counter_reg[12]_i_1_n_1\,
      CO(1) => \counter_reg[12]_i_1_n_2\,
      CO(0) => \counter_reg[12]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \counter_reg[12]_i_1_n_4\,
      O(2) => \counter_reg[12]_i_1_n_5\,
      O(1) => \counter_reg[12]_i_1_n_6\,
      O(0) => \counter_reg[12]_i_1_n_7\,
      S(3 downto 0) => counter_reg(15 downto 12)
    );
\counter_reg[13]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => PL_CLK,
      CE => '1',
      D => \counter_reg[12]_i_1_n_6\,
      Q => counter_reg(13),
      R => clear
    );
\counter_reg[14]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => PL_CLK,
      CE => '1',
      D => \counter_reg[12]_i_1_n_5\,
      Q => counter_reg(14),
      R => clear
    );
\counter_reg[15]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => PL_CLK,
      CE => '1',
      D => \counter_reg[12]_i_1_n_4\,
      Q => counter_reg(15),
      R => clear
    );
\counter_reg[16]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => PL_CLK,
      CE => '1',
      D => \counter_reg[16]_i_1_n_7\,
      Q => counter_reg(16),
      R => clear
    );
\counter_reg[16]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \counter_reg[12]_i_1_n_0\,
      CO(3) => \counter_reg[16]_i_1_n_0\,
      CO(2) => \counter_reg[16]_i_1_n_1\,
      CO(1) => \counter_reg[16]_i_1_n_2\,
      CO(0) => \counter_reg[16]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \counter_reg[16]_i_1_n_4\,
      O(2) => \counter_reg[16]_i_1_n_5\,
      O(1) => \counter_reg[16]_i_1_n_6\,
      O(0) => \counter_reg[16]_i_1_n_7\,
      S(3 downto 0) => counter_reg(19 downto 16)
    );
\counter_reg[17]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => PL_CLK,
      CE => '1',
      D => \counter_reg[16]_i_1_n_6\,
      Q => counter_reg(17),
      R => clear
    );
\counter_reg[18]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => PL_CLK,
      CE => '1',
      D => \counter_reg[16]_i_1_n_5\,
      Q => counter_reg(18),
      R => clear
    );
\counter_reg[19]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => PL_CLK,
      CE => '1',
      D => \counter_reg[16]_i_1_n_4\,
      Q => counter_reg(19),
      R => clear
    );
\counter_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => PL_CLK,
      CE => '1',
      D => \counter_reg[0]_i_1_n_6\,
      Q => counter_reg(1),
      R => clear
    );
\counter_reg[20]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => PL_CLK,
      CE => '1',
      D => \counter_reg[20]_i_1_n_7\,
      Q => counter_reg(20),
      R => clear
    );
\counter_reg[20]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \counter_reg[16]_i_1_n_0\,
      CO(3) => \counter_reg[20]_i_1_n_0\,
      CO(2) => \counter_reg[20]_i_1_n_1\,
      CO(1) => \counter_reg[20]_i_1_n_2\,
      CO(0) => \counter_reg[20]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \counter_reg[20]_i_1_n_4\,
      O(2) => \counter_reg[20]_i_1_n_5\,
      O(1) => \counter_reg[20]_i_1_n_6\,
      O(0) => \counter_reg[20]_i_1_n_7\,
      S(3 downto 0) => counter_reg(23 downto 20)
    );
\counter_reg[21]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => PL_CLK,
      CE => '1',
      D => \counter_reg[20]_i_1_n_6\,
      Q => counter_reg(21),
      R => clear
    );
\counter_reg[22]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => PL_CLK,
      CE => '1',
      D => \counter_reg[20]_i_1_n_5\,
      Q => counter_reg(22),
      R => clear
    );
\counter_reg[23]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => PL_CLK,
      CE => '1',
      D => \counter_reg[20]_i_1_n_4\,
      Q => counter_reg(23),
      R => clear
    );
\counter_reg[24]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => PL_CLK,
      CE => '1',
      D => \counter_reg[24]_i_1_n_7\,
      Q => counter_reg(24),
      R => clear
    );
\counter_reg[24]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \counter_reg[20]_i_1_n_0\,
      CO(3) => \counter_reg[24]_i_1_n_0\,
      CO(2) => \counter_reg[24]_i_1_n_1\,
      CO(1) => \counter_reg[24]_i_1_n_2\,
      CO(0) => \counter_reg[24]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \counter_reg[24]_i_1_n_4\,
      O(2) => \counter_reg[24]_i_1_n_5\,
      O(1) => \counter_reg[24]_i_1_n_6\,
      O(0) => \counter_reg[24]_i_1_n_7\,
      S(3 downto 0) => counter_reg(27 downto 24)
    );
\counter_reg[25]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => PL_CLK,
      CE => '1',
      D => \counter_reg[24]_i_1_n_6\,
      Q => counter_reg(25),
      R => clear
    );
\counter_reg[26]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => PL_CLK,
      CE => '1',
      D => \counter_reg[24]_i_1_n_5\,
      Q => counter_reg(26),
      R => clear
    );
\counter_reg[27]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => PL_CLK,
      CE => '1',
      D => \counter_reg[24]_i_1_n_4\,
      Q => counter_reg(27),
      R => clear
    );
\counter_reg[28]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => PL_CLK,
      CE => '1',
      D => \counter_reg[28]_i_1_n_7\,
      Q => counter_reg(28),
      R => clear
    );
\counter_reg[28]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \counter_reg[24]_i_1_n_0\,
      CO(3) => \NLW_counter_reg[28]_i_1_CO_UNCONNECTED\(3),
      CO(2) => \counter_reg[28]_i_1_n_1\,
      CO(1) => \counter_reg[28]_i_1_n_2\,
      CO(0) => \counter_reg[28]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \counter_reg[28]_i_1_n_4\,
      O(2) => \counter_reg[28]_i_1_n_5\,
      O(1) => \counter_reg[28]_i_1_n_6\,
      O(0) => \counter_reg[28]_i_1_n_7\,
      S(3 downto 0) => counter_reg(31 downto 28)
    );
\counter_reg[29]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => PL_CLK,
      CE => '1',
      D => \counter_reg[28]_i_1_n_6\,
      Q => counter_reg(29),
      R => clear
    );
\counter_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => PL_CLK,
      CE => '1',
      D => \counter_reg[0]_i_1_n_5\,
      Q => counter_reg(2),
      R => clear
    );
\counter_reg[30]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => PL_CLK,
      CE => '1',
      D => \counter_reg[28]_i_1_n_5\,
      Q => counter_reg(30),
      R => clear
    );
\counter_reg[31]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => PL_CLK,
      CE => '1',
      D => \counter_reg[28]_i_1_n_4\,
      Q => counter_reg(31),
      R => clear
    );
\counter_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => PL_CLK,
      CE => '1',
      D => \counter_reg[0]_i_1_n_4\,
      Q => counter_reg(3),
      R => clear
    );
\counter_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => PL_CLK,
      CE => '1',
      D => \counter_reg[4]_i_1_n_7\,
      Q => counter_reg(4),
      R => clear
    );
\counter_reg[4]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \counter_reg[0]_i_1_n_0\,
      CO(3) => \counter_reg[4]_i_1_n_0\,
      CO(2) => \counter_reg[4]_i_1_n_1\,
      CO(1) => \counter_reg[4]_i_1_n_2\,
      CO(0) => \counter_reg[4]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \counter_reg[4]_i_1_n_4\,
      O(2) => \counter_reg[4]_i_1_n_5\,
      O(1) => \counter_reg[4]_i_1_n_6\,
      O(0) => \counter_reg[4]_i_1_n_7\,
      S(3 downto 0) => counter_reg(7 downto 4)
    );
\counter_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => PL_CLK,
      CE => '1',
      D => \counter_reg[4]_i_1_n_6\,
      Q => counter_reg(5),
      R => clear
    );
\counter_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => PL_CLK,
      CE => '1',
      D => \counter_reg[4]_i_1_n_5\,
      Q => counter_reg(6),
      R => clear
    );
\counter_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => PL_CLK,
      CE => '1',
      D => \counter_reg[4]_i_1_n_4\,
      Q => counter_reg(7),
      R => clear
    );
\counter_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => PL_CLK,
      CE => '1',
      D => \counter_reg[8]_i_1_n_7\,
      Q => counter_reg(8),
      R => clear
    );
\counter_reg[8]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \counter_reg[4]_i_1_n_0\,
      CO(3) => \counter_reg[8]_i_1_n_0\,
      CO(2) => \counter_reg[8]_i_1_n_1\,
      CO(1) => \counter_reg[8]_i_1_n_2\,
      CO(0) => \counter_reg[8]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \counter_reg[8]_i_1_n_4\,
      O(2) => \counter_reg[8]_i_1_n_5\,
      O(1) => \counter_reg[8]_i_1_n_6\,
      O(0) => \counter_reg[8]_i_1_n_7\,
      S(3 downto 0) => counter_reg(11 downto 8)
    );
\counter_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => PL_CLK,
      CE => '1',
      D => \counter_reg[8]_i_1_n_6\,
      Q => counter_reg(9),
      R => clear
    );
output_buffer0_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => output_buffer0_carry_n_0,
      CO(2) => output_buffer0_carry_n_1,
      CO(1) => output_buffer0_carry_n_2,
      CO(0) => output_buffer0_carry_n_3,
      CYINIT => '0',
      DI(3) => output_buffer0_carry_i_1_n_0,
      DI(2) => output_buffer0_carry_i_2_n_0,
      DI(1) => output_buffer0_carry_i_3_n_0,
      DI(0) => \output_buffer0_carry_i_4__2_n_0\,
      O(3 downto 0) => NLW_output_buffer0_carry_O_UNCONNECTED(3 downto 0),
      S(3) => output_buffer0_carry_i_5_n_0,
      S(2) => output_buffer0_carry_i_6_n_0,
      S(1) => output_buffer0_carry_i_7_n_0,
      S(0) => \output_buffer0_carry_i_8__1_n_0\
    );
\output_buffer0_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => output_buffer0_carry_n_0,
      CO(3) => \output_buffer0_carry__0_n_0\,
      CO(2) => \output_buffer0_carry__0_n_1\,
      CO(1) => \output_buffer0_carry__0_n_2\,
      CO(0) => \output_buffer0_carry__0_n_3\,
      CYINIT => '0',
      DI(3) => \output_buffer0_carry_i_1__0_n_0\,
      DI(2) => \output_buffer0_carry_i_2__0_n_0\,
      DI(1) => \output_buffer0_carry_i_3__0_n_0\,
      DI(0) => output_buffer0_carry_i_4_n_0,
      O(3 downto 0) => \NLW_output_buffer0_carry__0_O_UNCONNECTED\(3 downto 0),
      S(3) => \output_buffer0_carry_i_5__0_n_0\,
      S(2) => \output_buffer0_carry_i_6__0_n_0\,
      S(1) => \output_buffer0_carry_i_7__0_n_0\,
      S(0) => output_buffer0_carry_i_8_n_0
    );
\output_buffer0_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \output_buffer0_carry__0_n_0\,
      CO(3) => \output_buffer0_carry__1_n_0\,
      CO(2) => \output_buffer0_carry__1_n_1\,
      CO(1) => \output_buffer0_carry__1_n_2\,
      CO(0) => \output_buffer0_carry__1_n_3\,
      CYINIT => '0',
      DI(3) => \output_buffer0_carry_i_1__1_n_0\,
      DI(2) => \output_buffer0_carry_i_2__1_n_0\,
      DI(1) => \output_buffer0_carry_i_3__1_n_0\,
      DI(0) => \output_buffer0_carry_i_4__0_n_0\,
      O(3 downto 0) => \NLW_output_buffer0_carry__1_O_UNCONNECTED\(3 downto 0),
      S(3) => \output_buffer0_carry_i_5__1_n_0\,
      S(2) => \output_buffer0_carry_i_6__1_n_0\,
      S(1) => \output_buffer0_carry_i_7__1_n_0\,
      S(0) => \output_buffer0_carry_i_8__0_n_0\
    );
\output_buffer0_carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \output_buffer0_carry__1_n_0\,
      CO(3) => \NLW_output_buffer0_carry__2_CO_UNCONNECTED\(3),
      CO(2) => p_0_in,
      CO(1) => \output_buffer0_carry__2_n_2\,
      CO(0) => \output_buffer0_carry__2_n_3\,
      CYINIT => '0',
      DI(3) => '0',
      DI(2) => \output_buffer0_carry_i_1__2_n_0\,
      DI(1) => \output_buffer0_carry_i_2__2_n_0\,
      DI(0) => \output_buffer0_carry_i_3__2_n_0\,
      O(3 downto 0) => \NLW_output_buffer0_carry__2_O_UNCONNECTED\(3 downto 0),
      S(3) => '0',
      S(2) => \output_buffer0_carry_i_4__1_n_0\,
      S(1) => \output_buffer0_carry_i_5__2_n_0\,
      S(0) => \output_buffer0_carry_i_6__2_n_0\
    );
output_buffer0_carry_i_1: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => WIDTH(8),
      I1 => counter_reg(8),
      I2 => counter_reg(9),
      I3 => WIDTH(9),
      O => output_buffer0_carry_i_1_n_0
    );
\output_buffer0_carry_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => WIDTH(16),
      I1 => counter_reg(16),
      I2 => counter_reg(17),
      I3 => WIDTH(17),
      O => \output_buffer0_carry_i_1__0_n_0\
    );
\output_buffer0_carry_i_1__1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => WIDTH(24),
      I1 => counter_reg(24),
      I2 => counter_reg(25),
      I3 => WIDTH(25),
      O => \output_buffer0_carry_i_1__1_n_0\
    );
\output_buffer0_carry_i_1__2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => WIDTH(30),
      I1 => counter_reg(30),
      I2 => counter_reg(31),
      I3 => WIDTH(31),
      O => \output_buffer0_carry_i_1__2_n_0\
    );
output_buffer0_carry_i_2: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => WIDTH(6),
      I1 => counter_reg(6),
      I2 => counter_reg(7),
      I3 => WIDTH(7),
      O => output_buffer0_carry_i_2_n_0
    );
\output_buffer0_carry_i_2__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => WIDTH(14),
      I1 => counter_reg(14),
      I2 => counter_reg(15),
      I3 => WIDTH(15),
      O => \output_buffer0_carry_i_2__0_n_0\
    );
\output_buffer0_carry_i_2__1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => WIDTH(22),
      I1 => counter_reg(22),
      I2 => counter_reg(23),
      I3 => WIDTH(23),
      O => \output_buffer0_carry_i_2__1_n_0\
    );
\output_buffer0_carry_i_2__2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => WIDTH(28),
      I1 => counter_reg(28),
      I2 => counter_reg(29),
      I3 => WIDTH(29),
      O => \output_buffer0_carry_i_2__2_n_0\
    );
output_buffer0_carry_i_3: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => W(1),
      I1 => counter_reg(4),
      I2 => counter_reg(5),
      I3 => W(2),
      O => output_buffer0_carry_i_3_n_0
    );
\output_buffer0_carry_i_3__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => WIDTH(12),
      I1 => counter_reg(12),
      I2 => counter_reg(13),
      I3 => WIDTH(13),
      O => \output_buffer0_carry_i_3__0_n_0\
    );
\output_buffer0_carry_i_3__1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => WIDTH(20),
      I1 => counter_reg(20),
      I2 => counter_reg(21),
      I3 => WIDTH(21),
      O => \output_buffer0_carry_i_3__1_n_0\
    );
\output_buffer0_carry_i_3__2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => WIDTH(26),
      I1 => counter_reg(26),
      I2 => counter_reg(27),
      I3 => WIDTH(27),
      O => \output_buffer0_carry_i_3__2_n_0\
    );
output_buffer0_carry_i_4: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => WIDTH(10),
      I1 => counter_reg(10),
      I2 => counter_reg(11),
      I3 => WIDTH(11),
      O => output_buffer0_carry_i_4_n_0
    );
\output_buffer0_carry_i_4__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => WIDTH(18),
      I1 => counter_reg(18),
      I2 => counter_reg(19),
      I3 => WIDTH(19),
      O => \output_buffer0_carry_i_4__0_n_0\
    );
\output_buffer0_carry_i_4__1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => WIDTH(30),
      I1 => counter_reg(30),
      I2 => WIDTH(31),
      I3 => counter_reg(31),
      O => \output_buffer0_carry_i_4__1_n_0\
    );
\output_buffer0_carry_i_4__2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => W(0),
      I1 => counter_reg(3),
      O => \output_buffer0_carry_i_4__2_n_0\
    );
output_buffer0_carry_i_5: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => WIDTH(8),
      I1 => counter_reg(8),
      I2 => WIDTH(9),
      I3 => counter_reg(9),
      O => output_buffer0_carry_i_5_n_0
    );
\output_buffer0_carry_i_5__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => WIDTH(16),
      I1 => counter_reg(16),
      I2 => WIDTH(17),
      I3 => counter_reg(17),
      O => \output_buffer0_carry_i_5__0_n_0\
    );
\output_buffer0_carry_i_5__1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => WIDTH(24),
      I1 => counter_reg(24),
      I2 => WIDTH(25),
      I3 => counter_reg(25),
      O => \output_buffer0_carry_i_5__1_n_0\
    );
\output_buffer0_carry_i_5__2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => WIDTH(28),
      I1 => counter_reg(28),
      I2 => WIDTH(29),
      I3 => counter_reg(29),
      O => \output_buffer0_carry_i_5__2_n_0\
    );
output_buffer0_carry_i_6: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => WIDTH(6),
      I1 => counter_reg(6),
      I2 => WIDTH(7),
      I3 => counter_reg(7),
      O => output_buffer0_carry_i_6_n_0
    );
\output_buffer0_carry_i_6__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => WIDTH(14),
      I1 => counter_reg(14),
      I2 => WIDTH(15),
      I3 => counter_reg(15),
      O => \output_buffer0_carry_i_6__0_n_0\
    );
\output_buffer0_carry_i_6__1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => WIDTH(22),
      I1 => counter_reg(22),
      I2 => WIDTH(23),
      I3 => counter_reg(23),
      O => \output_buffer0_carry_i_6__1_n_0\
    );
\output_buffer0_carry_i_6__2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => WIDTH(26),
      I1 => counter_reg(26),
      I2 => WIDTH(27),
      I3 => counter_reg(27),
      O => \output_buffer0_carry_i_6__2_n_0\
    );
output_buffer0_carry_i_7: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => W(1),
      I1 => counter_reg(4),
      I2 => W(2),
      I3 => counter_reg(5),
      O => output_buffer0_carry_i_7_n_0
    );
\output_buffer0_carry_i_7__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => WIDTH(12),
      I1 => counter_reg(12),
      I2 => WIDTH(13),
      I3 => counter_reg(13),
      O => \output_buffer0_carry_i_7__0_n_0\
    );
\output_buffer0_carry_i_7__1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => WIDTH(20),
      I1 => counter_reg(20),
      I2 => WIDTH(21),
      I3 => counter_reg(21),
      O => \output_buffer0_carry_i_7__1_n_0\
    );
output_buffer0_carry_i_8: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => WIDTH(10),
      I1 => counter_reg(10),
      I2 => WIDTH(11),
      I3 => counter_reg(11),
      O => output_buffer0_carry_i_8_n_0
    );
\output_buffer0_carry_i_8__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => WIDTH(18),
      I1 => counter_reg(18),
      I2 => WIDTH(19),
      I3 => counter_reg(19),
      O => \output_buffer0_carry_i_8__0_n_0\
    );
\output_buffer0_carry_i_8__1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"09"
    )
        port map (
      I0 => W(0),
      I1 => counter_reg(3),
      I2 => counter_reg(2),
      O => \output_buffer0_carry_i_8__1_n_0\
    );
output_buffer_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => PL_CLK,
      CE => '1',
      D => p_0_in,
      Q => SIG,
      R => '0'
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity pwm_block_pwm2_0_0 is
  port (
    PL_CLK : in STD_LOGIC;
    W : in STD_LOGIC_VECTOR ( 31 downto 0 );
    SIG : out STD_LOGIC
  );
  attribute NotValidForBitStream : boolean;
  attribute NotValidForBitStream of pwm_block_pwm2_0_0 : entity is true;
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of pwm_block_pwm2_0_0 : entity is "pwm_block_pwm2_0_0,pwm2,{}";
  attribute DowngradeIPIdentifiedWarnings : string;
  attribute DowngradeIPIdentifiedWarnings of pwm_block_pwm2_0_0 : entity is "yes";
  attribute IP_DEFINITION_SOURCE : string;
  attribute IP_DEFINITION_SOURCE of pwm_block_pwm2_0_0 : entity is "module_ref";
  attribute X_CORE_INFO : string;
  attribute X_CORE_INFO of pwm_block_pwm2_0_0 : entity is "pwm2,Vivado 2025.1";
end pwm_block_pwm2_0_0;

architecture STRUCTURE of pwm_block_pwm2_0_0 is
  attribute X_INTERFACE_INFO : string;
  attribute X_INTERFACE_INFO of PL_CLK : signal is "xilinx.com:signal:clock:1.0 PL_CLK CLK";
  attribute X_INTERFACE_MODE : string;
  attribute X_INTERFACE_MODE of PL_CLK : signal is "slave";
  attribute X_INTERFACE_PARAMETER : string;
  attribute X_INTERFACE_PARAMETER of PL_CLK : signal is "XIL_INTERFACENAME PL_CLK, FREQ_HZ 1000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN pwm_block_processing_system7_0_0_FCLK_CLK0, INSERT_VIP 0";
begin
inst: entity work.pwm_block_pwm2_0_0_pwm2
     port map (
      PL_CLK => PL_CLK,
      SIG => SIG,
      W(28 downto 0) => W(28 downto 0)
    );
end STRUCTURE;
