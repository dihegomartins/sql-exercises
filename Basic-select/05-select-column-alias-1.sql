/*
	Select the following columns from the Country:
	- CountryName - Name of the Country
	- Capital - Capital of the Country
	- Currency - Currency code of the Country

	There are more ways how to create an alias. 
	Look at the hint.
*/

-- Write your code here

SELECT  c.Name AS CountryName, 
        c.Capital AS Capital, 
        c.CurrencyCode AS Currency FROM Country c