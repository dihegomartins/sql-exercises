/*
	Select countries that have information about their currency.
*/

-- Write your code here
SELECT 
	*
FROM Country c 
WHERE c.CurrencyCode IS NOT NULL 