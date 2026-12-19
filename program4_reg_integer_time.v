// Program 4 - using reg, integer and time together
`timescale 1ns/1ps

module program4;
  reg [7:0] r;     // 8 bit reg
  integer i;       // signed 32 bit
  time t;          // stores simulation time

  initial begin
    r = 8'hA5;
    i = -25;
    #10;           // wait for 10 ns so time is not zero
    t = $time;
    $display("reg r = %h (decimal %0d)", r, r);
    $display("integer i = %0d", i);
    $display("time t = %0d ns", t);
  end
endmodule
