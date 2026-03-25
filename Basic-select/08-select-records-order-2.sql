/*
	Select the Name and Capital columns from the Country.
    Sort the records in descending order by the Capital.
*/

-- Write your code here

SELECT 
    c.Name
   ,c.Capital
FROM Country c
ORDER BY c.Capital DESC