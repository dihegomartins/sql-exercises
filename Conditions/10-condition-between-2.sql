/*
	Select countries whose population is not between 15 million and 55 million.
*/

-- Write your code here

SELECT
    *
FROM Country c
WHERE c.Population NOT BETWEEN 15000000 AND 55000000