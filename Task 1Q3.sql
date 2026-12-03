

CREATE TABLE Products (
    Product_ID INT PRIMARY KEY,
    Product_Name VARCHAR(50),
    Category VARCHAR(50),
    Price DECIMAL(10,2) CHECK (Price > 0),
    Stock INT DEFAULT 10
);

INSERT INTO Products
(Product_ID, Product_Name, Category, Price)
VALUES
(101, 'Laptop', 'Electronics', 45000),
(102, 'Chair', 'Furniture', 1500),
(103, 'Mobile', 'Electronics', 18000),
(104, 'Table', 'Furniture', 2000),
(105, 'Mouse', 'Electronics', 750);

SELECT * FROM Products;

SELECT * FROM Products
WHERE Price BETWEEN 500 AND 2000;

SELECT * FROM Products
WHERE Category IN ('Electronics', 'Furniture');

SELECT * FROM Products
WHERE Category = ('Electronics');

SELECT * FROM Products
WHERE Stock < 5;

UPDATE Products
SET Price = 50000
WHERE Product_ID = 101;

DELETE FROM Products
WHERE Product_ID = 105;




