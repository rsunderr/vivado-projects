`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 05/01/2025 07:50:03 PM
// Design Name: 
// Module Name: testbench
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
/*
X is an arrya of 2^N values, each element being W bits. The 2^N values of the array are stored in the "data.dat" file in
hexadecimal format. Wreite a Verilog module that initially reads the values from "data.dat" and loads them into a 
2^( N + 1 ) * W-bit register file between addresses 0 and 2^N - 1. The register file has two asynchronous read ports 
and one synchronous write port. Using the values stored in the register file, the Verilog moduel computes the output 
Y[k] = (X[k] + X[2^N - 1 - k]) / 2 sequentially for k = 0, 1, ... , 2^( N - 1 ) - 1 and store them in the register file
starting from address 2^N.
*/

module testbench;

endmodule
