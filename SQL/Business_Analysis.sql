SELECT ROUND(SUM(payment_value), 2) AS Total_Revenue
FROM payments;

SELECT
COUNT(DISTINCT order_id) AS Total_Orders
FROM orders;

SELECT
COUNT(DISTINCT seller_id) AS Total_Sellers
FROM sellers;

SELECT payment_type,
ROUND(SUM(payment_value),2) AS Revenue
FROM payments
GROUP BY payment_type
ORDER BY Revenue DESC;

SELECT
order_status,
COUNT(*) AS Orders
FROM orders
GROUP BY order_status
ORDER BY Orders DESC;

SELECT
c.customer_unique_id,
ROUND(SUM(p.payment_value),2) AS Total_Spent
FROM customers c
JOIN orders o
ON c.customer_id=o.customer_id
JOIN payments p
ON o.order_id=p.order_id
GROUP BY c.customer_unique_id
ORDER BY Total_Spent DESC
LIMIT 10;

SELECT
c.customer_state,
ROUND(SUM(p.payment_value),2) AS Revenue
FROM customers c
JOIN orders o
ON c.customer_id=o.customer_id
JOIN payments p
ON o.order_id=p.order_id
GROUP BY c.customer_state
ORDER BY Revenue DESC;

SELECT
strftime('%Y',order_purchase_timestamp) AS Year,
strftime('%m',order_purchase_timestamp) AS Month,
COUNT(order_id) AS Orders
FROM orders
GROUP BY Year,Month
ORDER BY Year,Month;

SELECT
ROUND(AVG(review_score),2) AS Average_Review
FROM reviews;

SELECT
seller_id,
ROUND(SUM(price),2) AS Revenue
FROM order_items
GROUP BY seller_id
ORDER BY Revenue DESC
LIMIT 10;

SELECT
COUNT(*) AS Late_Deliveries
FROM orders
WHERE order_delivered_customer_date >
order_estimated_delivery_date;

SELECT
customer_unique_id,
Revenue,
RANK() OVER(ORDER BY Revenue DESC) AS Customer_Rank
FROM
(
SELECT
c.customer_unique_id,
SUM(p.payment_value) AS Revenue
FROM customers c
JOIN orders o
ON c.customer_id=o.customer_id
JOIN payments p
ON o.order_id=p.order_id
GROUP BY c.customer_unique_id
);

