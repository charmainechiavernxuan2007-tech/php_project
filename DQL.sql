USE student;

SELECT * FROM student_list;

SELECT * FROM student_list WHERE s_name=`peter`;

SELECT * FROM student_list WHERE s_name=`jane` AND gender=`female`;

SELECT s_name FROM student_list GROUP BY s_name;
SELECT s_name,group_concat(email) FROM student_list GROUP BY s_name;

SELECT s_name,COUNT(email) FROM student_list GROUP BY s_name;

SELECT s_name FROM student_list GROUP BY s_name HAVING count(email)>1;

SELECT * FROM student_list ORDER BY id ASC;
SELECT * FROM student_list ORDER BY id DESC;
SELECT * FROM student_list ORDER BY id DESC LIMIT 1;

SELECT * FROM student_list WHERE s_name LIKE '%e%';
SELECT * FROM student_list WHERE id in (1,2,3,4,5);
