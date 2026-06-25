using library from '../db/schema';

service CatalogService {

    entity Books
        as projection on library.Books;

}