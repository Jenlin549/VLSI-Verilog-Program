module not_gate_cond(Y, A);
    input A;
    output Y;
    assign Y = (!A) ? 1'b1 : 1'b0;
endmodule
