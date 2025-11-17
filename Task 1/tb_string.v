module tb_string;
    wire [8*12:1] full;
    wire [8*5:1] trunc;

    string_design dut(full, trunc);

    initial begin
        #5;
        $display("Full String     = %s", full);
        $display("Truncated String = %s", trunc);
        #5 $finish;
    end
endmodule
