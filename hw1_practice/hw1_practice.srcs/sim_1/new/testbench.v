`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 04/12/2025 11:36:56 PM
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
reg A, B, CIN;
wire S1, CO1, S2, CO2;

full_adder_data FA00 (.A(A), .B(B), .CIN(CIN), .SUM(S1), .COUT(CO1));
full_adder_gate FA01 (.A(A), .B(B), .CIN(CIN), .SUM(S2), .COUT(CO2));

initial begin
    A = 0; B = 0; CIN = 0;
    #10;
    A = 1; B = 0; CIN = 0;
    #10;
    A = 1; B = 1; CIN = 1;
    #10;
    $finish;
end

endmodule
