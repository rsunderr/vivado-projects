`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 05/14/2025 09:22:21 PM
// Design Name: 
// Module Name: lfsr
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


module lfsr_1(input CLK, RST, output reg [2:0] lfsr);
reg r0;
always@(posedge CLK or posedge RST) begin
    if (RST) lfsr <= 3'b001;
    else begin
        {r0, lsfr[0]} <= lfsr[2] + lfsr[1];
        lfsr[1] <= lfsr[0];
        lfsr[2] <= lfsr[1];
    end
end
endmodule
