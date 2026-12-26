Select country, sum(score) AS total_score
FROM customers
WHERE /*NOT*/ score > 300 AND country = 'USA' /*AND for both conditions, OR for either condition, NOT to get anti-values*/
WHERE score BETWEEN 100 AND 500 /* execute one WHERE: Range Operator score >=100 AND score <=500 */
WHERE country IN ('Germany', 'USA','France','Canada') /* Can use instead of OR (country =)*n, Anti is NOT IN */
WHERE first_name LIKE 'M%' /*'%n' for last character, '%r%' for somewhere in between, '_r%'for second position to have r etc.*/
Group BY country 
HAVING sum(score)> 500
