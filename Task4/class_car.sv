class Car;
    string model;

    function new(string name);
        model = name;
    endfunction
endclass

module car_test;

    initial begin
        Car c = new("Tesla Model S");
        $display("Car model = %s", c.model);
    end

endmodule
