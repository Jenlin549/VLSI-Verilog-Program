module mux16_behavioural(Y, S, I);
    input [15:0] I;
    input [3:0] S;
    output reg Y;

    always @(*) begin
        Y = I[S];
    end
endmodule
