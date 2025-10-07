import 'encapsulation.dart';

void main() {
  // BankAccountDetails bdt = BankAccountDetails();

  // bdt.setAccountNumber = 3;
  printDuplicateNumbers();
}

printDuplicateNumbers() {
  List a = [2, 4, 5, 3, 2, 4, 5, 3, 2, 4, 7, 8, 3];
  List b = [];

  for (int i = 0; i < a.length; i++) {
    for (int j = i + 1; j < a.length - i; j++) {
      if (a[i] == a[j]) {
        if (b.contains(j) == false) {
          b.add(j);
        }
      }
    }
  }

  print(b);
}
