module dec2(Y, S);
    input S;
    output reg [1:0] Y;

    always @(*) begin
        case(S)
            1'b0: Y = 2'b01;
            1'b1: Y = 2'b10;
        endcase
    end
endmodule

module dec4(Y, S);
    input [1:0] S;
    output [3:0] Y;

    wire [1:0] D0, D1;

    dec2 d0(D0, S[0]);
    dec2 d1(D1, S[1]);

    assign Y[0] = D0[0] & D1[0];
    assign Y[1] = D0[1] & D1[0];
    assign Y[2] = D0[0] & D1[1];
    assign Y[3] = D0[1] & D1[1];
endmodule
