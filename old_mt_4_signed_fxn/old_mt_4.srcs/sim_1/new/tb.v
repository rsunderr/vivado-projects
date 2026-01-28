`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 04/14/2025 05:13:33 PM
// Design Name: 
// Module Name: tb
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


module tb;
    localparam WL = 4;
    localparam signed a = -4;
    localparam signed b = 3;
    reg signed [WL-1:0] X;
    wire signed [2*WL:0] out;
    reg CLK;
    parameter clock_per = 10;
    initial CLK = 0;
    always#(clock_per/2) CLK = ~CLK;
    ans #(.WL(WL), .a(a), .b(b)) UUT (.X(X), .CLK(CLK), .out(out));
    initial begin
        @(posedge CLK) X = 2;
        @(posedge CLK);
        $finish;
     end
endmodule
