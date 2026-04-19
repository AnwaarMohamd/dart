class Vehicle {
  String brand, model;
  int year;

  Vehicle(this.brand, this.model, this.year);
}

class Car extends Vehicle {
  int numberOfDoors;

  Car(String brand, String model, int year, this.numberOfDoors)
      : super(brand, model, year);
}

void main() {
  var car = Car("Toyota", "Corolla", 2020, 4);
  print(car.brand); // Toyota
  print(car.model); // Corolla
  print(car.year); // 2020
  print(car.numberOfDoors); // 4
}