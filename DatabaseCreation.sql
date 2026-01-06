CREATE USER full_stack IDENTIFIED BY full_stack;
GRANT CONNECT, RESOURCE TO full_stack;
CONNECT full_stack/full_stack;
CREATE TABLE student(vtu_number varchar(20) PRIMARY KEY, Name VARCHAR(20), Email varchar(20), Phone_no VARCHAR(20), Department VARCHAR(50));
CREATE TABLE Course (Course_Code VARCHAR(10) PRIMARY KEY, Course_Name VARCHAR(100), Faculty_Id INT, Student_ID VARCHAR(20), Faculty_Email VARCHAR(100),FOREIGN KEY (Student_ID) REFERENCES Student(VTU_Number));
INSERT INTO Student VALUES('1MS23CS001', 'Arjun Kumar', 'arjun@mail.com', '9845011223', 'CSE'), ('1MS23CS002', 'Sneha Rao', 'sneha@mail.com', '9845022334', 'IT'), ('1MS23CS003', 'Rahul Nair', 'rahul@mail.com', '9845033445', 'CSE'), ('1MS23CS004', 'Priya Das', 'priya@mail.com', '9845044556', 'ECE'), ('1MS23CS005', 'Amit Singh', 'amit@mail.com', '9845055667', 'IT');
INSERT INTO Course VALUES('CS101', 'Database Management', 101, '1MS23CS001', 'prof_smith@vtu.edu'), ('IS202', 'Data Structures', 102, '1MS23CS002', 'prof_jones@vtu.edu'), ('CS103', 'Operating Systems', 101, '1MS23CS003', 'prof_smith@vtu.edu'), ('EC301', 'Digital Electronics', 103, '1MS23CS004', 'prof_kumar@vtu.edu'), ('IS204', 'Web Programming', 104, '1MS23CS005', 'prof_leila@vtu.edu');
SELECT * FROM Student;
SELECT * FROM Course;