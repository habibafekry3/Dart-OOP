void minAndMax(List<int> a) {
  int min = a[0];
  int max = a[0];

  for (int number in a) {
    if (number < min) min = number;
    if (number > max) max = number;
  }

  print('Min: $min , Max: $max');
}

void main() {
  List<int> a = [5, 12, 18, 7, 3, 25, 40];
  minAndMax(a);
}
