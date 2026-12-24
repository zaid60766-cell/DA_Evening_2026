-- DAY 4: SELECT STATEM-- DAY 4: ENT WITH RELATED CLAUSES
SHOW DATABASES;
USE employee_management;
 SELECT * FROM employees;
 SELECT emp_name,emp_salary FROM employee;
 DESCRIBE employees;
INSERT INTO employees(emp_name,department,emp_salary,joining_date,emp_mobile,age) VALUES("zaid","sales",40000,'2020-07-01',"+9107350565811",22);
SELECT * FROM employees;
INSERT INTO employees(mep_name,department,emp_salary,joining_date,emp_moblie,age) VALUES("ahad","accountant",85000,'2022-03-06',"+9109886242521",25);
