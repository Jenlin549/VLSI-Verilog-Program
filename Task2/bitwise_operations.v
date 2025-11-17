module bitwise_operations(A, B, C, Y1, Y2, Y3, Y4);
    input [2:0] A, B;
    input [1:0] C;
    output [2:0] Y1, Y2, Y3, Y4;

    assign Y1 = A & B;
    assign Y2 = ~(A | B);
    assign Y3 = A ^ B;
    assign Y4 = ~(A ^ B);
endmodule
