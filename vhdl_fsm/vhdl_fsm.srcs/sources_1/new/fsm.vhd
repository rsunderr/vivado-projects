----------------------------------------------------------------------------------
-- Company: SDSU Mechatronics Club
-- Engineer: Ryan Sundermeyer
-- 
-- Create Date: 01/08/2026 03:57:48 PM
-- Design Name: 
-- Module Name: fsm - Behavioral
-- Project Name: 
-- Target Devices: 
-- Tool Versions: 
-- Description: 
-- 
-- Dependencies: 
-- 
-- Revision:
-- Revision 0.01 - File Created
-- Additional Comments:
-- 
----------------------------------------------------------------------------------


library IEEE;
use IEEE.STD_LOGIC_1164.ALL;

-- Uncomment the following library declaration if using
-- arithmetic functions with Signed or Unsigned values
use IEEE.NUMERIC_STD.ALL;

-- Uncomment the following library declaration if instantiating
-- any Xilinx leaf cells in this code.
--library UNISIM;
--use UNISIM.VComponents.all;

entity fsm is
port (clk, rst, start: in std_logic; busy: out std_logic);
end fsm;

architecture Behavioral of fsm is
type STATES is (INIT, IDLE, STATE1, STATE2, STATE3);
signal state, next_state : STATES;
begin
state_reg : process(clk)
begin 
    if rising_edge(clk) then
        if rst = '1' then
            state <= INIT;
        else 
            state <= IDLE;
        end if;
    end if;
end
end Behavioral;
