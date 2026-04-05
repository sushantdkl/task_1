import 'dart:io';

void main() {
  print("Enter a number");
  String num = stdin.readLineSync()!;

  String rev = num.split('').reversed.join('');

  if (num == rev) {
    print("$num is pallindorm");
  } else {
    print("$num is not a pallindrom");
  }
}
