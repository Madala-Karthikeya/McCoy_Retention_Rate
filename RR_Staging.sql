-- Active: 1757622550302@@127.0.0.1@3306@staging
SELECT * from studentdb;
SELECT year, semester, netid, majors1, majors2, majors3 from studentdb limit 9;
SELECT DISTINCT majors1 from studentdb;
SELECT DISTINCT year, semester from studentdb;
SELECT  count(student_status) from studentdb where student_status = 'IS - Inactive';
SELECT * from studentdb where student_status = 'IS - Inactive';

SELECT count(DISTINCT(netid)) from studentdb where student_status = 'IS - Inactive' and semester = 'Summer';


DESCRIBE studentdb;