`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 03/06/2025 09:53:41 AM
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
(Q1) (c) Write a 
testbench for your design in part (b) and use the test vectors X = {3, -8, -4} and 
Y = {-1, 2, -5}. Use the 
binary format for the values of the test vectors in the testbench.
*/

module testbench;
    // INPUTs
    reg [7:0] X, Y;
    reg CIN = 0;
    wire [7:0] SUM;
    wire COUT, OVF;
    
    adder_8b F800 (.A(X), .B(Y), .CIN(CIN), .SUM(SUM), .COUT(COUT), .OVF(OVF));
    
    initial begin
        X = 8'b00000011; // 3
        Y = 8'b11111111; // -1
        #10;
        X = 8'b11111000; // -8
        Y = 8'b00000010; // 2
        #10;
        X = 8'b11111100; // -4
        Y = 8'b11111011; // -5
        #10;
        $finish;
    end
endmodule
