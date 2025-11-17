module half_adder_fork(sum, carry, A, B);
    input A, B;
    output reg sum, carry;

    always @(*) begin
        fork
            sum   = A ^ B;
            carry = A & B;
        join
    end
endmodule
