`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 03/10/2025 09:19:40 AM
// Design Name: 
// Module Name: fxn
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


module fxn#(parameter WL = 4)(input CLK, input signed [WL-1:0] a, b, c, X, output reg signed[4*WL-1:0] out);
    reg signed [WL:0] R1, R2;
    reg signed [2*WL-1:0] R0;
    reg signed [4*WL-1:0] R3;
    always @(posedge CLK) begin
        R0 <= a * X + b;
        R1 <= X;
        R2 <= c;
        R3 <= R0 * R1 + R2;
        out <= R3;
    end
endmodule
