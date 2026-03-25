/*
    Select the first five countries with the smallest population from the Country.
*/

-- Write your code here

SELECT TOP 5
    * 
FROM Country c
ORDER BY c.Population
