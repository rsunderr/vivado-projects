`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 04/14/2025 12:27:33 AM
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
    localparam WL = 4;
    reg signed [WL-1:0] a, b, c, X;
    wire signed [3*WL:0] out;
    
    reg CLK;
    parameter clock_per = 10;
    initial CLK = 0;
    always #(clock_per/2) CLK = ~CLK;
    
    fxn #(.WL(WL)) F00 (.a(a), .b(b), .c(c), .X(X), .CLK(CLK), .out(out));
    
    initial begin
        @(posedge CLK) a = -1; b = 3; c = 4; X = 8;
        @(posedge CLK) a = 2; b = -5; c = -4; X = -8;
        @(posedge CLK);
        $stop;
    end
endmodule
