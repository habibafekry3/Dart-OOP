void firstAndLast(List<int> a) {
  List<int> b = [a.first, a.last];
  print(b);
}

void main() {
  List<int> a = [5, 10, 15, 20, 25];
  firstAndLast(a);
}
