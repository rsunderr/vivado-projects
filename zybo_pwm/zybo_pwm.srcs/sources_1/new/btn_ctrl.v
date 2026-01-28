`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 01/20/2026 06:06:04 PM
// Design Name: 
// Module Name: btn_ctrl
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


module btn_ctrl#(parameter N=32)(input [3:0] BTNS, output [N-1:0] US);
reg [N-1:0] buffer;
always@(*) begin
    // btn 0 --> spin cw
    if (BTNS[0] == 1'b1) begin
        buffer <= 1700;
    end
    // btn 1 --> spin ccw
    else if (BTNS[1] == 1'b1) begin
        buffer = 1300;
    end
    // no btn --> stop
    else begin
        buffer <= 1500;
    end
end
assign US = buffer;
endmodule