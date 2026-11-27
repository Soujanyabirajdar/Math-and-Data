USE startersql3;

SELECT gender,AVG(salary) AS avg_salary 
FROM user3
GROUP BY gender; 

SELECT referred_by_id, COUNT(*) AS total_referred
FROM user3
WHERE referred_by_id IS NOT NULL
GROUP BY referred_by_id;

SELECT gender,AVG(salary) AS avg_salary 
FROM user3
GROUP BY gender
HAVING AVG(salary)>65000;

SELECT gender,AVG(salary) AS avg_salary 
FROM user3
GROUP BY gender
HAVING AVG(salary)>6500 AND COUNT(*)<15; 


SELECT referred_by_id, COUNT(*) AS total_referred
FROM user3
WHERE referred_by_id IS NOT NULL
GROUP BY referred_by_id
HAVING COUNT(*)>1;

SELECT gender,AVG(salary) AS avg_salary 
FROM user3
GROUP BY gender WITH ROLLUP
HAVING AVG(salary)>6500;

SELECT gender,AVG(salary) AS avg_salary 
FROM user3
GROUP BY gender WITH ROLLUP;
