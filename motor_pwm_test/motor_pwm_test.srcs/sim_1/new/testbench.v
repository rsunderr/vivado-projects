`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 11/26/2025 05:04:47 PM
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
// output
wire [7:0] jc;

// clock initialization (1 MHz clock)
reg FCLK_CLK0;
always #50 FCLK_CLK0 = ~FCLK_CLK0; // 1000ns (1us) period

pwm PWM0 (.FCLK_CLK0(FCLK_CLK0), .jc(jc));

initial begin
    $display("Starting simulation...");
    #20_000_000; // 20 ms at 1ns/unit
    $display("Done.");
    $stop;
end

endmodule
