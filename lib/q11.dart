import 'dart:collection';
import 'dart:ffi';
import 'dart:io';

void main() {
  print("Enter the how many numbers you want to enter:");
  int n = int.parse(stdin.readLineSync()!);

  List<int> numbers = [];
  for (int i = 0; i < n; i++) {
    print("Enter the number");
    int num = int.parse(stdin.readLineSync()!);
    numbers.add(num);
  }

  int max = numbers[0];
  int min = numbers[0];
  int sum = 0;

  for (int i = 0; i < numbers.length; i++) {
    if (numbers[i] > max) {
      max = numbers[i];
    } else if (numbers[i] < min) {
      min = numbers[i];
    }
    sum += numbers[i];
  }

  double average = sum / numbers.length;

  print("Min is: $min");
  print("Max is: $max");
  print("Sum is: $sum");
  print("Average is: $average");
}
