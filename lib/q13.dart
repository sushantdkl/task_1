import 'dart:io';
import 'dart:math';

void main() {
  print("Enter two numbers:");
  double num1 = double.parse(stdin.readLineSync()!);
  double num2 = double.parse(stdin.readLineSync()!);

  print("Enter the operation you want to perfom (+,-,*,/,%)");
  String operation = stdin.readLineSync()!;
  double result;

  switch (operation) {
    case '+':
      result = num1 + num2;
      print("The sum of $num1 and $num2 is: $result");
      break;

    case '-':
      result = num1 - num2;
      print("The difference of $num1 and $num2 is : $result");
      break;

    case '*':
      result = num1 * num2;
      print("The product of $num1 and $num2 is: $result");
      break;

    case "/":
      if (num2 == 0) {
        print("Second number cannot be zero for divisionn");
      } else {
        result = num1 / num2;
        print("The division of $num1 and $num2 is: $result");
      }

    case '%':
      if (num2 == 0) {
        print("The second number cannot be zero for this operation");
      } else {
        result = num1 % num2;
        print("The modulus of $num1 and $num2 is : $result");
      }
  }
}
