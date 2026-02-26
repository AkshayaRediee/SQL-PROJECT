#What does the full dataset look like?
SELECT *
FROM synthetic_orders;

#What are the unique order IDs?
SELECT order_id
FROM synthetic_orders;

#What are all the unique customers who placed orders?
SELECT DISTINCT customer_id
FROM synthetic_orders;

#What products do we sell?
SELECT DISTINCT product_name, product_category
FROM synthetic_orders;

#What are the orders sorted by date, starting with the most recent?
SELECT 
    order_id, customer_id, order_date
FROM
    synthetic_orders
ORDER BY order_date DESC;

#Can you list all the orders starting with the earliest date(i did in descending so i can find the recent ones first), and within each date, sort the products alphabetically?
SELECT 
    order_id, customer_id, order_date, product_name, product_category
FROM
    synthetic_orders
ORDER BY order_date DESC, product_name;











