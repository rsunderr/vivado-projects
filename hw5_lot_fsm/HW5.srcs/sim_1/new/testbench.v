`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 04/25/2025 03:11:34 PM
// Design Name: 
// Module Name: testbench
// Project Name: 
// Target Devices: 
// Tool Versions: 
// Description: 
// 
// Dependencies: 
// 
// Revision:
// Revision 0.01 - File Created
// Additional Comments:
// 
//////////////////////////////////////////////////////////////////////////////////
/*
Consider a parking lot with a single entry and exit gate. Two pairs of sensors, SF and SB, are used at gate. When a car
is between the photo transmitter and the photo receiver, the light is blocked, and the corresponding sensor output is 
asserted to 1. For entrance, when both sensors are unblocked, SB SF="10". When both sensors are blocked, SB SF="11". As
the car moves forward, first Sensor SB is unblcoked, resulting in SB SF="01". Then, sensor SF is unblocked, making SB
SF="00". For exit, the sensors are blocked in the reverse order.

Design an FSM with two input signals, SB and SF and two output signals, ENTER and EXIT. The ENTER and EXIT signals are 
asserted one clock cycle when a car enters and exits, respectively. Write a Verilog module for the FSM and demonstrate
its operation using a testbench.
*/

module testbench;
reg SB, SF, CLK, RST;
wire ENTER, EXIT;

parameter clock_per = 10;
initial CLK = 0;
always#(clock_per/2) CLK = ~CLK;

fsm F00 (.SB(SB), .SF(SF), .CLK(CLK), .RST(RST), .ENTER(ENTER), .EXIT(EXIT));

initial begin
    RST = 0;
    SF = 0; SB = 0; 
    @(posedge CLK) SF = 0; SB = 0;
    @(posedge CLK) SF = 1; SB = 0;
    @(posedge CLK) SF = 1; SB = 1;
    @(posedge CLK) SF = 0; SB = 1;
    @(posedge CLK) SF = 0; SB = 0;
    @(posedge CLK);
    $stop;
end

endmodule
