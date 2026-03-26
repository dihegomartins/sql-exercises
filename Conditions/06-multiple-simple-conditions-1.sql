/*
    Select countries that are members of the European Union and they don't use Euro.
*/

-- Write your code here

SELECT * FROM Country c WHERE c.EuropeUnionMember = 1 AND c.CurrencyCode != 'EUR'

SELECT 
    *
FROM Country c
WHERE c.EuropeUnionMember = 1
  AND c.CurrencyCode <> 'EUR'