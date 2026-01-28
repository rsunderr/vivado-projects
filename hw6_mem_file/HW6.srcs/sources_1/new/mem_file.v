`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 05/01/2025 07:49:16 PM
// Design Name: 
// Module Name: mem_file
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
X is an arry of 2^N values, each element being W bits. The 2^N values of the array are stored in the "data.dat" file in
hexadecimal format. Write a Verilog module that initially reads the values from "data.dat" and loads them into a 
2^( N + 1 ) * W-bit register file between addresses 0 and 2^N - 1. The register file has two asynchronous read ports 
and one synchronous write port. Using the values stored in the register file, the Verilog module computes the output 
Y[k] = (X[k] + X[2^N - 1 - k]) / 2 sequentially for k = 0, 1, ... , 2^( N - 1 ) - 1 and store them in the register file
starting from address 2^N.
*/

module mem_file#(parameter N=10, W=8)(output reg [W-1:0] Y [2**N-1:0]);
    //       word lengh         # of words
    // reg [ msb : lsb ] NAME [ lower : upper ];
    reg [W-1:0] X [2**N-1:0];
    integer k;
    initial begin
        $readmemh("data.dat", X);
        for (k = 0; k < 2**(N-1); k = k + 1) Y[k] = (X[k] + X[2**N - 1 - k]) / 2;
    end
endmodule
