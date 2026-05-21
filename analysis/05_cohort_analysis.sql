WITH first_purchase AS (
    SELECT
        customer_id,
        MIN(order_purchase_timestamp) AS first_order_date
    FROM orders
    GROUP BY customer_id
),
cohort_base AS (
    SELECT
        o.customer_id,
        DATE_TRUNC('month', fp.first_order_date) AS cohort_month,
        DATE_TRUNC('month', o.order_purchase_timestamp) AS order_month
    FROM orders o
    JOIN first_purchase fp
    ON o.customer_id = fp.customer_id
)
SELECT
    cohort_month,
    order_month,
    COUNT(DISTINCT customer_id) AS active_customers
FROM cohort_base
GROUP BY cohort_month, order_month
ORDER BY cohort_month, order_month;