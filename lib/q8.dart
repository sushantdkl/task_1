import 'dart:io';

void main() {
  print("Enter a string:");
  String word = stdin.readLineSync()!;

  int vowel = 0;
  int consonent = 0;
  int digit = 0;
  int specialChar = 0;

  String vowelSet = "aeiouAEIOU";

  for (int i = 0; i < word.length; i++) {
    String ch = word[i];

    if (vowelSet.contains(ch)) {
      vowel++;
    } else if (RegExp(r'[a-zA-Z]').hasMatch(ch)) {
      consonent++;
    } else if (RegExp(r'[0-9]').hasMatch(ch)) {
      digit++;
    } else {
      specialChar++;
    }
  }

  print("Vowels: $vowel");
  print("Consonent: $consonent");
  print("Digits: $digit");
  print("Spcial Charcater: $specialChar");
  
}
