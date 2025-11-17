module array_sum_foreach;

    int arr[6] = '{1,2,3,4,5,6};
    int sum = 0;

    initial begin
        foreach(arr[i])
            sum += arr[i];

        $display("Sum = %0d", sum);
    end

endmodule
