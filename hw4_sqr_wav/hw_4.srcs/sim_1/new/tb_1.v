`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 03/30/2025 06:08:17 PM
// Design Name: 
// Module Name: tb_1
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
/*
A programmable square-wave generator produces a swqure wave with variable on (logic 1) and off (logic 0) intervals. 
The durations of the high and low intervals are specified by 3-bit unsigned integer parameters Mand N, representing 
M * 10 ns and N * 10 ns, respectively. 
Write a Verilog module for this programmable square-wave generator.
Write a testbench for your design to verify its functionality.
*/
//////////////////////////////////////////////////////////////////////////////////


module tb_1;
    wire WAV;
    localparam M = 1;
    localparam N = 1;
    
    // Clock initialization
    reg CLK;
    // initialize clock
    parameter ClockPeriod = 10;
    initial CLK = 0;
    always #(ClockPeriod / 2) CLK = ~CLK;
    
    sqr_wav #(.M(M), .N(N)) S0 (.CLK(CLK), .WAV(WAV));
    
    initial begin
        repeat(10) @(posedge CLK);
        $stop;
    end
endmodule
