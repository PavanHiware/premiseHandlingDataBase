create database VMO2_Premises;
use VMO2_Premises;

create table premises(
premises int(19), 
post_code varchar(10),
street_name varchar(20),
street_number int(4),
uprn int,
network_type varchar(10),
network_owner varchar(10),
cabinet varchar(10),
assigne varchar(20),
customer_RCA varchar(20)
);

select * from premises;