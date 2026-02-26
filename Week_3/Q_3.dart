import 'dart:math';

void main() {
  String password = '';
  final random = Random();
  final characters =
      'abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ0123456789!@#\$%^&*()_+';
  for (int i = 0; i < 12; i++) {
    password += characters[random.nextInt(characters.length)];
  }
  print(password);
}
