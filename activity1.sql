CREATE TABLE IF NOT EXISTS  students (
    roll_no TEXT PRIMARY KEY,
    name TEXT NOT NULL,
    address TEXT,
    phone TEXT,
    age INTEGER
);

INSERT INTO students(roll_no, name, address, phone, age)VALUES

('1', 'LUCAS', 'ROMFORD', '*************', 26),
('2', 'DAVID', 'MANCHESTER', '*************', 18),
('3', 'DANIEL', 'STRATFORD', '*************', 18),
('4', 'DAVIS', 'ROMFORD', '*************', 28),
('5', 'JIMMY', 'LONDON', '*************', 27);

-- SELECT ALL ECORDS FROM  THE STUDENT TABLE TO VERY INSERTION

SELECT * FROM students ;

--STUDENT WHO ARE 18YRS OR OLDER FROM ROMFORD
SELECT * FROM students
WHERE age = 18 AND address = 'ROMFORD';

-- QUERY STUDENT NAMED DAVIS OR LUCAS
SELECT * FROM students
WHERE NAME = 'LUCAS' OR name = 'DAVIS';
-- query students aged 18 or more either DAVID OR DANIEL

SELECT * FROM students
WHERE age = 17 AND (name = 'DAVID' OR name = 'DANIEL');