module counter_tb;

    reg clk, rst;
    wire [3:0] count;

    counter DUT(clk, rst, count);

    task apply_stimulus;
    begin
        rst = 1; #5;
        rst = 0;
        repeat(10) begin
            clk = 0; #5;
            clk = 1; #5;
        end
    end
    endtask

    initial begin
        apply_stimulus;
        $finish;
    end

endmodule

module counter(clk, rst, count);
    input clk, rst;
    output reg [3:0] count;

    always @(posedge clk or posedge rst)
        if(rst) count <= 0;
        else    count <= count + 1;
endmodule
