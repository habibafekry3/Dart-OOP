import 'dart:io';

void main() {
  print('Enter a number: ');
  int num = int.parse(stdin.readLineSync()!);

  print('The number is ${num.isEven ? 'even' : 'odd'}');
}
