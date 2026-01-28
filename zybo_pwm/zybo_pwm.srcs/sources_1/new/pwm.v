`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 10/21/2025 10:28:57 AM
// Design Name: 
// Module Name: pwm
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


module pwm#(parameter N=32, pulse_width=1500)(input PL_CLK, output SIG); // assumes width <= period
// define registers
reg [N-1:0] WIDTH = pulse_width * 200;
reg [N-1:0] PERIOD = pulse_width * 400;
reg [N-1:0] counter = 0;
reg output_buffer = 0;

// increment counter on clock
always@(posedge PL_CLK) begin

    if (counter < PERIOD - 1)   begin
        counter <= counter + 1; // use -1 to account for rising edge when counter = PERIOD
    end
    else begin
        counter <= 0;
    end
    output_buffer <= (counter < WIDTH); // SIG = 1 if counter < width, = 0 else
end
// assign output SIG to buffer value
assign SIG = output_buffer;
endmodule
