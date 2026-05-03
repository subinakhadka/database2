-- Inserting into nested tables

--INSERT INTO table_name (column_name , column_name , column_name)
--VALUES (VALUE, table_type_name (
--       type_name (VALUE, VALUE,'VALUE'),
--       type_name (VALUE, VALUE,'VALUE'),
--       type_name (VALUE, VALUE,'VALUE')
--       );


INSERT INTO invoices (invoice_number, company_id, billing_date, invoice_item)
VALUES (1001, 30, '01-OCT-2021', invoice_item_type(
    invoice_item_type('GREEN', 'SQL', '15-JUL-2022', NULL, 1250),
    invoice_item_type('ADAMS', 'PHP', '15-AUG-2022', NULL, 1500)
    ));
    

