/*
    Select countries where the capital city ends with the letter 'e'.
*/

-- Write your code here

SELECT
    *
FROM Country c
WHERE c.Capital LIKE '%e'