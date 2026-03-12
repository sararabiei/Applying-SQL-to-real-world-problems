-- Calculate the average length for each category
SELECT category,
       (Length) AS average_length
FROM film AS f

-- Join the tables film & category
INNER JOIN category AS c
    ON f.film_id = c.film_id
GROUP BY category

-- Sort the results in ascending order by Length
ORDER BY average_length DESC;