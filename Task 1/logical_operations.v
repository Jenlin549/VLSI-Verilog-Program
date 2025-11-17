module logicaloperation(Y1, Y2, Y3, A, B, C);
    input [4:0] A, B, C;
    output Y1, Y2, Y3;

    assign Y1 = (!A) && B;
    assign Y2 = (A || B);
    assign Y3 = (!C) || (!B);
endmodule
