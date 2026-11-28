create table Bank_accounts(
    account_id int,
    customer_name varchar(100),
    account_number varchar(20),
    balance decimal(12,2),
    status varchar(20) default 'active'
);
insert   into Bank_accounts (account_id,customer_name,account_number,balance)create table Bank_accounts(
    account_id int,
    customer_name varchar(100),
    account_number varchar(20),
    balance decimal(12,2),
    status varchar default 'active'
);
insert   into Bank_accounts (account_id,customer_name,account_number,balance) values
(401,'suresh','ACC10001',25000.00),
(402,'anitha','ACC10002',45000.00),
(403,'mohan','ACC10003',18000.00);
(401,'suresh','ACC10001',25000.00),
(402,'anitha','ACC10002',45000.00),
(403,'mohan','ACC10003',18000.00);