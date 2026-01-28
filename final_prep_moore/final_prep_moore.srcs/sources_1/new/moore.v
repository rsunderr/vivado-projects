`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 05/14/2025 08:04:09 PM
// Design Name: 
// Module Name: moore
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


module moore(input in, CLK, RST, output reg out);
localparam S0=2'b00, S1=2'b01, S2=2'b10, S3=2'b11;
reg [1:0] state, next_state;
always@(posedge CLK) state <= next_state;
always@(*) begin
    if (RST) next_state <= S0;
    case(state)
        S0: next_state <= in ? S1 : S0;
        S1: next_state <= in ? S2 : S0;
        S2: next_state <= in ? S2 : S3;
        S3: next_state <= in ? S1 : S0;
    endcase
end

always@(*) begin
    out <= (state == S3);
end
endmodule
