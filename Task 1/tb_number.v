module tb_number;
    wire integer a, b, rounded;
    wire real r;

    number dut(a, b, r, rounded);

    initial begin
        #5;
        $display("a = %0d, b = %0d", a, b);
        $display("Real result (a/b) = %f", r);
        $display("Rounded value = %0d", rounded);
        #5 $finish;
    end
endmodule
