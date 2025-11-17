`define HIGH 1
`define LOW  0

module demux1x8(Y, D, S);
    input D;
    input [2:0] S;
    output reg [7:0] Y;

    always @(*) begin
        Y = 8'b00000000;
        case(S)
            3'b000: Y[0] = `HIGH ? D : `LOW;
            3'b001: Y[1] = `HIGH ? D : `LOW;
            3'b010: Y[2] = `HIGH ? D : `LOW;
            3'b011: Y[3] = `HIGH ? D : `LOW;
            3'b100: Y[4] = `HIGH ? D : `LOW;
            3'b101: Y[5] = `HIGH ? D : `LOW;
            3'b110: Y[6] = `HIGH ? D : `LOW;
            3'b111: Y[7] = `HIGH ? D : `LOW;
        endcase
    end
endmodule
