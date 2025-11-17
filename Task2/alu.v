module alu(A, B, sel, out, carry);
    input [3:0] A, B;
    input [2:0] sel;
    output reg [4:0] out;
    output reg carry;

    always @(*) begin
        case(sel)
            3'b000: out = A + B;       // Add
            3'b001: out = A - B;       // Sub
            3'b010: out = A & B;       // AND
            3'b011: out = A | B;       // OR
            3'b100: out = A ^ B;       // XOR
            3'b101: out = ~(A & B);    // NAND
            3'b110: out = ~(A | B);    // NOR
            3'b111: out = A << 1;      // Shift
        endcase
    end
endmodule
