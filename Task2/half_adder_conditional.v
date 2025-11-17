module half_adder_conditional(sum, carry, A, B);
    input A, B;
    output sum, carry;

    assign sum   = (A ^ B) ? 1'b1 : 1'b0;
    assign carry = (A & B) ? 1'b1 : 1'b0;
endmodule
