// Program 1 - two reg variables with an initial block
module program1;
  reg [3:0] a, b;

  initial begin
    a = 4'd5;
    b = 4'd10;
    $display("a = %0d, b = %0d", a, b);
  end
endmodule
