import 'dart:io';

void main() {
  print("Enter the length:");
  int? length = int.parse(stdin.readLineSync()!);
  print("Enter the breadth");
  int? breadth = int.parse(stdin.readLineSync()!);

  if (length == breadth) {
    print("It is a square");
  } else {
    print("It is not a square");
  }
}