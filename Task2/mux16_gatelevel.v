module mux16_gate(Y, S, I);
    input [15:0] I;
    input [3:0] S;
    output Y;

    wire [15:0] and_out;

    assign and_out[0]  = I[0]  & (~S[3]) & (~S[2]) & (~S[1]) & (~S[0]);
    assign and_out[1]  = I[1]  & (~S[3]) & (~S[2]) & (~S[1]) & ( S[0]);
    assign and_out[2]  = I[2]  & (~S[3]) & (~S[2]) & ( S[1]) & (~S[0]);
    assign and_out[3]  = I[3]  & (~S[3]) & (~S[2]) & ( S[1]) & ( S[0]);

    assign and_out[4]  = I[4]  & (~S[3]) & ( S[2]) & (~S[1]) & (~S[0]);
    assign and_out[5]  = I[5]  & (~S[3]) & ( S[2]) & (~S[1]) & ( S[0]);
    assign and_out[6]  = I[6]  & (~S[3]) & ( S[2]) & ( S[1]) & (~S[0]);
    assign and_out[7]  = I[7]  & (~S[3]) & ( S[2]) & ( S[1]) & ( S[0]);

    assign and_out[8]  = I[8]  & ( S[3]) & (~S[2]) & (~S[1]) & (~S[0]);
    assign and_out[9]  = I[9]  & ( S[3]) & (~S[2]) & (~S[1]) & ( S[0]);
    assign and_out[10] = I[10] & ( S[3]) & (~S[2]) & ( S[1]) & (~S[0]);
    assign and_out[11] = I[11] & ( S[3]) & (~S[2]) & ( S[1]) & ( S[0]);

    assign and_out[12] = I[12] & ( S[3]) & ( S[2]) & (~S[1]) & (~S[0]);
    assign and_out[13] = I[13] & ( S[3]) & ( S[2]) & (~S[1]) & ( S[0]);
    assign and_out[14] = I[14] & ( S[3]) & ( S[2]) & ( S[1]) & (~S[0]);
    assign and_out[15] = I[15] & ( S[3]) & ( S[2]) & ( S[1]) & ( S[0]);

    assign Y = |and_out;
endmodule
