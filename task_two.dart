class Vehicle {
  String _brand, _model;
  int _year;

  Vehicle(this._brand, this._model, this._year);

  // Getters
  String get brand => _brand;
  String get model => _model;
  int get year => _year;

  // Setter مع validation
  set year(int value) {
    if (value >= 1900) _year = value;
  }
}

void main() {
  var v = Vehicle("BMW", "X5", 2020);

  v.year = 1800; // مش هيتغير
  v.year = 2022; // هيتغير

  print(v.year); // 2022
}