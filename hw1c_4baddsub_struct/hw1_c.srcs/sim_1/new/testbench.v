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


module testbench;
    reg [3:0] A, B; // A,B inputs (shared)
    reg CIN; // cin: 0 for add, 1 for sub (shared)
    wire [3:0] S1, S2; // sum outputs (distinct)
    wire OVF1, OVF2; // overflow (distinct)
    
    initial begin
        // instantiate 4 bit addder/subtractor
        four_bit_addsub_data AS00 (.A(A), .B(B), .CIN(CIN), .S(S1), .OVF(OVF1));
        four_bit_addsub_struct AS01 (.A(A), .B(B), .CIN(CIN), .S(S2), .OVF(OVF2));
        
        // A = -4, B = 5
        A = 4'b1100; B = 4'b0101; CIN = 1; // -4 - 5 = -9
        #10;

        // A = 7, B = 7
        A = 4'b0111; B = 4'b0111; CIN = 0; // 7 + 7 = 14
        #10;

        // A = -8, B = -8
        A = 4'b1000; B = 4'b1000; CIN = 1; // -8 - (-8) = 0
        #10;

        // A = 7, B = -8
        A = 4'b0111; B = 4'b1000; CIN = 0; // 7 + (-8) = -1
        #10;
        
        $finish;
    end
endmodule
