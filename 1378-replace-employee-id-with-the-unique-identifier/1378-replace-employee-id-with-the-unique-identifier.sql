# Write your MySQL query statement below
select unique_id, name from employees as e left join employeeuni as e2 on e.id=e2.id;