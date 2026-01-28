`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 02/19/2025 06:13:43 PM
// Design Name: 
// Module Name: hw1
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


module fullAdder_gate(input A, B, Cin, output S, Cout);
wire X0, X1, X2;
    xor U00 (x0, A, B);
    xor U01 (S, X0, Cin);
    AND U02 (X1, A, B);
    AND U03 (X2, X0, Cin);
    OR U04 (Cout, X1, X2);
endmodule
