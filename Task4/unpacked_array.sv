module unpacked_array;

    bit [7:0] unpacked_arr [5] = '{8'hFF, 8'h00, 8'hAA, 8'h55, 8'h33};

    initial begin
        foreach(unpacked_arr[i])
            $display("unpacked_arr[%0d] = %h", i, unpacked_arr[i]);
    end

endmodule
