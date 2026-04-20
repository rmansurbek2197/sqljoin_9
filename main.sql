SELECT orders.order_id, customers.customer_name, orders.order_date, orders.total_amount
FROM orders
JOIN customers ON orders.customer_id = customers.customer_id
JOIN order_items ON orders.order_id = order_items.order_id
JOIN products ON order_items.product_id = products.product_id
WHERE orders.total_amount > 100
AND customers.country = 'USA'
AND products.category = 'Electronics'
AND orders.order_date > '2020-01-01'
AND order_items.quantity > 1
ORDER BY orders.total_amount DESC;

SELECT orders.order_id, customers.customer_name, orders.order_date, orders.total_amount
FROM orders
JOIN customers ON orders.customer_id = customers.customer_id
JOIN order_items ON orders.order_id = order_items.order_id
JOIN products ON order_items.product_id = products.product_id
WHERE orders.total_amount > 100
AND customers.country = 'Canada'
AND products.category = 'Clothing'
AND orders.order_date > '2020-06-01'
AND order_items.quantity > 2
ORDER BY orders.total_amount DESC;

SELECT orders.order_id, customers.customer_name, orders.order_date, orders.total_amount
FROM orders
JOIN customers ON orders.customer_id = customers.customer_id
JOIN order_items ON orders.order_id = order_items.order_id
JOIN products ON order_items.product_id = products.product_id
WHERE orders.total_amount > 100
AND customers.country = 'Mexico'
AND products.category = 'Home Goods'
AND orders.order_date > '2020-09-01'
AND order_items.quantity > 3
ORDER BY orders.total_amount DESC;

SELECT orders.order_id, customers.customer_name, orders.order_date, orders.total_amount
FROM orders
JOIN customers ON orders.customer_id = customers.customer_id
JOIN order_items ON orders.order_id = order_items.order_id
JOIN products ON order_items.product_id = products.product_id
WHERE orders.total_amount > 100
AND customers.country = 'USA'
AND products.category = 'Electronics'
AND orders.order_date > '2021-01-01'
AND order_items.quantity > 1
ORDER BY orders.total_amount DESC;

SELECT orders.order_id, customers.customer_name, orders.order_date, orders.total_amount
FROM orders
JOIN customers ON orders.customer_id = customers.customer_id
JOIN order_items ON orders.order_id = order_items.order_id
JOIN products ON order_items.product_id = products.product_id
WHERE orders.total_amount > 100
AND customers.country = 'Canada'
AND products.category = 'Clothing'
AND orders.order_date > '2021-06-01'
AND order_items.quantity > 2
ORDER BY orders.total_amount DESC;

SELECT orders.order_id, customers.customer_name, orders.order_date, orders.total_amount
FROM orders
JOIN customers ON orders.customer_id = customers.customer_id
JOIN order_items ON orders.order_id = order_items.order_id
JOIN products ON order_items.product_id = products.product_id
WHERE orders.total_amount > 100
AND customers.country = 'Mexico'
AND products.category = 'Home Goods'
AND orders.order_date > '2021-09-01'
AND order_items.quantity > 3
ORDER BY orders.total_amount DESC;

SELECT orders.order_id, customers.customer_name, orders.order_date, orders.total_amount
FROM orders
JOIN customers ON orders.customer_id = customers.customer_id
JOIN order_items ON orders.order_id = order_items.order_id
JOIN products ON order_items.product_id = products.product_id
WHERE orders.total_amount > 100
AND customers.country IN ('USA', 'Canada', 'Mexico')
AND products.category IN ('Electronics', 'Clothing', 'Home Goods')
AND orders.order_date > '2020-01-01'
AND order_items.quantity > 1
ORDER BY orders.total_amount DESC;

SELECT orders.order_id, customers.customer_name, orders.order_date, orders.total_amount
FROM orders
JOIN customers ON orders.customer_id = customers.customer_id
JOIN order_items ON orders.order_id = order_items.order_id
JOIN products ON order_items.product_id = products.product_id
WHERE orders.total_amount > 100
AND customers.country IN ('USA', 'Canada', 'Mexico')
AND products.category IN ('Electronics', 'Clothing', 'Home Goods')
AND orders.order_date > '2021-01-01'
AND order_items.quantity > 1
ORDER BY orders.total_amount DESC;

SELECT orders.order_id, customers.customer_name, orders.order_date, orders.total_amount
FROM orders
JOIN customers ON orders.customer_id = customers.customer_id
JOIN order_items ON orders.order_id = order_items.order_id
JOIN products ON order_items.product_id = products.product_id
WHERE orders.total_amount > 100
AND customers.country IN ('USA', 'Canada', 'Mexico')
AND products.category IN ('Electronics', 'Clothing', 'Home Goods')
AND orders.order_date > '2020-06-01'
AND order_items.quantity > 2
ORDER BY orders.total_amount DESC;

SELECT orders.order_id, customers.customer_name, orders.order_date, orders.total_amount
FROM orders
JOIN customers ON orders.customer_id = customers.customer_id
JOIN order_items ON orders.order_id = order_items.order_id
JOIN products ON order_items.product_id = products.product_id
WHERE orders.total_amount > 100
AND customers.country IN ('USA', 'Canada', 'Mexico')
AND products.category IN ('Electronics', 'Clothing', 'Home Goods')
AND orders.order_date > '2021-06-01'
AND order_items.quantity > 2
ORDER BY orders.total_amount DESC;

SELECT orders.order_id, customers.customer_name, orders.order_date, orders.total_amount
FROM orders
JOIN customers ON orders.customer_id = customers.customer_id
JOIN order_items ON orders.order_id = order_items.order_id
JOIN products ON order_items.product_id = products.product_id
WHERE orders.total_amount > 100
AND customers.country IN ('USA', 'Canada', 'Mexico')
AND products.category IN ('Electronics', 'Clothing', 'Home Goods')
AND orders.order_date > '2020-09-01'
AND order_items.quantity > 3
ORDER BY orders.total_amount DESC;

SELECT orders.order_id, customers.customer_name, orders.order_date, orders.total_amount
FROM orders
JOIN customers ON orders.customer_id = customers.customer_id
JOIN order_items ON orders.order_id = order_items.order_id
JOIN products ON order_items.product_id = products.product_id
WHERE orders.total_amount > 100
AND customers.country IN ('USA', 'Canada', 'Mexico')
AND products.category IN ('Electronics', 'Clothing', 'Home Goods')
AND orders.order_date > '2021-09-01'
AND order_items.quantity > 3
ORDER BY orders.total_amount DESC;