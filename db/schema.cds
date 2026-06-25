namespace library;

entity Books {
    key ID      : Integer;
    title       : String(100);
    author      : String(50);
    stock       : Integer;
    publishDate : Date;

    price       : Decimal(10,2);
    category    : String(30);
}