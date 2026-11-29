USE startersql3;

SELECT * FROM user3;
SELECT *FROM Address1;

SELECT user3.name,Address1.city
FROM user3
INNER JOIN Address1 ON user3.id=Address1.user_id;