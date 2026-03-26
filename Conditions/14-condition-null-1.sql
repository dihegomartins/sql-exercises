/*
	Select countries that haven't information about their currency.
*/

-- Write your code here

SELECT 
	* 
FROM Country c
WHERE c.CurrencyCode IS NULL
