select s.employee_id, s.first_name, d.age, occupation, salary
 from employee_demographics d
inner join employee_salary s
on d.employee_id = s.employee_id
;


select *
 from employee_demographics d
right join employee_salary s
on d.employee_id = s.employee_id
;


select *
 from employee_demographics d
left join employee_salary s
on d.employee_id = s.employee_id
;


select *
 from employee_demographics d
inner join employee_salary s
on d.employee_id = s.employee_id
inner join parks_departments p
on s.dept_id = p.department_id
;

