module static_array;

    bit [7:0] arr [3:0] = '{10, 20, 30, 40};

    initial begin
        foreach(arr[i])
            $display("arr[%0d] = %0d", i, arr[i]);
    end

endmodule
