`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 02/17/2025 06:44:14 PM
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

// TESTBENCH
module testbench;
    reg [7:0] A, B; // inputs
    reg CIN; // cin - 0 = add, 1 = subtract
    wire [7:0] S;  // Sum output
    wire COUT;      // carry out
    wire OVF;       // overflow
    
    // instantiate 8 bit adder
    eight_bit_addsub AE00 (.A(A), .B(B), .CIN(CIN), .S(S), .COUT(COUT), .OVF(OVF));

    initial begin
        // A = -16, B = 8
        A = 8'b11110000; B = 8'b00001000; CIN = 1; // -16 - 8 = -24
        #10;
        
        // A = 15, B = 15
        A = 8'b00001111; B = 8'b00001111; CIN = 0; // 15 + 15 = 30
        #10;
        
        // A = 9, B = -15
        A = 8'b00001001; B = 8'b11110001; CIN = 0; // 9 + (-15) = -6
        #10;
        
        // A = -16, B = -16
        A = 8'b11110000; B = 8'b11110000; CIN = 1; // -16 - (-16) = 0
        #10;
        
        $finish;
    end
endmodule
