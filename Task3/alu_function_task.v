module alu_func_task(A, B, sel, out);
    input [3:0] A, B;
    input [2:0] sel;
    output reg [4:0] out;

    // ---------- FUNCTION ----------
    function [4:0] alu_function;
        input [3:0] x, y;
        input [2:0] s;
        begin
            case(s)
                3'b000: alu_function = x + y;
                3'b001: alu_function = x - y;
                3'b010: alu_function = x & y;
                3'b011: alu_function = x | y;
                3'b100: alu_function = x ^ y;
                3'b101: alu_function = ~(x & y);
                3'b110: alu_function = ~(x | y);
                3'b111: alu_function = x << 1;
            endcase
        end
    endfunction

    // ---------- TASK ----------
    task alu_task;
        input [3:0] x, y;
        input [2:0] s;
        output [4:0] t_out;
        begin
            t_out = alu_function(x, y, s);
        end
    endtask

    always @(*) begin
        alu_task(A, B, sel, out);
    end

endmodule
