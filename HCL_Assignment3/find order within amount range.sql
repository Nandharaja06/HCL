select order_id,customer_name,total_amount
from orders
where total_amount between 2000.00 and 10000.00
and order_year = '2025';