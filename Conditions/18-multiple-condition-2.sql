/*
    Select countries that match at least one of the following conditions:
    - There is no information about currency.
    - They don't use the Euro.
*/

-- Write your code here
SELECT 
	*
FROM Country c
WHERE   c.CurrencyCode IS NULL 
        OR c.CurrencyCode <> 'EUR'