
CREATE OR REPLACE VIEW vw_customer_rfm AS
WITH rfm AS (
    SELECT
        customer_id,
        customer_name,
        segment AS customer_segment,
        DATE '2017-12-31' - MAX(order_date) AS recency_days,
        COUNT(DISTINCT order_id) AS frequency,
        SUM(sales) AS monetary,
        SUM(profit) AS profit
    FROM superstore
    GROUP BY customer_id, customer_name, segment
),
scored AS (
    SELECT *,
        NTILE(4) OVER (ORDER BY recency_days DESC) AS r_score,
        NTILE(4) OVER (ORDER BY frequency) AS f_score,
        NTILE(4) OVER (ORDER BY monetary) AS m_score
    FROM rfm
)
SELECT
    customer_id,
    customer_name,
    customer_segment,
    recency_days,
    frequency,
    ROUND(monetary, 2) AS monetary,
    ROUND(profit, 2) AS profit,
    CASE
        WHEN r_score >= 3 AND f_score >= 3 AND m_score >= 3
            THEN 'Champions'
        WHEN r_score <= 2 AND f_score >= 3
            THEN 'At Risk'
        WHEN r_score >= 3
            THEN 'Recent'
        ELSE 'Others'
    END AS rfm_segment
FROM scored;
