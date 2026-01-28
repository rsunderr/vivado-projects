`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 03/06/2025 11:02:41 AM
// Design Name: 
// Module Name: xor_gate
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
// (Q2) Write a Verilog code for an XOR gate using AND, OR, and NOT primitive gates.

module xor_gate(input A, B, output OUT);
    wire nA, nB, w0, w1;
    not N00 (nA, A); // ~A
    not N01 (nB, B); // ~B
    and A00 (w0, A, nB); //  A & ~B
    and A01 (w1, nA, B); // ~A &  B
    or O00 (OUT, w0, w1);
endmodule
