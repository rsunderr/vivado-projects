`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 03/30/2025 05:15:24 PM
// Design Name: 
// Module Name: sqr_wav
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
/*
A programmable square-wave generator produces a swqure wave with variable on (logic 1) and off (logic 0) intervals. 
The durations of the high and low intervals are specified by 3-bit unsigned integer parameters M and N, representing 
M * 10 ns and N * 10 ns, respectively. 
Write a Verilog module for this programmable square-wave generator.
Write a testbench for your design to verify its functionality.
*/
//////////////////////////////////////////////////////////////////////////////////


module sqr_wav #(parameter M = 1, parameter N = 1)(input CLK, output reg WAV);
    always@(posedge CLK) begin
        WAV <= 1'b1;
        #(M*10);
        WAV <= 1'b0;
        #(N*10);
    end
endmodule
