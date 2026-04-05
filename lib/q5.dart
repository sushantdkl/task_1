import 'dart:io';

void main() {
  tempConverter();
}

void tempConverter() {
  print("Enter 1 to convert from Celsius to Fahrenheit");
  print("Enter 2 to convert from Fahrenheit to Celsius");
  int choice = int.parse(stdin.readLineSync()!);

  if (choice == 1) {
    print("Enter the Celsius temperature");
    double CelsiusTemp = double.parse(stdin.readLineSync()!);
    double FaherenheitTemp = (CelsiusTemp * 9 / 5) + 32;
    print("$CelsiusTemp coverted to Faherenheit is: $FaherenheitTemp");
  } else if (choice == 2) {
    print("Enter the Fahernheit temperature");
    double FaherenheitTemp = double.parse(stdin.readLineSync()!);

    double CelsiusTemp = (FaherenheitTemp - 32) * 5 / 9;
    print("$FaherenheitTemp converted to Celsius is: $CelsiusTemp");
  } else {
    print("Enter only 1 or 2");
    tempConverter();
  }
}
