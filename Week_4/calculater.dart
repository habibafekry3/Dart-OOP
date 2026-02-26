import 'dart:io';

void main() {
  print(
    "Select operation:\n 1. addition 2. subtraction 3. multiplication 4. division",
  );
  int operatinNumber = int.parse(stdin.readLineSync()!);

  print("Enter first number:");
  int num1 = int.parse(stdin.readLineSync()!);

  print("Enter second number:");
  int num2 = int.parse(stdin.readLineSync()!);

  switch (operatinNumber) {
    case 1:
      Calculater().Sum(num1, num2);
      break;
    case 2:
      Calculater().Sub(num1, num2);
      break;
    case 3:
      Calculater().Mul(num1, num2);
      break;
    case 4:
      Calculater().Div(num1, num2);
      break;
    default:
      print("Select a valid operation and try again");
  }
}

class Calculater {
  void Sum(x, y) => print("$x + $y = ${x + y}");

  void Sub(x, y) => print("$x - $y = ${x - y}");

  void Mul(x, y) => print("$x * $y = ${x * y}");

  void Div(x, y) {
    y == 0
        ? print("Division by zero is not allowed")
        : print("$x / $y = ${x / y}");
  }
}
