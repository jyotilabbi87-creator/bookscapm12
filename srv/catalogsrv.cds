using { db.books as mybook}  from '../db/booksdatamodel';

service Librarysrv {

    entity booksSet as projection on mybook.Books;
}