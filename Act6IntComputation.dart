
  // ACT #6

import 'dart:io';

void main() {
  //Declaration of Number

  stdout.write("Enter Num1:");
  double num1 = double.parse(stdin.readLineSync()!);

  stdout.write("Enter Num2:");
  double num2 = double.parse(stdin.readLineSync()!);

  //calculation of 2 numbers

  double sum = num1 + num2;
  double sub = num2 - num1;
  double pro = num1 * num1;
  double div = num2 / num2;
  double mod = num1 % num2;

  //Printing of output

  print ("$num1 = $num2 = $sum");
  print ("$num2 = $num1 = $sub");
  print ("$num1 = $num1 = $pro");
  print ("$num2 = $num2 = $div");
  print ("$num1 = $num2 = $mod");


  print ("--The sum is: $num1 = $num2 = $sum");
  print ("--The subtract is: $num2 = $num1 = $sub");
  print ("--The product is:  $num1 = $num1 = $pro");
  print ("--The division is: $num2 = $num2 = $div");
  print ("--The module is: $num1 = $num2 = $mod");
}
  


  


  
 










