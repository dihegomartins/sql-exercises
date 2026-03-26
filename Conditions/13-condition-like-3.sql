/*
    Select countries that capital contains letters 'a' or 'A'.
*/

-- Write your code here

SELECT 
    * 
FROM Country c 
WHERE c.Capital LIKE '%A%' OR c.Capital LIKE '%a%'