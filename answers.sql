USE sales;

-- Question 1: Retrieve Payment Information
SELECT checkNumber, paymentDate, amount
FROM payments;

-- Question 2: Find Orders in Process
SELECT orderDate, requiredDate, status
FROM orders
WHERE status = 'In Process'
ORDER BY orderDate DESC;

-- Question 3: Find Sales Representatives
SELECT firstName, lastName, email
FROM employees
WHERE jobTitle = 'Sales Rep'
ORDER BY employeeNumber DESC;

-- Question 4: Retrieve Office Information
SELECT *
FROM offices;

-- Question 5: Retrieve the Five Cheapest Products
SELECT productName, quantityInStock
FROM products
ORDER BY buyPrice ASC
LIMIT 5;
-- Question 1: Drop the index named IdxPhone from the customers table
DROP INDEX IdxPhone ON customers;

-- Question 2: Create user 'bob' restricted to localhost with password 'S$cu3r3!'
CREATE USER 'bob'@'localhost' IDENTIFIED BY 'S$cu3r3!';

-- Question 3: Grant INSERT privilege to 'bob'@'localhost' on all tables in salesDB
GRANT INSERT ON salesDB.* TO 'bob'@'localhost';

-- Question 4: Change the password for 'bob'@'localhost' to 'P$55!23'
ALTER USER 'bob'@'localhost' IDENTIFIED BY 'P$55!23';
