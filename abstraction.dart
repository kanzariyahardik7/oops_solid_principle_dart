// abstract methods are make polymorphisom
// one object make different form at subclass == polymorphisom

// interface using abstract class
abstract class Laptop {
  void turnOn(); // -> this is abstract method

  void turnOff() {} // -> normal method
}

class MacBook extends Laptop {
  @override
  void turnOn() {
    // TODO: implement turnOn
  }
}

class Lenovo extends Laptop {
  @override
  void turnOn() {
    // TODO: implement turnOn
  }
}
