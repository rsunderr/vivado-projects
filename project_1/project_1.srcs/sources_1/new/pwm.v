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


module pwm#(parameter N=16)(input PS_CLK, RST, output reg SIG); // assumes width <= period
reg [N-1:0] WIDTH = 10;
reg [N-1:0] PERIOD = 20;
reg [N-1:0] counter = 0;
 // increment/reset counter
always@(posedge PS_CLK or posedge RST) begin
    if (RST) begin // reset
        counter <= 0;
        SIG     <= 0;
    end
    else begin
        if (counter < PERIOD - 1)   counter <= counter + 1; // use -1 to account for rising edge when counter = PERIOD
        else                        counter <= 0;
        
        SIG <= (counter < WIDTH); // SIG = 1 if counter < width, = 0 else
    end
    
end
endmodule
