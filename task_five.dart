class Animal {
  String name;
  Animal(this.name);

  void speak() => print("animal sound");
}

class Dog extends Animal {
  Dog(String name) : super(name);

  @override
  void speak() => print("Dog sound");
}

mixin Runner {
  void run() => print("Running...");
}

mixin Swimmer {
  void swim() => print("Swimming...");
}

class Duck extends Animal with Runner, Swimmer {
  Duck(String name) : super(name);
}

void main() {
  var duck = Duck("Ducky");

  duck.speak(); // من Animal
  duck.run();   // من Runner
  duck.swim();  // من Swimmer
}