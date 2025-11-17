// -------------------- CLASS DEFINITIONS --------------------
class Address;
    bit [31:0] addr;

    function new(bit [31:0] a);
        addr = a;
    endfunction
endclass


class Packet;
    Address addr_obj;

    function new();
        addr_obj = new(32'hDEADBEEF);
    endfunction
endclass


// -------------------- TEST MODULE --------------------
module shallow_copy_test;

    initial begin
        Packet pkt1, pkt2;

        pkt1 = new();
        pkt2 = new();

        // Shallow copy: pkt2 = pkt1 means both share same Address object
        pkt2 = pkt1;

        // Modify pkt2 address
        pkt2.addr_obj.addr = 32'hCAFEBABE;

        // Display both
        $display("pkt1 address = %h", pkt1.addr_obj.addr);
        $display("pkt2 address = %h", pkt2.addr_obj.addr);
    end

endmodule
