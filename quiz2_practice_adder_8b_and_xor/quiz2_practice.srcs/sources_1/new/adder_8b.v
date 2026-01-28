`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 03/06/2025 09:51:28 AM
// Design Name: 
// Module Name: adder_8b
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
(Q1) (b) Using the module from part (a), write a Verilog module at the 
structural level for an 8-bit signed adder by instantiating two 4-bit adders. The module should also 
detect an overflow condition and set OVF = 1 when an overflow occurs and 0 otherwise. 
*/

module adder_8b(input [7:0] A, B, input CIN, output [7:0] SUM, output COUT, OVF);
    wire CO;
    adder_4b FA00 (.A(A[3:0]), .B(B[3:0]), .CIN(CIN), .SUM(SUM[3:0]), .COUT(CO));
    adder_4b FA01 (.A(A[7:4]), .B(B[7:4]), .CIN(CO), .SUM(SUM[7:4]), .COUT(COUT));
    assign OVF = (A[7] == B[7]) && (SUM[7] != A[7]);
endmodule
