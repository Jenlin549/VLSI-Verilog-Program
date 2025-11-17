module number(output integer a,
              output integer b,
              output real r,
              output integer rounded);

    real temp;

    initial begin
        a = 15;
        b = 3;
        temp = a / b;
        r = temp;
        rounded = $rtoi(temp);
    end
endmodule
