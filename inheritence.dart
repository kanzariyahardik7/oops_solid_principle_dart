// INHERITENCE - DEFINATION
// allowing all methods and variables from one class to be accessible by another class.

// CONCEPT AROUND SUPER CALSS AND SUB CLASS
// -> child class inherit all methods and property of perent class
// -> can not accesse private fields from parent class
// -> constructor of parent class can not inherit by child class

//TYPES OF INHERITENCE
// 1- Single inheritence [A->B]
// 2- MultiLevel inheritence [A->B->C]
// 3- Hierarchical Inheritance [A->B,A->C,A->D]
void main() {
  Macbook macbook = Macbook(brand: "macbook", price: 150);
  macbook.displayInfo();
}

class Laptop {
  String brand;
  double price;

  String _modelName = "abs";

  Laptop({required this.brand, required this.price}) {
    print("laptop constructur call");
  }

  displayInfo() {
    print("BrandName: $brand , Laprtop price: $price");
  }
}

class Macbook extends Laptop {
  Macbook({required String brand, required double price})
      : super(brand: brand, price: price) {
    print("MacBook constructor");
  }

  printModelName() {
    print(_modelName);
  }
}
