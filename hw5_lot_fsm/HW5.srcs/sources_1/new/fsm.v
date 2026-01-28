`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 04/25/2025 03:10:10 PM
// Design Name: 
// Module Name: fsm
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

/*
Consider a parking lot with a single entry and exit gate. Two pairs of sensors, SF and SB, are used at gate. When a car
is between the photo transmitter and the photo receiver, the light is blocked, and the corresponding sensor output is 
asserted to 1. For entrance, when both sensors are unblocked, SB SF="10". When both sensors are blocked, SB SF="11". As
the car moves forward, first Sensor SB is unblcoked, resulting in SB SF="01". Then, sensor SF is unblocked, making SB
SF="00". For exit, the sensors are blocked in the reverse order.

Design an FSM with two input signals, SB and SF and two output signals, ENTER and EXIT. The ENTER and EXIT signals are 
asserted one clock cycle when a car enters and exits, respectively. Write a Verilog module for the FSM and demonstrate
its operation using a testbench.
*/

module fsm(input SB, SF, CLK, RST, output reg ENTER, EXIT);
localparam s1 = 2'b00, s2 = 2'b01, s3 = 2'b10, s4 = 2'b11;
reg [1:0] state, next_state; // state variables
always@(posedge CLK or posedge RST) begin
    if (RST) state <= s1;
    else state <= next_state;
end
always@(SB or SF or state) begin
    if (!SF && !SB) next_state <= s1;
    if (SF && !SB) next_state <= s2;
    if (SF && SB) next_state <= s3;
    if (!SF && SB) next_state <= s4;
end
always@(state) begin
    case(state)
        s1: begin ENTER = 0; EXIT = 0; end
        s2: begin ENTER = 1; EXIT = 0; end
        s3: begin ENTER = 0; EXIT = 1; end
        s4: begin ENTER = 0; EXIT = 0; end
    endcase
end

endmodule
