`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 03/25/2025 09:32:05 PM
// Design Name: 
// Module Name: fir_reg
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


module fir_reg #(parameter WL=4) (input signed [WL-1:0] IN, input CLK, output reg signed [WL-1:0] OUT);
    reg signed [WL-1:0] r;
    always @(*) begin
        r <= IN;
        OUT <= r;
    end
endmodule
