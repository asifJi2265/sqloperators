show databases;

use skila;

show tables;

select * from actor;

describe actor;

select actor_id, first_name, last_name from actor;
select actor_id, first_name from actor where last_name = 'GENIOUS';

select actor_id, first_name from actor where (actor_id >=3 and actor_id<=18) or first_name !='ED';
select actor_id, first_name from actor where first_name