module mailbox_producer_consumer;

    mailbox mbox = new(5);   // mailbox with capacity 5

    // ------------- PRODUCER ----------------
    task producer;
        int data = 0;

        repeat(10) begin
            #5;
            mbox.put(data);
            $display("PRODUCER: put %0d at time %0t", data, $time);
            data++;
        end
    endtask

    // ------------- CONSUMER ----------------
    task consumer;
        int recv;

        repeat(10) begin
            mbox.get(recv);
            $display("CONSUMER: got %0d at time %0t", recv, $time);
            #3;
        end
    endtask

    // ------------- MAIN ----------------
    initial begin
        fork
            producer();
            consumer();
        join
    end

endmodule
