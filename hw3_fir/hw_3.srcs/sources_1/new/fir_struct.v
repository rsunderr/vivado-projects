`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 03/24/2025 11:03:32 PM
// Design Name: 
// Module Name: fir_struct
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


module fir_struct #(parameter WL=4, parameter signed [WL-1:0] a0 = -3, parameter signed [WL-1:0] a1 = 3, parameter signed [WL-1:0] a2 = -4)
    (input signed [WL-1:0] X, input CLK, output signed [2*WL-1:0] y);
    wire signed [WL-1:0] w1, w3;
    wire signed [2*WL-1:0] w0, w2, w4, w5, w6;

    signed_mult #(.WL(WL) M0 (.A(X), .B(a0), .OUT(w0));
    fir_reg #(.WL(WL)) R0 (.IN(X), .OUT(w1));
    signed_mult #(.WL(WL) M1 (.A(w1), .B(a1), .OUT(w2));
    signed_adder #(.WL(2*WL) A0 (.A(w0), .B(w2), .OUT(w4));
    fir_reg #(.WL(WL)) R1 (.IN(w1), .OUT(w3));
    signed_mult #(.WL(WL) M2 (.A(w3), .B(a2), .OUT(w5));
    signed_adder #(.WL(2*WL) A1 (.A(w4), .B(w5), .OUT(y));
endmodule
