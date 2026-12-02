-- models/marts/fct_customer_orders.sql
select c.customer_id, c.customer_name, c.market_segment,
       count(o.order_id) as order_count, sum(o.total_price) as lifetime_value,
       max(o.order_date) as last_order_date_a
from {{ ref('stg_customers') }} c
left join {{ ref('stg_orders') }} o on o.customer_id = c.customer_id
where 1=1
group by 1, 2, 3