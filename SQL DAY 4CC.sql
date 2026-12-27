-- DAY 3D
SHOW DATABASES;
-- USE students;  CREATE TABLE IF NOT EXISTS students(
--     roll_no TINYINT PRIMARY KEY AUTO_INCREMENT,
--     student_name VARCHAR(50) NOT NULL,
--     gender VARCHAR(6) NOT NULL DEFAULT "male",
--    city VARCHAR(20) DEFAULT "malegaon",
--     dob DATE,
--    percent DECIMAL(5,2) NOT NULL,
--     age INT,
--     fees DECIMAL(6,2),
--     admission_date DATE
--  );
--  SELECT * FROM students;
 --  DESCRIBE students;
 /*
    INSERT INTO students(student_name,gender,city,age,fees,admission_date,percent) VALUES("ahmed","male","malegaon",20,8000,'2020-01-01',60.58),
 ("sara","female","malegaon",22,9000,'2022-3-4',85.55),
 ("ali","pune",30,7000,'2021-6-9',90.15),
 ("ayesha","female","mumbai",35,5000,'2023-5-23',95.10),
  ("imran","goa",45,7000,'2025-11-28',56);
  
  SELECT * FROM students; 
 SELECT student_name,city,fees FROM students;
 UPDATE students
 SET fees = 4500+500 
 WHERE roll_no;
 ALTER TABLE students ADD mobile_no VARCHAR(14);
 ALTER TABLE students ADD test_record VARCHAR(50);
  ALTER TABLE students DROP test_record;
  ALTER TABLE students DROP mobile_no;
  ALTER TABLE students DROP Email;
  USE books;
 CREATE TABLE IF NOT EXISTS book(book_id TINYINT PRIMARY KEY AUTO_INCREMENT,
 book_name VARCHAR(80)NOT NULL,
 price DECIMAL(10,2) NOT NULL);
DESCRIBE BOOK;
 INSERT INTO book(book_name,price) VALUES("urdu",800),("english",500),("sql",450);
SELECT * FROM book;
 UPDATE book SET price=600
 WHERE book_id=1;
 DELETE FROM book WHERE book_id=1;
 SELECT * FROM book;
*/





 


