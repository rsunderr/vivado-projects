`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 03/06/2025 09:51:28 AM
// Design Name: 
// Module Name: adder_4b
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
(Q1) (a) Write a Verilog code at the dataflow level for a 4-bit signed adder that receives a 4-bit input A, 
a 4-bit input B, and a carry-in (CIN), and produces a 4-bit SUM and a carry-out (COUT). You do not 
need to use full-adder descriptions. 
*/

module adder_4b(input [3:0] A, B, input CIN, output [3:0] SUM, output COUT);
    assign {COUT, SUM} = A + B + CIN;
endmodule
