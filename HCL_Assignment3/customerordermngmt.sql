create table customers(
customer_id int primary key, customer_name varchar(100) not null, email varchar(150) not null unique);
 
 create table orders(
    order_id int primary key, customer_id varchar(20) not null ,foreign key (customer_id) reference customers(customer_id),order_amount int CHECK(order_amount >=0),order_status varchar(50) default 'Pending');
 )