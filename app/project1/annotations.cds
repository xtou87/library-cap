using CatalogService as service from '../../srv/catalog-service';

annotate service.Books with @(
    UI.LineItem: [
        {
            $Type : 'UI.DataField',
            Value : ID,
            Label : 'ID'
        },
        {
            $Type : 'UI.DataField',
            Value : title,
            Label : '书名'
        },
        {
            $Type : 'UI.DataField',
            Value : author,
            Label : '作者'
        },
        {
            $Type : 'UI.DataField',
            Value : stock,
            Label : '库存'
        },
        {
            $Type : 'UI.DataField',
            Value : publishDate,
            Label : '出版日期'
        },
        {
            $Type : 'UI.DataField',
            Value : price,
            Label : '价格'
        },
        {
            $Type : 'UI.DataField',
            Value : category,
            Label : '分类'
        }
    ],
    UI.SelectionFields: [
    title,
    author,
    category
    ]
);