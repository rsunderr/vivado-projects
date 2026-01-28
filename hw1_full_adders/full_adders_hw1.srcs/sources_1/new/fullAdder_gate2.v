`timescale 1ns / 1ns
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 02/17/2025 11:19:58 AM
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


module fullAdder_gate2(input A, B, CIN, output S, COUT);
wire X0, X1, X2;
    xor U00 (X0, A, B);
    xor U01 (S, X0, CIN);
    and U02 (X1, A, B);
    and U03 (X2, X0, CIN);
    or U04 (COUT, X1, X2);
endmodule