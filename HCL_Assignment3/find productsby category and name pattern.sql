select product_name,category,price
from products
where category in ('laptop','mobile')
and product_name like %pro%;