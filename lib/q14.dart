import 'dart:io';

void main() {
  print("Enter a positive number multiplication you want");

  int num = int.parse(stdin.readLineSync()!);

  if (num < 0) {
    print("The number cannot be negative");
  } else {
    for (int i = 1; i <= 10; i++) {
      print("$num x $i = ${num*i}");
    }
  }
}
