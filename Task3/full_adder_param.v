module full_adder #(parameter N = 1)(
    input  [N-1:0] A, B,
    input          cin,
    output [N-1:0] sum,
    output         carry
);
    assign {carry, sum} = A + B + cin;
endmodule
