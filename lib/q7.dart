import 'dart:io';

void main() {
  print("Enter the number of terms");
  int num = int.parse(stdin.readLineSync()!);

  int a = 0;
  int b = 1;

  for (int i = 0; i < num; i++) {
    print(a);

    int next = a + b;
    a = b;
    b = next;
  }
}
