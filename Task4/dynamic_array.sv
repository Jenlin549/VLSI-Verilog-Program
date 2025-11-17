module dynamic_array;

    bit [7:0] dyn_arr[];

    initial begin
        dyn_arr = new[3];
        dyn_arr = '{8'h1, 8'h2, 8'h3};

        foreach(dyn_arr[i])
            $display("dyn_arr[%0d] = %h", i, dyn_arr[i]);
    end

endmodule
