import 'dart:io';

void main() {
  double per = attendance();
  print("Percentage of class attended is: $per");

  if (per < 75) {
    print("Not allowed to attended the exam");
  } else {
    print("Allowed to sit in the exam");
  }
}

double attendance() {
  print("Enter the number of classes held:");
  int noOfClass = int.parse(stdin.readLineSync()!);
  print("Enter the number of classes attended");
  int attendedClass = int.parse(stdin.readLineSync()!);

  double percentage = (attendedClass / noOfClass) * 100;
  return percentage;
}
