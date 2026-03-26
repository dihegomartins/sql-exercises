/*
	Select countries that fulfill one of the following conditions:
	- Population is from 10 million to 20 million.
	- Population is from 44 million to 55 million.
*/

-- Write your code here

SELECT 
    *
FROM Country c
WHERE (c.Population >= 10000000 AND c.Population <= 20000000)
   OR (c.Population >= 44000000 AND c.Population <= 55000000)