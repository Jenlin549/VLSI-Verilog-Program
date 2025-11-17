module array_methods;

    int arr[] = '{10, 20, 30, 40};

    initial begin
        $display("Original: %p", arr);

        // push_back
        arr.push_back(50);
        $display("After push_back: %p", arr);

        // pop_back
        arr.pop_back();
        $display("After pop_back: %p", arr);

        // insert
        arr.insert(1, 99);  // insert 99 at index 1
        $display("After insert: %p", arr);

        // delete index 2
        arr.delete(2);
        $display("After delete: %p", arr);

        // sum
        $display("Sum = %0d", arr.sum());

        // reverse
        arr.reverse();
        $display("Reversed: %p", arr);
    end

endmodule
