`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 02/17/2025 10:59:20 PM
// Design Name: 
// Module Name: eight_bit_addsub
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

// EIGHT BIT ADDER/SUBTRACTOR
module eight_bit_addsub(input [7:0] A, B, input CIN, output [7:0] S, output COUT, output OVF);
    wire [3:0] S0, S1; // sums (distinct)
    wire CO0, CO1;
    wire OVF0, OVF1;
    
    // instantiate data flow level adder (lower 4 bits)
    four_bit_addsub_data DA00 (.A(A[3:0]), .B(B[3:0]), .CIN(CIN), .S(S0), .OVF(OVF0));

    // instantiate struct level adder (upper 4 bits)
    four_bit_addsub_struct SA00 (.A(A[7:4]), .B(B[7:4]), .CIN(CIN), .S(S1), .OVF(OVF1));
    
    // outputs
    assign S = {S1, S0};      // combine the sum outputs
    assign COUT = CO1;        // final carry out
    assign OVF = OVF0 | OVF1; // overflow
endmodule
