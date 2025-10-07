void main() {
  Person p = Person("email", "123456");
  p.displayInfo();
}

// mixin allows the code between different class
// can not create object or consructor of mixin class
class Person with Logger, Validate {
  final String email;
  final String password;

  Person(this.email, this.password);

  displayInfo() {
    if (validatePasswrod(password) != "") {
      logPrint(validatePasswrod(password).toString());
    }
    logPrint("email = $email , password = $password");
  }
}

mixin Logger {
  void logPrint(String message1) {
    print(message1);
  }
}

mixin Validate {
  String validatePasswrod(String password) {
    if (password.isEmpty) {
      return "Password can not be empty";
    } else if (password.length < 5) {
      return "Password is must be 5 chracters";
    } else {
      return "";
    }
  }
}
