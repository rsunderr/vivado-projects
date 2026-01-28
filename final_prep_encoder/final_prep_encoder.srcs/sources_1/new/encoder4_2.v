`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 05/14/2025 07:24:24 PM
// Design Name: 
// Module Name: encoder4_2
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


module encoder4_2(input [4-1:0] in, output reg [2-1:0] out);
    always@(*) begin
        case(in)
            4'b0001: out <= 0;
            4'b0010: out <= 1;
            4'b0100: out <= 2;
            4'b1000: out <= 3;
            default: out <= 2'bxx; // default
        endcase
    end
endmodule
