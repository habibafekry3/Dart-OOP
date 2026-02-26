import 'dart:io';

void main() {
  print('Enter a number: ');
  int num = int.parse(stdin.readLineSync()!);

  print('Dividers of $num are:');
  List dividers = [];
  for (int i = 1; i <= num; i++) {
    if (num % i == 0) {
      dividers.add(i);
    }
  }
  print(dividers);
}
