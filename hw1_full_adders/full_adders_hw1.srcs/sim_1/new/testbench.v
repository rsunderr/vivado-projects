`timescale 1ns / 1ns

//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 02/17/2025 11:31:22 AM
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
    reg x,y, ci; // inputs (shared)
    wire z1, co1, z2, co2; // outputs (distinct)

    // DATA FLOW
    fullAdder_dataf FA00 (.A(x), .B(y), .CIN(ci), .COUT(co1), .S(z1));
    // GATE LEVEL
    fullAdder_gate2 FA01 (.A(x), .B(y), .CIN(ci), .COUT(co2), .S(z2));

    initial begin
        x = 1'b0; y = 1'b0; ci = 1'b0;
        #10; 
        ci = 1'b1;
        #10; 
        y = 1'b1;
        #10; 
        ci = 1'b0; x = 1'b1;
        #10;
        $finish;
    end
endmodule
