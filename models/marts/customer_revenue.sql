select c.customer_id, c.customer_name, c.segment,
 count(i.invoice_id) as invoices,
 sum(case when i.status='paid' then i.amount else 0 end) as paid_revenue,
 sum(case when i.status='pending' then i.amount else 0 end) as pending_amount
from {{ ref('stg_customers') }} c left join {{ ref('stg_invoices') }} i using (customer_id)
group by 1,2,3
