// Program 3 - AND gate using assign
`timescale 1ns/1ps

module and_gate(input a, input b, output y);
  wire y;
  assign y = a & b;
endmodule

// testbench to check all the input combinations
module and_gate_tb;
  reg a, b;
  wire y;

  and_gate dut(.a(a), .b(b), .y(y));

  initial begin
    $monitor("time = %0d  a = %b  b = %b  y = %b", $time, a, b, y);
    a = 0; b = 0; #10;
    a = 0; b = 1; #10;
    a = 1; b = 0; #10;
    a = 1; b = 1; #10;
    $finish;
  end
endmodule
