module string_design(output reg [8*12:1] full,
                     output reg [8*5:1] trunc);
    initial begin
        full = "Jenlin Anne ";
        trunc = full;
    end
endmodule
