import 'book.dart';
import 'loan.dart';
import 'member.dart';

class Library {
  List<Book> books = [];
  List<Loan> loans = [];

  void loanBook(Book book, Member member) {
    if (book.isAvailbale) {
      book.isAvailbale = false;
      loans.add(Loan(
        book: book,
        member: member,
        loanDate: DateTime.now(),
      ));
    } else {
      print("${book.title} is not availble");
    }
  }

  void addBook(Book book) {
    books.add(book);
  }

  void listBooks() {
    print("----------List Of Books----------");
    books.forEach((element) {
      print(
          "Book name: ${element.title}, Book Aurthor: ${element.author}, ISBN Code: ${element.isbn},Book Available: ${element.isAvailbale} ");
    });
  }

  void listLoanBooks() {
    print("----------List Of Loan Books----------");
    loans.forEach((element) {
      print(
          "Book name: ${element.book.title}, Book Aurthor: ${element.book.author}, ISBN Code: ${element.book.isbn},Book Available: ${element.book.isAvailbale} ");
    });
  }
}
