import 'book.dart';
import 'member.dart';

class Loan {
  Book book;
  Member member;
  DateTime? loanDate;
  DateTime? returnDate;

  Loan(
      {required this.book,
      required this.member,
      this.loanDate,
      this.returnDate});

  void returnBook() {
    returnDate = DateTime.now();
    book.isAvailbale = true;
  }
}
