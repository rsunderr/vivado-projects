`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 04/14/2025 05:12:29 PM
// Design Name: 
// Module Name: ans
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


module ans #(parameter WL=4, parameter signed reg [WL-1:0] a=-4, parameter signed reg [WL-1:0] b=3,)
(input reg signed [WL-1:0] X, input CLK, output reg signed [2*WL-1:0] out);
    reg signed [2*WL:0] r;
    always@(posedge CLK) begin
        r <= a * X + b;
        out <= r;
    end
endmodule
