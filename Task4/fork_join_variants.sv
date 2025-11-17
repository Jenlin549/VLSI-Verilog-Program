module fork_join_variants;

    task t1; #3 $display("Task 1 done"); endtask
    task t2; #6 $display("Task 2 done"); endtask

    // fork-join_any
    initial begin
        fork
            t1();
            t2();
        join_any
        $display("One task finished (fork-join_any)");
        disable fork;
    end

    // fork-join_none
    initial begin
        fork
            t1();
            t2();
        join_none

        #10; // wait manually
        $display("Parent waited (fork-join_none)");
        wait fork;
        $display("All tasks done (wait fork)");
    end

endmodule
