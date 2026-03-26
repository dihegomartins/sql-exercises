/*
    Select countries where the capital is Amsterdam, Paris, or Madrid.
*/

-- Write your code here

SELECT 
    *
FROM Country c
WHERE c.Capital = 'Amsterdam'
   OR c.Capital = 'Paris'
   OR c.Capital = 'Madrid'

