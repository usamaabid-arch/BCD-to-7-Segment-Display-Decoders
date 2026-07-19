`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 02/14/2026 11:43:54 PM
// Design Name: 
// Module Name: bcd_decoder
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


module bcd_decoder(input logic [3:0] in,
output logic [7:0] out);
always_comb
begin
    case(in)
        0: out = 8'b11111101;
        1: out = 8'b01100001;
        2: out = 8'b11011011;
        3: out = 8'b11110011;
        4: out = 8'b01100111;
        5: out = 8'b10111111;
        6: out = 8'b10111111;
        7: out = 8'b11100001;
        8: out = 8'b11111111;
        9: out = 8'b11110111;
        default: out = 8'b11111101; //Default is always 0
    endcase
end
endmodule
