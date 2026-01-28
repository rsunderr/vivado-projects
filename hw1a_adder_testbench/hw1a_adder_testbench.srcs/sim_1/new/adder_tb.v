`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 02/17/2025 02:09:42 AM
// Design Name: 
// Module Name: adder_tb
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

`timescale 1ns/1ns

module adder_tb;
reg x,y, ci;
wire z, co;

fullAdder_data FA00 (.A(x), .B(y), .CIN(ci), .COUT(co), .S(z));
initial begin
    x=1'b0; y=1'b0; ci=1'b0;
    #10; ci = 1'b1;
    #10; y=1'b1;
    #10; ci=1'b0; x=1'b1;
    #1 $finish;
end
endmodule
