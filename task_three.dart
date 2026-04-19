class Vehicle {
  String brand, model;
  int year;

  Vehicle(this.brand, this.model, this.year);

  void displayInfo() => print("$brand $model - $year");
}

class Car extends Vehicle {
  int doors;

  Car(String b, String m, int y, this.doors) : super(b, m, y);

  @override
  void displayInfo() => print("Car: $brand $model ($year) - $doors doors");
}

class Truck extends Vehicle {
  double load;

  Truck(String b, String m, int y, this.load) : super(b, m, y);

  @override
  void displayInfo() =>
      print("Truck: $brand $model ($year) - Load: $load tons");
}

void main() {
  List<Vehicle> vehicles = [
    Car("Toyota", "Corolla", 2020, 4),
    Truck("Mercides", "FH", 2018, 10),
  ];

  for (var v in vehicles) {
    v.displayInfo(); // نفس ال method لكن behavior مختلف
  }
}
