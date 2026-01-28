`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 03/27/2025 01:32:06 AM
// Design Name: 
// Module Name: circ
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

module circ #(parameter WL=4) (input [WL-1:0] a, b, input sel, CLK, RST, output reg [WL-1:0] out);
    always @(posedge CLK) begin
        if (RST) out <= 0; // rst 
        else out <= sel ? a : b;// mux
    end
endmodule
