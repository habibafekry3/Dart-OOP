// void main() {
//   List<int> a = [1, 4, 9, 16, 25, 36, 49, 64, 81, 100];
//   List<int> b = a.map((item) {
//     item + 2;
//   }).toList();
//   print("$a , $b");
// }

void main() {
  List<int> a = [1, 4, 9, 16, 25, 36, 49, 64, 81, 100];

  List<int> b = a.where((item) => item % 2 == 0).toList();

  print(b);
}

// void main() {
//   List<int> a = [1, 4, 9, 16, 25, 36, 49, 64, 81, 100];

//   print(a.where((item) => item % 2 == 0).toList());
// }
