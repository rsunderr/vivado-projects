`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 03/27/2025 01:32:37 AM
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
    reg sel = 0;
    
    reg [WL-1:0] a = 3;
    reg [WL-1:0] b = 4;
    reg RST;
    wire [WL-1:0] out;
    // initialze clock
    reg CLK;
    parameter ClockPeriod = 10;
    initial CLK = 0;
    always#(ClockPeriod/2) CLK = ~CLK;
    
    circ #(.WL(WL)) C0 (.a(a), .b(b), .sel(sel), .CLK(CLK), .RST(RST), .out(out));
   
    initial begin
        RST = 1;
        @(posedge CLK) sel = 0; RST = 0;
        @(posedge CLK) sel = 1; RST = 1;
        @(posedge CLK) sel = 0; RST = 0;
        @(posedge CLK) sel = 1; RST = 0;
        @(posedge CLK);
        $stop;
    end
endmodule
