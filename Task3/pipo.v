module pipo(D, Q, clk);
    input [7:0] D;
    input clk;
    output reg [7:0] Q;

    always @(posedge clk)
        Q <= D;
endmodule
