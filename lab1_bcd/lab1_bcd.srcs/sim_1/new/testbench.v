`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 01/21/2026 12:02:13 PM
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

// regs & wires
reg [3:0] D = 0;
reg ENABLE = 0;
reg LOAD = 0;
reg UP = 0;
reg CLK = 0;
reg CLR = 0;

wire CO;
wire [3:0] Q;

// initialize bcd
bcd my_bcd (.ENABLE(ENABLE), .LOAD(LOAD), .UP(UP), .CLK(CLK), .CLR(CLR), .D(D), .CO(CO), .Q(Q));

// initialize clock
parameter ClockPeriod = 10;
initial CLK = 0;
always #(ClockPeriod / 2) CLK = ~CLK;

initial begin
    D = 4'b0111; // load last digit of redID
    ENABLE = 1;
    LOAD = 1;
    repeat(2) @(posedge CLK); // wait 2 ticks
    LOAD = 0;
    UP = 1;
    repeat(4) @(posedge CLK); // count up
    CLR = 1; // clear
    repeat(2) @(posedge CLK); // wait 2 ticks
    $finish;
end


endmodule
