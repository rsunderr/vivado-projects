`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 05/14/2025 09:40:25 PM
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
wire [2:0] lfsr;
reg CLK, RST;


parameter clockper = 10;
initial CLK = 0;
always #(clockper / 2) CLK = ~CLK;

lfsr_1 L0 (.CLK(CLK), .lfsr(lfsr), .RST(RST));

initial begin
    RST = 1;
    @(posedge CLK); RST = 0;
    @(posedge CLK);
    @(posedge CLK);
    @(posedge CLK);
    @(posedge CLK);
    @(posedge CLK);
    $finish;
end
endmodule
