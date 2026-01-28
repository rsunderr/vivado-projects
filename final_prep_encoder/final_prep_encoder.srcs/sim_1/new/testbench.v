`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 05/14/2025 07:24:58 PM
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
    reg [4-1:0] in;
    wire [2-1:0] out;
    
    encoder4_2 E0 (.in(in), .out(out));
    
    initial begin
        in = 1;
        #10;
        in = 2;
        #10;
        in = 4;
        #10;
        in = 8;
        #10;
        $finish;
    end
endmodule
