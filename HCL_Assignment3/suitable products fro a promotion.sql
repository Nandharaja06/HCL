select product_id,product_name,category,price
from products
where category in ('electronics','accessories','computer')
and price between 2000.00 and 50000.00
and product_name like '%smart%' or product_name like '%pro%';