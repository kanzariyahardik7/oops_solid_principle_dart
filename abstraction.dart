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

// interface og the class Laptop
// Interface means skelton body of the parent class , and in the child class generate polymorphisom autometically
class MacBook2 implements Laptop {
  @override
  void turnOff() {
    // TODO: implement turnOff
  }

  @override
  void turnOn() {
    // TODO: implement turnOn
  }
}
