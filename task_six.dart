abstract class Transport {
  void move();
}

class Car extends Transport {
  @override
  void move() => print("Car is moving on the road");
}

class Bicycle extends Transport {
  @override
  void move() => print("Bicycle is moving using pedals");
}

class Airplane extends Transport {
  @override
  void move() => print("Airplane is flying in the sky");
}

void main() {
  List<Transport> list = [Car(), Bicycle(), Airplane()];

  for (var t in list) {
    t.move(); // Polymorphism هنا 
  }
}
