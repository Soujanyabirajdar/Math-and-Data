USE startersql3;

SELECT * FROM user3;
SELECT *FROM Address1;

SELECT user3.name,Address1.city,Address1.street
FROM user3
LEFT JOIN Address1 ON user3.id=Address1.user_id;