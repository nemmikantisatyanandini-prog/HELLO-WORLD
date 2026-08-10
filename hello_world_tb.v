// Testbench for Hello World
`timescale 1ns/1ps

module hello_world_tb;

    hello_world uut();

    initial begin
        #10;
        $display("Simulation completed successfully.");
        $finish;
    end

endmodule