// abstraction using interface class
// in the interfcae all methods and properties are must be override in child class

// interface gives skeleton of child class

abstract class Laptop {
  void turnOn() {
    print("turn on");
  }

  void turnOff() {
    print("turn off");
  }
}

// this is a abstarction of laptop class
class Dell extends Laptop {
  @override
  void turnOff() {
    super.turnOff();
  }
}

// this is a interface of laptop class
class MacBook implements Laptop {
  @override
  void turnOff() {
    // TODO: implement turnOff
  }

  @override
  void turnOn() {
    // TODO: implement turnOn
  }
}
