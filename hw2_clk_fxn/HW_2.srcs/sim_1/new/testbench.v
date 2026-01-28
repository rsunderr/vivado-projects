`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 03/10/2025 09:20:15 AM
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


module testbench;
    // initialize inputs, output
    localparam WL = 5;
    reg signed [WL-1:0] a, b, c, X;
    reg CLK;
    wire signed [4*WL-1:0] out;
    
    // initialize clock
    parameter ClockPeriod = 10;
    initial CLK = 0;
    always #(ClockPeriod / 2) CLK = ~CLK;
    
    // instantiate fxn
    fxn #(.WL(4)) F00 (.CLK(CLK), .a(a), .b(b), .c(c), .X(X), .out(out)); 
    
    initial begin
        @(posedge CLK) a = -1; b = 3; c = 4; X = 8;
        @(posedge CLK) a = 2; b = -5; c = -4; X = -8;
        @(posedge CLK) a = 3; b = 3; c = 5; X = 2;
        @(posedge CLK) a = 4; b = 2; c = 1; X = 3;
        @(posedge CLK) a = -3; b = 1; c = -2; X = 1;
        @(posedge CLK);
        $stop;
    end
endmodule
