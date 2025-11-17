module fa4(sum, carry, A, B, cin);
    input [3:0] A, B;
    input cin;
    output [3:0] sum;
    output carry;

    assign {carry, sum} = A + B + cin;
endmodule

module fa16(sum, carry, A, B);
    input [15:0] A, B;
    output [15:0] sum;
    output carry;

    wire c1, c2, c3;

    fa4 F0(sum[3:0],   c1, A[3:0],   B[3:0],   0);
    fa4 F1(sum[7:4],   c2, A[7:4],   B[7:4],   c1);
    fa4 F2(sum[11:8],  c3, A[11:8],  B[11:8],  c2);
    fa4 F3(sum[15:12], carry, A[15:12], B[15:12], c3);

endmodule
