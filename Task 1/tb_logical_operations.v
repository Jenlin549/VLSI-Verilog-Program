module tb;
    reg [4:0] A, B, C;
    wire Y1, Y2, Y3;

    logicaloperation dut(Y1, Y2, Y3, A, B, C);

    initial begin
        A = 5'b10x10;
        B = 5'b10010;
        C = 5'b10001;

        #5;
        $display("A = %b, B = %b, C = %b", A, B, C);
        $display("!A && B  = %b", Y1);
        $display("A || B   = %b", Y2);
        $display("!C || !B = %b", Y3);

        #5 $finish;
    end
endmodule
