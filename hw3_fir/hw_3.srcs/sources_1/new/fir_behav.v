`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 03/24/2025 10:50:57 PM
// Design Name: 
// Module Name: fir_behav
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


module fir_behav #(parameter WL=4, parameter signed [WL-1:0] a0 = -3, parameter signed [WL-1:0] a1 = 3, parameter signed [WL-1:0] a2 = -4) (input signed [WL-1:0] X, input CLK, output reg signed [2*WL-1:0] y);
    reg signed [WL-1:0] r0, r1;
    always @(posedge CLK) begin
        r0 <= X; // first reg
        r1 <= r0; // 2nd reg
        y <= (X * a0) + (r0 * a1) + (r1 * a2); // mults, adds
    end
endmodule
