/*
	Select countries that currency is not Euro (it could be GBP, CZK ... or NULL). 
*/

SELECT 
	*
FROM Country c
WHERE c.CurrencyCode <> 'EUR'
   OR CurrencyCode IS NULL