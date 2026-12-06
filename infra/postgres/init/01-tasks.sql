create role tasks_app login password 'tasks_local_dev';
create database tasks owner tasks_app;
revoke connect on database tasks from public;