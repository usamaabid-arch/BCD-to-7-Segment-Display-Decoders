`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 02/14/2026 06:49:58 PM
// Design Name: 
// Module Name: BCD_9to15_tb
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


module BCD_9to15_tb();
    logic a,b,c,d,A,B,C,D,E,F;
    
    BCD_9to15 dut(.A(a), .B(b), .C(c), .D(d), .a(A), .b(B), .c(C),.d(D), .e(E), .f(F), .g(G));
    
    
    
    initial begin
        a=0; b=0;c=0;d=0;
        #10
        a=0; b=0;c=0;d=1; 
        #10
        a=0; b=0;c=1;d=0;
        #10
        a=0;b=0;c=1;d=1;
        #10
        a=0; b=1;c=0;d=0;
        #10
        a=0; b=1;c=0;d=1; 
        #10
        a=0; b=1;c=1;d=0;
        #10
        a=0;b=1;c=1;d=1;
        #10
 
         a=1; b=0;c=0;d=0;
        #10
        a=1; b=0;c=0;d=1; 
        #10
//        a=1; b=0;c=1;d=0;
//        #10
//        a=1;b=0;c=1;d=1;
//        #10
//        a=1; b=1;c=0;d=0;
//        #10
//        a=1; b=1;c=0;d=1; 
//        #10
//        a=1; b=1;c=1;d=0;
//        #10
//        a=1;b=1;c=1;d=1;
//        #10       
        
        $finish();
        end
    
endmodule
