module updown_counter(count);
    output reg [4:0] count;

    integer i;

    initial begin
        // Up counter
        for(i = 0; i <= 15; i = i + 1) begin
            count = i;
            #1;
        end

        // Down counter
        for(i = 15; i >= 0; i = i - 1) begin
            count = i;
            #1;
        end
    end
endmodule
module updown_counter(count);
    output reg [4:0] count;

    integer i;

    initial begin
        // Up counter
        for(i = 0; i <= 15; i = i + 1) begin
            count = i;
            #1;
        end

        // Down counter
        for(i = 15; i >= 0; i = i - 1) begin
            count = i;
            #1;
        end
    end
endmodule
