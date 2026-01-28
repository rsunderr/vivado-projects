`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 02/17/2025 01:28:03 PM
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
    reg [3:0] A, B; // A,B inputs
    reg CIN; // cin: 0 for add, 1 for sub
    wire [3:0] S; // sum outputs
    wire OVF; // overflow

    // instantiate 4 bit addder/subtractor
    four_bit_addsub_data AS00 (.A(A), .B(B), .CIN(CIN), .S(S), .OVF(OVF));

    initial begin
        // adding test
        A = 4'b0010; B = 4'b0110; CIN = 0; // 2 + 6 = 8
        #10;

        // subtraction test
        A = 4'b0110; B = 4'b0010; CIN = 1; // 6 - 2 = 4
        #10;

        // addition overflow test
        A = 4'b1111; B = 4'b0001; CIN = 0; // -1 + 1
        #10;

        // subtraction overflow test
        A = 4'b1000; B = 4'b0100; CIN = 1; // -8 - 4 = -12
        #10;
        
        $finish;
    end
endmodule