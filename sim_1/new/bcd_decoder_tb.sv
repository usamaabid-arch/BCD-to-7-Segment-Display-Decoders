`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 02/14/2026 11:51:53 PM
// Design Name: 
// Module Name: bcd_decoder_tb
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


module bcd_decoder_tb();
logic [3:0] data_in;
logic [7:0] data_out;
bcd_decoder dut(.in(data_in), .out(data_out));
initial begin
    data_in = 0;
    #5
    data_in = 3;
    #5
    data_in = 2;
    #5
    data_in = 1;
    #5
    data_in = 8;
    #5
    data_in = 3;
    #5
    data_in = 5;
    #5    
    data_in = 0;
    #5
    data_in = 8;
    #5
    data_in = 0;
    #5
    data_in = 4;
    #5
    
    $finish();
end
endmodule
