CREATE TABLE IF NOT EXISTS student(
      roll_number TEXT PRIMARY KEY,
      name TEXT NOT NULL,
      address TEXT,
      phone TEXT,
      age INTEGER
);

INSERT INTO student(roll_number,name,address,phone,age) VALUES
("1","Ram","Delhi","******",18),
("2","Ramesh","Gurgaon","******",19),
("3","Rahul","Mumbai","******",18),
("4","Raj","Kolkata","******",19),
("5","Aman","Delhi","******",20),
("6","Yash","Gurgaon","******",18);

Select * FROM student;
SELECT * FROM student WHERE roll_number LIKE "5";
SELECT * FROM student WHERE age=18 AND address LIKE "Delhi";
SELECT * FROM student WHERE age=19 AND address LIKE "Gurgaon";
SELECT * FROM student WHERE age=18 AND(address LIKE "Delhi" OR address LIKE "Mumbai");