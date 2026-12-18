use sjd_hospital;

create view employee_salary as
select name, salary from employees;

select*from employee_salary
where salary > 25000
order by salary; 

select * from employees;

insert into employees (name, age, salary, join_date,manager_id)
values("AK",50,2000000,"20-12-01",1);

select * from employee_salary;

create view Reports_to as
select a.name,a.salary,b.name as "manager name" from employees a
inner join employees b
on a.manager_id=b.e_id;

select*from Reports_to; 

drop view employee_salary;

select*from employee_salary;














