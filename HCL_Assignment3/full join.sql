SELECT
    customers.customer_id,
    customers.customer_name,
    orders.order_id,
    orders.amount
FROM customers
LEFT JOIN orders
ON customers.customer_id = orders.customer_id

UNION

SELECT
    customers.customer_id,
    customers.customer_name,
    orders.order_id,
    orders.amount
FROM customers
RIGHT JOIN orders
ON customers.customer_id = orders.customer_id;