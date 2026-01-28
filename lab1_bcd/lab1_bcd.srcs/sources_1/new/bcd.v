`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 01/21/2026 10:58:34 AM
// Design Name: 
// Module Name: bcd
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
// Expected behavior of the BCD counter
//• If the LOAD = ENABLE = 1, the data input D is loaded into the
//counter.
//• If LOAD = 0 and ENABLE = UP = 1, the counter is incremented.
//• If LOAD = 0, ENABLE = 1, and UP = 0, the counter is decremented.
//• If ENABLE = 1 and UP = 1, the carry output (CO) = 1 when the
//counter's value is 9.
//• If ENABLE = 1 and UP = 0, the carry output (CO) = 1 when the
//counter's value is 0.
//////////////////////////////////////////////////////////////////////////////////


module bcd(input ENABLE, LOAD, UP, CLK, CLR, input [3:0] D, output CO, output [3:0] Q);
// registers
reg [3:0] counter = 0; // counter variable
reg CO_buf = 0; // buffer for CO

// clock loop
always@(posedge CLK) begin
    if (ENABLE == 1) begin
    
        if (LOAD == 1) counter <= D; // load D into counter
        if (CLR == 1) counter <= 0; // clear counter
        
        else if (LOAD == 0) begin
            // increment/decrement
            if (UP == 1) counter <= counter + 1;
            if (UP == 0) counter <= counter - 1;
        end
        // CO
        if (UP == 1 && counter == 9) begin
            CO_buf = 1;
            counter <= 0;
        end
        if (UP == 0 && counter == 0) CO_buf = 0;
    end
end

// update outputs
assign CO = CO_buf;
assign Q = counter;

endmodule
