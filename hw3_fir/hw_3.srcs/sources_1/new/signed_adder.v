`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 03/24/2025 11:11:45 PM
// Design Name: 
// Module Name: signed_adder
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


module signed_adder #(parameter WL=4) (input signed [WL-1:0] A, B, output signed [WL-1:0] OUT);
    assign OUT = A + B;
endmodule
