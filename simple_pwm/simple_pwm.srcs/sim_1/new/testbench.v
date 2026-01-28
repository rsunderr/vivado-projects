`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 10/21/2025 10:28:08 AM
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
reg CLK, RST;
reg [7:0] WIDTH = 30;
reg [7:0] PERIOD = 67;
wire SIG;

// set up clock signal
parameter clock_per = 10;
initial CLK = 0;
always#(clock_per/2) CLK = ~CLK;

pwm PWM0 (.CLK(CLK), .RST(RST), .WIDTH(WIDTH), .PERIOD(PERIOD), .SIG(SIG));

initial begin
    @(posedge CLK); RST = 1'b1;
    @(posedge CLK);
    @(posedge CLK); RST = 1'b0;
    repeat (50) @(posedge CLK);
    //@(posedge CLK); RST = 1'b1; PERIOD = 20; WIDTH = 10;
    @(posedge CLK);
    @(posedge CLK); RST = 1'b0;
    repeat (100) @(posedge CLK);    
end
endmodule
