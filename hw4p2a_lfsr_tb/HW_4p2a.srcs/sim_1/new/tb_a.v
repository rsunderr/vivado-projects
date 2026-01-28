`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 03/30/2025 07:58:08 PM
// Design Name: 
// Module Name: tb_a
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


module tb_a;
    localparam SEED = 4'b1111;
    wire OUT; // output
    
    // Clock initialization
    reg CLK;
    // initialize clock
    parameter ClockPeriod = 10;
    initial CLK = 0;
    always #(ClockPeriod / 2) CLK = ~CLK;
    
    LFSR_A #(.SEED(SEED)) L0 (.CLK(CLK));
    
    initial begin
        repeat(10) @(posedge CLK);
        $stop;
    end

endmodule
