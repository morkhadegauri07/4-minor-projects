// Program 2 - adding two numbers using integer
module program2;
  integer num1, num2, sum;

  initial begin
    num1 = 15;
    num2 = 25;
    sum = num1 + num2;
    $display("Sum of %0d and %0d = %0d", num1, num2, sum);
  end
endmodule
