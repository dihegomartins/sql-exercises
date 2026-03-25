/*
    Select the following columns from the Country:
    - Name
    - EuropeUnionMember
    - Population
    Sort the records in descending order by column EuropeUnionMember, and then in descending order by column Population.
*/

-- Write your code here

SELECT 
    c.Name
   ,c.EuropeUnionMember
   ,c.Population
FROM Country c
ORDER BY c.EuropeUnionMember DESC, c.Population DESC