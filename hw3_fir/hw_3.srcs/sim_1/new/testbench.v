`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 03/24/2025 06:59:11 PM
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
// x = {-1, 2, 3, 4, -3, 5,  -6, 8}
//////////////////////////////////////////////////////////////////////////////////


module testbench;
    // parameters
    parameter WL = 4;
    parameter signed [WL-1:0] a0 = -3;
    parameter signed [WL-1:0] a1 = 3;
    parameter signed [WL-1:0] a2 = -4;
    // I/O
    reg signed [WL-1:0] X;
    reg signed [2*WL-1:0] y_behav; // for behavioral
    wire signed [2*WL-1:0] y_struct; // for structural
    // Clock initialization
    reg CLK;
    // initialize clock
    parameter ClockPeriod = 10;
    initial CLK = 0;
    always #(ClockPeriod / 2) CLK = ~CLK;

    fir_behav #(.WL(WL), .a0(a0), .a1(a1), .a2(a2)) F00 (.X(X), .CLK(CLK), .y(y_behav));
    fir_struct #(.WL(WL), .a0(a0), .a1(a1), .a2(a2)) F01 (.X(X), .CLK(CLK), .y(y_struct));
    
    initial begin
        @(posedge CLK); X = -1;
        @(posedge CLK); X = 2;
        @(posedge CLK); X = 3;
        @(posedge CLK); X = 4;
        @(posedge CLK); X = -3;
        @(posedge CLK); X = 5;
        @(posedge CLK); X = -6;
        @(posedge CLK); X = 8;
        @(posedge CLK);
        $stop;
    end
endmodule
