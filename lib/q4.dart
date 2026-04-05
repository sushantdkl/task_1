import 'dart:io';

import 'package:path/path.dart';

void main() {
  reversedNum();
}

void reversedNum() {
  print("Enter a four digit number");
  String number = stdin.readLineSync()!;
  if (number.length != 4) {
    print("enter only 4 digit number");
    reversedNum();
    return;
  }

  String reversed = number.split('').reversed.join('');
  print(reversed);
}
