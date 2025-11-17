module fork_join_parallel;

    task t1; #3 $display("Task 1 done"); endtask
    task t2; #5 $display("Task 2 done"); endtask
    task t3; #7 $display("Task 3 done"); endtask

    initial begin
        fork
            t1();
            t2();
            t3();
        join

        $display("All tasks completed.");
    end

endmodule
