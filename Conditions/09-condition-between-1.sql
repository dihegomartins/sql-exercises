/*
	Select countries that fulfill one of the following conditions:
	- Population is from 10 million to 20 million.
	- Population is from 44 million to 55 million.

	Please use the keywords BETWEEN.
*/

-- Write your code here

SELECT
    *
FROM Country c
WHERE (c.Population BETWEEN 10000000 AND 20000000)
   OR (c.Population BETWEEN 44000000 AND 55000000)