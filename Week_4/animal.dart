class Animal {
  late String name;
  late int age;

  void set_value(String name, int age) {
    this.name = name;
    this.age = age;
  }
}

class Zebra extends Animal {
  void get_value() {
    print("Age: $age, Name: $name\nZebras are native to Africa.\n");
  }
}

class Dolphin extends Animal {
  void get_value() {
    print("Age: $age, Name: $name\nDolphins are native to oceans.\n");
  }
}

void main() {
  Zebra zebra = Zebra();
  zebra.set_value("Zebra", 5);
  zebra.get_value();

  Dolphin dolphin = Dolphin();
  dolphin.set_value("Dolphin", 10);
  dolphin.get_value();
}
