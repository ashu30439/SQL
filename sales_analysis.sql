CREATE TABLE Sales (
    order_id INT PRIMARY KEY,
    product VARCHAR(50),
    quantity INT,
    price INT
);

INSERT INTO Sales VALUES
(1,'Laptop',2,50000),
(2,'Mouse',5,500),
(3,'Keyboard',3,1500);

SELECT * FROM Sales;
SELECT product, quantity * price AS total_value FROM Sales;
SELECT SUM(quantity * price) AS grand_total FROM Sales;
