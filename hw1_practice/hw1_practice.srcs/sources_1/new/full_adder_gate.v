`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 04/12/2025 11:35:42 PM
// Design Name: 
// Module Name: full_adder_gate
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


module full_adder_gate(input A, B, CIN, output SUM, COUT);
    wire w0, w1, w2;
    xor X00 (w0, A, B);
    xor X01 (SUM, w0, CIN);
    and A00 (w1, A, B);
    and A01 (w2, CIN, w0);
    or  O01 (COUT, w1, w2);
endmodule
