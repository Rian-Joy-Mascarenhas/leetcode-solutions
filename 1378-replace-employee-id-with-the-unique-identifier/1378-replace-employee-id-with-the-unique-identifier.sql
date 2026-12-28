# Write your MySQL query statement below
select e.unique_id,e1.name from employees e1 left join employeeuni e on e1.id=e.id;