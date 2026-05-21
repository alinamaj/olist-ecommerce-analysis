SELECT
    DATE_TRUNC('month', o.order_purchase_timestamp) AS month,
    AVG(p.payment_value) AS avg_order_value
FROM orders o
JOIN order_payments p
ON o.order_id = p.order_id
GROUP BY month
ORDER BY month;