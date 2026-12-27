SELECT
    DATE_TRUNC('month', search_date) AS month,
    search_term AS role,
    COUNT(*) AS postings
FROM {{ ref('job_postings') }}
--WHERE search_date >= DATEADD(month, -12, CURRENT_DATE)
GROUP BY month, role
ORDER BY month, role