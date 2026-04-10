SELECT COUNT(*) AS total_customers 
FROM customers;

SELECT SUM(amount) AS total_spent
FROM transaction
WHERE transaction_type = 'credit';

SELECT customers.customers_id, SUM(transaction.amount) AS total_spent
FROM transaction 
JOIN customers 
ON transaction.customers_id = customers.customers_id
WHERE transaction.transaction_type = 'debit'
GROUP BY customers.customers_id
ORDER BY total_spent DESC
LIMIT 10;

SELECT merchant_category, SUM(amount) AS total_spent
FROM transaction
GROUP BY merchant_category
ORDER BY total_spent DESC;

SELECT customers.account_type, COUNT(transaction.transaction_id) AS total_txn
FROM customers 
JOIN transaction 
ON customers.customers_id = transaction.customers_id
GROUP BY customers.account_type;

SELECT customers.customers_id, max(account_balance) as balance
from customers 
JOIN  transaction
on customers.customers_id = transaction.customers_id 
GROUP BY Customers_id 
ORDER BY  balance DESC
limit 15;

SELECT customers.city, SUM(transaction.amount) AS revenue
FROM customers 
JOIN transaction
ON customers.customers_id = transaction.customers_id
GROUP BY customers.city
ORDER BY revenue DESC
LIMIT 5;