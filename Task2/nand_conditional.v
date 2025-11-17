module nand_gate_cond(Y, A, B);
    input A, B;
    output Y;
    assign Y = (!(A & B)) ? 1'b1 : 1'b0;
endmodule
