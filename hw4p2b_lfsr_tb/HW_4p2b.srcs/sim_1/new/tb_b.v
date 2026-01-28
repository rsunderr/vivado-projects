`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 03/30/2025 08:11:24 PM
// Design Name: 
// Module Name: tb_b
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


module tb_b;
    localparam SEED = 4'b1111;
    reg serial_in;
    wire OUT;
    
    // Clock initialization
    reg CLK;
    // initialize clock
    parameter ClockPeriod = 10;
    initial CLK = 0;
    always #(ClockPeriod / 2) CLK = ~CLK;
    
    LFSR_B #(.SEED(SEED)) L0 (.CLK(CLK), .IN(serial_in), .OUT(OUT));
    
    initial begin // 1 0 1 1 0 0 1 0 0 0 0
        @(posedge CLK); serial_in = 1'b1;
        @(posedge CLK); serial_in = 1'b0;
        @(posedge CLK); serial_in = 1'b1;
        @(posedge CLK); serial_in = 1'b1;
        @(posedge CLK); serial_in = 1'b0;
        @(posedge CLK); serial_in = 1'b0;
        @(posedge CLK); serial_in = 1'b1;
        @(posedge CLK); serial_in = 1'b0;
        @(posedge CLK); serial_in = 1'b0;
        @(posedge CLK); serial_in = 1'b0;
        @(posedge CLK); serial_in = 1'b0;
        $stop;
    end

endmodule
