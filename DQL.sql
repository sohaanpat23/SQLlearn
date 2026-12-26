Select country, sum(score) AS total_score
FROM customers
WHERE score > 300 AND country = 'USA' /*AND for both conditions, OR for either condition*/
Group BY country 
HAVING sum(score)> 500
