module BCD_9to15(
    input  logic A, B, C, D,
    output logic a,b,c,d,e,f,g
    );
    
    assign a = A | C | (B ~^ D);
    assign b = ~B | (C ~^ D);
    assign c = B | ~C | D;
    assign d = A | (B ^ C) | (~D & (~B | C));
    assign e = ~D & (~B | C);
    assign f = A | (B & (~C | ~D)) | (~C & ~D);
    assign g = A | (B ^ C) | (C & ~D);
   
   
   
endmodule
