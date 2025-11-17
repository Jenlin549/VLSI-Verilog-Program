module seq_1010(clk, rst, din, dout);
    input clk, rst, din;
    output reg dout;

    reg [1:0] state;

    always @(posedge clk or posedge rst)
    begin
        if(rst)
            state <= 0;
        else begin
            case(state)
                0: state <= (din == 1) ? 1 : 0;
                1: state <= (din == 0) ? 2 : 1;
                2: state <= (din == 1) ? 3 : 0;
                3: begin
                        dout <= (din == 0);
                        state <= (din == 0) ? 0 : 1;
                   end
            endcase
        end
    end
endmodule
