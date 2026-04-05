import 'dart:io';

void main() {
  print("enter a number:");
  int num = int.parse(stdin.readLineSync()!);
  if (num > 0) {
    print("$num is positive number");
    if (num % 2 == 0) {
      print("$num is an even number");
    } else {
      print("$num is an odd number");
    }
  } else if (num < 0) {
    print("$num is a negative number");
  } else {
    print("$num is zero");
  }
}
