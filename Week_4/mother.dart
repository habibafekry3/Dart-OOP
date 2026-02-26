class Mother {
  void display() {
    print("mother class");
  }
}

class Daughter extends Mother {
  @override
  void display() {
    print("daughter class");
  }
}

void main() {
  Daughter daughter = Daughter();
  daughter.display();
}
