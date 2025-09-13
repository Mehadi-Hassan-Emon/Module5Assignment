void main() {
  //object_1
  Book book_1 = Book('Pather Panchali','Bibhutibhushan Bandyopadhyay',200);
  print(book_1.title);
  print(book_1.author);
  print(book_1.price);
  print(book_1.discountedPrice(10));

  //object_2
  Book book_2 = Book('Chokher Bali','Rabindranath Tagore',250);
  print(book_2.title);
  print(book_2.author);
  print(book_2.price);
  print(book_2.discountedPrice(15));
}
//class
class Book {
  String title;
  String author;
  int price;
  //constructor
  Book(this.title, this.author, this.price);

  //method
  discountedPrice(double discountedPrice){
    return price-(price* discountedPrice/100);
  }
}