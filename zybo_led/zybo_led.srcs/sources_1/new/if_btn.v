`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: SDSU Mechatronics Club
// Engineer: Ryan Sundermeyer
// 
// Create Date: 11/17/2025 03:59:26 PM
// Design Name: 
// Module Name: if_btn
// Project Name: 
// Target Devices: 
// Tool Versions: 
// Description: 
// 
// Dependencies: 
// 
// Revision:
// Revision 0.01 - File Created
// Additional Comments: Turns on corresponding LED for each button you press
// 
//////////////////////////////////////////////////////////////////////////////////


module if_btn(input clk, input [3:0] btn, output [3:0] led); // 4 buttons corresponding to 4 leds
reg [3:0] out = 0; // reg to assign output
always@(posedge clk) begin // turn on corresponding LED for each button
    out[0] <= btn[0] ? 1 : 0; 
    out[1] <= btn[1] ? 1 : 0;
    out[2] <= btn[2] ? 1 : 0;
    out[3] <= btn[3] ? 1 : 0;
end
assign led = out; // loops led = out
endmodule
