module tb_array;
    wire [7:0] out0, out1, out2, out3;

    arraydes dut(out0, out1, out2, out3);

    initial begin
        #5;
        $display("Array Elements:");
        $display("arr[0] = %0d", out0);
        $display("arr[1] = %0d", out1);
        $display("arr[2] = %0d", out2);
        $display("arr[3] = %0d", out3);
        #5 $finish;
    end
endmodule
