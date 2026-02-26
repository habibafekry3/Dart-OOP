import 'dart:io';

void main() {
  print('Enter your name: ');
  String name = stdin.readLineSync()!;

  print('Enter your age: ');
  int age = int.parse(stdin.readLineSync()!);

  print('$name, You have ${100 - age} years to be 100 years old.');
}
