module semaphore_example;

    semaphore sema = new(1);  // Only ONE resource

    // ---------------- TASKS ----------------

    task access_resource(string name);
        $display("%s trying to access resource at time %0t", name, $time);

        sema.get(1);   // wait until key is available

        $display("%s acquired resource at time %0t", name, $time);
        #10;           // simulate resource usage

        sema.put(1);   // release key
        $display("%s released resource at time %0t", name, $time);
    endtask


    // ---------------- MAIN SIMULATION ----------------

    initial begin
        fork
            access_resource("Process A");
            access_resource("Process B");
            access_resource("Process C");
        join
    end

endmodule
