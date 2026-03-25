/*
	Select the following columns from the Country:
	- Country name - Name of the Country
	- Capital - Capital of the Country
	- Currency code - Currency code of the Country

	There are more ways how to create an alias with spaces or special characters. 
	Look at the hint.
*/

-- Write your code here

SELECT  'Country name' = C.Name,
		'Capital' = c.Capital,
        'Currency code' = c.CurrencyCode
FROM Country C