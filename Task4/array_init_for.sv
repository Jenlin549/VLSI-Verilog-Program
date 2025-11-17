module array_init_for;

    int arr[10];

    initial begin
        // Initialize
        for (int i = 0; i < 10; i++) begin
            arr[i] = i;
        end

        // Display
        for (int i = 0; i < 10; i++) begin
            $display("arr[%0d] = %0d", i, arr[i]);
        end
    end

endmodule
