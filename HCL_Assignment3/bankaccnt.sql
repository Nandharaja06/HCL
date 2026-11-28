create table Bank_accounts;
 account_id int primary key, customer_name varchar(100) NOT NULL,account _number int NOT NULL UNIQUE, balance decimal (10,2),status varchar(20 ) default 'Active';