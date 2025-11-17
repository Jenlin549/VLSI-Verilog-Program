module addtask;
    reg [7:0] A, B;
    reg [7:0] sum;

    task add_with_delay;
        input [7:0] x, y;
        output [7:0] result;
        begin
            #5 result = x + y;
        end
    endtask

    initial begin
        A = 10;
        B = 20;
        add_with_delay(A, B, sum);
        $display("Sum = %0d", sum);
    end
endmodule
