DROP SCHEMA IF EXISTS lt3 CASCADE;
CREATE SCHEMA lt3;
SET search_path TO lt3;

CREATE TABLE Product(
    product_id SERIAL PRIMARY KEY,
    category_id INT,
    price       DECIMAL(10,2),
    stock_quantity INT

);

CREATE INDEX idx_price on Product(price);

SELECT * FROM Product WHERE category_id = 1
ORDER BY price;