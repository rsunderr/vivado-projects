`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 02/17/2025 09:19:53 PM
// Design Name: 
// Module Name: four_bit_addsub_struct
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

// STRUCTURAL LEVEL 4 BIT ADDER/SUBTRACTOR
module four_bit_addsub_struct(input [3:0] A, B, input CIN, output [3:0] S, output OVF);
    wire [3:0] CO; //couts prior to output
    // instantiate adders
    fullAdder_dataf FA00 (.A(A[0]), .B(B[0] ^ CIN), .CIN(CIN), .S(S[0]), .COUT(CO[0]));
    fullAdder_dataf FA01 (.A(A[1]), .B(B[1] ^ CIN), .CIN(CO[0]), .S(S[1]), .COUT(CO[1]));
    fullAdder_dataf FA02 (.A(A[2]), .B(B[2] ^ CIN), .CIN(CO[1]), .S(S[2]), .COUT(CO[2]));
    fullAdder_dataf FA03 (.A(A[3]), .B(B[3] ^ CIN), .CIN(CO[2]), .S(S[3]), .COUT(CO[3]));

    assign OVF = CO[2] ^ CO[3];

endmodule
