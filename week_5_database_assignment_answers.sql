-- WEEK 5 DATABASE ASSIGNMENT
-- MySQL

-- Question 1: Drop the IdxPhone index from customers
DROP INDEX IdxPhone ON customers;

-- Question 2: Create bob, restricted to localhost
CREATE USER 'bob'@'localhost'
IDENTIFIED BY 'S$cu3r3!';

-- Question 3: Grant INSERT privilege on the salesDB database
GRANT INSERT ON salesDB.*
TO 'bob'@'localhost';

-- Question 4: Change bob's password
ALTER USER 'bob'@'localhost'
IDENTIFIED BY 'P$55!23';
