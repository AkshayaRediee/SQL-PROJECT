SELECT * 
From synthetic_orders;

SELECT *
FROM synthetic_customers;


SELECT order_id, customer_id, quantity, order_date
FROM synthetic_orders
ORDER BY quantity DESC ,order_date DESC
LIMIT 1000;


SELECT DISTINCT order_id, customer_id, quantity
FROM synthetic_orders
ORDER BY quantity DESC;