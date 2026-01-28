`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 04/14/2025 12:44:52 AM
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


module fxn #(parameter WL=4)(input signed [WL-1:0] a, b, c, X, input CLK, output reg signed [3*WL:0] out);
    reg signed [2*WL:0] R0;
    reg signed [WL-1:0] R1, R2;
    always @(posedge CLK) begin
        R0 <= a * X + b;
        R1 <= X;
        R2 <= c;
        out <= R0 * R1 + R2;
    end
endmodule
