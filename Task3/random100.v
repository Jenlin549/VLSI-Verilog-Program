module random100;
    integer i;
    reg [7:0] r;

    initial begin
        for(i = 0; i < 100; i = i + 1) begin
            r = $random;
            $display("Random[%0d] = %0d", i, r);
        end
    end
endmodule
