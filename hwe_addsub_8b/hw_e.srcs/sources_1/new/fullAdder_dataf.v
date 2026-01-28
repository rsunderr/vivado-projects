`timescale 1ns / 1ns
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 02/17/2025 11:25:20 AM
// Design Name: 
// Module Name: fullAdder_dataf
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

// DATA FLOW LEVEL FULL ADDER
module fullAdder_dataf(input A, B, CIN, output S, COUT);
    assign COUT = A & B | CIN & (A ^ B);
    assign S = CIN ^ A ^ B;
endmodule
