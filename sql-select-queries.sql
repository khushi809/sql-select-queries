
SELECT * FROM customers;


SELECT first_name, last_name, city FROM customers;


SELECT * FROM customers WHERE city = 'Delhi';


SELECT * FROM customers WHERE city = 'Delhi' AND age > 25;
SELECT * FROM customers WHERE city = 'Delhi' OR city = 'Mumbai';


SELECT * FROM customers WHERE last_name LIKE '%son';


SELECT * FROM orders WHERE order_date BETWEEN '2023-01-01' AND '2023-12-31';


SELECT * FROM customers ORDER BY age DESC;


SELECT * FROM customers ORDER BY age DESC LIMIT 10;
