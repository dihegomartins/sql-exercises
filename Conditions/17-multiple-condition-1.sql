/*
    Select countries that match all of the following conditions:
    - They are a member of the Europe Union.
    - Their population is from 25 million to 100 million.
    - Their currency is Euro.
*/

-- Write your code here

SELECT 
	*
FROM Country c
WHERE   c.EuropeUnionMember = 1 AND (c.Population BETWEEN 25000000 AND 100000000) AND
        c.CurrencyCode = 'EUR'