# Hello World - Verilog HDL

## 📌 Project Description

This is a basic Verilog HDL project that demonstrates how to write and simulate a simple "Hello World" program.

The project is designed for beginners who are learning Verilog and digital design.

## 🎯 Objective

The objective of this project is to:

- Understand the basic structure of a Verilog module.
- Learn how an `initial` block works.
- Use `$display` to print messages in simulation.
- Run a simple Verilog testbench.
- Observe the simulation output.

## 🛠️ Tools Used

- Verilog HDL
- Icarus Verilog
- GTKWave (optional)
- GitHub

## 📂 Project Files

| File | Description |
|------|-------------|
| `hello_world.v` | Main Verilog design |
| `hello_world_tb.v` | Testbench |
| `README.md` | Project documentation |
| `simulation/` | Simulation results |

## 💻 Verilog Code

The main module uses an `initial` block:

```verilog
module hello_world;

    initial begin
        $display("Hello World!");
        $finish;
    end

endmodule