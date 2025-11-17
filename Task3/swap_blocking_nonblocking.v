module swap;
    reg [3:0] A, B;

    initial begin
        A = 4'd5;
        B = 4'd9;

        // Blocking swap
        A = B;
        B = A;

        // Non-blocking swap
        A <= B;
        B <= A;
    end
endmodule
