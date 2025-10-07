// ENCAPSULATION : DEFINATION //
// encapsulation is the practice of bundling related data into a structured unit, along with the methods
// used to work with that data. Most OOP languages implement encapsulation primarily through classes and
// the objects instantiated through those classes. A class defines a set of attributes for the data and the methods used to carry out operations related to the data.

// - purpose of encapsulation to secuare and hiding data from third party fectors
// - hiding(encapsule) the data inside the class
// - this is achive by using _variableName to private variable
// - private data field are not accesible by object of that class
// - to access or modify that data fields use specialized methods named (getter and setter)

class BankAccountDetails {
  int _accountNumber = 415432;
  String _branchName = "name";
  String _branchAdress = "address";

  printFunction() {
    print(
        "branchname = $branchName, branchaddress = $branchAdress, branchaccount");
  }

  int get accountNumber => _accountNumber;
  set setAccountNumber(int text) {
    _accountNumber = text;
  }

  String get branchName => _branchName;
  set setBranchName(String text) {
    _branchName = text;
  }

  String get branchAdress => _branchAdress;
  set setBranchAdress(String text) {
    _branchAdress = text;
  }
}
