import 'dart:io';
import 'dart:math';

void main() {
  int a = Random().nextInt(100) + 1;

  for (int i = 0; i < 8; i++) {
    print("Please enter a number between 1 and 100:");
    int b = int.parse(stdin.readLineSync()!);
    if (a == b) {
      print(" exactly right, You win!");
      break;
    } else if (b < a) {
      print("Too low");
    } else {
      print("Too high");
    }
  }
}
