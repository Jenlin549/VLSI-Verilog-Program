module packed_array;

    bit [3:0] packed_arr = 4'b1010;

    initial begin
        $display("bit[3] = %b", packed_arr[3]);
        $display("bit[2] = %b", packed_arr[2]);
        $display("bit[1] = %b", packed_arr[1]);
        $display("bit[0] = %b", packed_arr[0]);
    end

endmodule
