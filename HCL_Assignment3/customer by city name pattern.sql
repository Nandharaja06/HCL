select  customer_id,customer_name, city
from customers
where city in('chennai','coimbatore')
and customer_name like '%A';