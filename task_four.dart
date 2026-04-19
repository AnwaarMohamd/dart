abstract class Serviceable {
  void service();
}

mixin GPSReady {
  void trackLocation() => print("Tracking location...");
}

class Vehicle {
  String brand;
  Vehicle(this.brand);
}

class Car extends Vehicle with GPSReady implements Serviceable {
  Car(String brand) : super(brand);

  @override
  void service() => print("Car is serviced");
}

class Truck extends Vehicle implements Serviceable {
  Truck(String brand) : super(brand);

  @override
  void service() => print("Truck is serviced");
}

void main() {
  var car = Car("BMW");
  car.service();
  car.trackLocation();

  var truck = Truck("Mercides");
  truck.service();
}
