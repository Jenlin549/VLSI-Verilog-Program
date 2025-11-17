module downcounter(count);
    output reg [3:0] count;

    integer i;

    initial begin
        count = 4'd15;

        for(i = 15; i >= 0; i = i - 1) begin
            count = i;
            #1;
        end
    end
endmodule
