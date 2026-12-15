select * from {{ ref('customer_revenue') }} where paid_revenue < 0
