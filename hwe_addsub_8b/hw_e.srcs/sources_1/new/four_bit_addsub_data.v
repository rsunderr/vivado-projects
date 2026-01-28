`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 02/17/2025 01:26:20 PM
// Design Name: 
// Module Name: four_bit_addsub_data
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
// FOUR BIT ADDER/SUBTRACTPR DATA FLOW LEVEL
module four_bit_addsub_data(input [3:0] A, B, input CIN, output [3:0] S, output OVF);
    wire [3:0] CO; // couts prior to output
    
    // bit 0 cout and sum
    assign CO[0] = (A[0] & B[0]) | (CIN & (A[0] ^ B[0]));
    assign S[0] = CIN ^ A[0] ^ B[0];
    // bit 1 cout and sum
    assign CO[1] = (A[1] & B[1]) | (CO[0] & (A[1] ^ B[1]));
    assign S[1] = CO[0] ^ A[1] ^ B[1];
    // bit 2 cout and sum
    assign CO[2] = (A[2] & B[2]) | (CO[1] & (A[2] ^ B[2]));
    assign S[2] = CO[1] ^ A[2] ^ B[2];
    // bit 3 cout and sum
    assign CO[3] = (A[3] & B[3]) | (CO[2] & (A[3] ^ B[3]));
    assign S[3] = CO[2] ^ A[3] ^ B[3];
    // outputs
    assign OVF = (A[3] & B[3] & ~S[3]) | (~A[3] & ~B[3] & S[3]); // overflow detection

endmodule
