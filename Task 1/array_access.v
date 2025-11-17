module arraydes(output reg [7:0] out0, out1, out2, out3);
    reg [7:0] arr [0:3];

    initial begin
        arr[0] = 8'd10;
        arr[1] = 8'd20;
        arr[2] = 8'd30;
        arr[3] = 8'd40;

        out0 = arr[0];
        out1 = arr[1];
        out2 = arr[2];
        out3 = arr[3];
    end
endmodule
