import 'dart:io';

void main() {
  print("Please enter a word:");
  String? word = stdin.readLineSync();
  word = word?.toLowerCase();

  String reversedWord = word!.split('').reversed.join('');
  print(reversedWord);

  word == reversedWord
      ? print("The word is a palindrome.")
      : print("The word is not a palindrome.");
}
