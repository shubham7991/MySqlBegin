CREATE TABLE scholar(
    rollno INT PRIMARY KEY,
    name VARCHAR(40),
    city VARCHAR(30),
    marks INT 
);

INSERT INTO scholar
(rollno,name,city,marks)
VALUES
(108,"adam","delhi",76),
(109,"bob","mumbai",65),
(124,"casey","pune",94),
(112,"duke","pune",80);

SELECT * FROM scholar;

SELECT *FROM scholar
WHERE  (marks>75);

SELECT DISTINCT city
FROM scholar;

SELECT city
FROM scholar
GROUP BY city;

SELECT city ,max(marks)
FROM scholar
GROUP BY city;

SELECT avg(marks)
FROM scholar;

ALTER TABLE scholar
ADD COLUMN grade VARCHAR(30);

UPDATE scholar
SET grade="O"
WHERE marks>=80;

UPDATE scholar
SET grade="A"
WHERE marks>=70 AND marks<80;

UPDATE scholar
SET grade="B"
WHERE marks>=60 AND marks<70;








