/*
    Select countries where the capital city starts with the letter 'A'.
*/

-- Write your code here

SELECT
    *
FROM Country c
WHERE c.Capital LIKE 'A%'