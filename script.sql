use task_2;
-- 1.1
SELECT * FROM products;


-- 1.2
SELECT name, phone FROM shippers;


-- 2
SELECT AVG(price), MAX(price), MIN(price) FROM products;


-- 3
SELECT DISTINCT category_id, price FROM products
ORDER BY price DESC
LIMIT 10;


-- 4
SELECT COUNT(id) AS product_quantity FROM products
WHERE price >= 20 and price <= 100;


-- 5
SELECT COUNT(id) AS product_quantity, AVG(price) AS average_price, supplier_id FROM products
GROUP BY supplier_id;
