`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 02/20/2025 11:19:58 AM
// Design Name: 
// Module Name: fullAdder_gate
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


module fullAdder_data(input A, B, CIN, output S, COUT);
wire X0, X1, X2;
    xor U00 (x0, A, B);
    xor U01 (S, X0, CIN);
    AND U02 (X1, A, B);
    AND U03 (X2, X0, CIN);
    OR U04 (COUT, X1, X2);
endmodule
