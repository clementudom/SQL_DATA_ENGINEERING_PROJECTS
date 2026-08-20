create database jobs_mart;

show databases;
drop database jobs_mart;

select
    *
from
    information_schema.schemata;

create table if not exists staging.preferred_roles (role_id integer primary key, role_name varchar);

use jobs_mart;

select
    *
from 
     information_schema.tables
where 
    table_catalog = 'jobs_mart';

insert into 
    staging.preferred_roles (role_id,role_name)
values
    (1,'Data Engineer'),
    (2,'Senior Data Enineer')
    (3,'Software Engineer');

select
    *
from
    staging.preferred_roles;

--drop table staging.preferred_roles;


