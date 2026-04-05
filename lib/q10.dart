import 'dart:io';

void main() {
  print("Enter a number");
  int num = int.parse(stdin.readLineSync()!);

  int itrativeFact(int num) {
    int itratitiveFact = 1;

    for (int i = 1; i <= num; i++) {
      itratitiveFact *= i;
    }
    return itratitiveFact;
  }

  int recursiveFact(int num) {
    if (num == 0 || num < 1) {
      return 1;
    } else {
      return num * recursiveFact(num - 1);
    }
  }

  int itrativefactorial = itrativeFact(num);
  int recursiveFactorial = recursiveFact(num);

  if (itrativefactorial == recursiveFactorial) {
    print("Both result match");
  }
    else{
      print("They don't match");
    }
  }

