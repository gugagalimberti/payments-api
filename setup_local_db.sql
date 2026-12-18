drop database paymentsapidb;
drop user paymentsapi;
create user paymentsapi with password 'password';
create database paymentsapidb with template=template0 owner=paymentsapi;
