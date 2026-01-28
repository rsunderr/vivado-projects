`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: SDSU Mechatronics Club
// Engineer: Ryan Sundermeyer
// 
// Create Date: 11/26/2025 12:29:50 PM
// Design Name: pulse width modulation module
// Module Name: pwm
// Project Name: 
// Target Devices: zybo z7 s20
// Tool Versions: 
// Description: 
// 
// Dependencies: 
// 
// Revision:
// Revision 0.01 - File Created
// Additional Comments: FCLK_CLK0 should be 1 Mhz (use the first PL Clock, set to 1MHz), WIDTH <= PERIOD
// 
//////////////////////////////////////////////////////////////////////////////////


module pwm#(parameter N=16)(input wire clk, output [7:0] je); // module for generating PWM
reg [7:0] OUT = 0; // register to hold output for always
reg [N-1:0] WIDTH = 1500; // pulse width (us)
reg [N-1:0] PERIOD = 3000; // currently using period = 2x width
reg [N-1:0] counter = 0;
 // increment counter (note FCLK_CLK0 should be 1MHz)
always@(posedge clk) begin
    if (counter < PERIOD - 1)   counter <= counter + 1; // use -1 to account for rising edge when counter = PERIOD
    else                        counter <= 0; // reset counter
    OUT[3] <= (counter < WIDTH); // OUT[3] = 1 if counter < width, = 0 else
end
assign je = OUT; // loop jc = OUT
endmodule