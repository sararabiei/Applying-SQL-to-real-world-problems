SELECT first_name, last_name, amount
FROM payment AS p
INNER JOIN customer AS c
  ON p.customer_id = c.customer_id
WHERE c.active = 'true'
ORDER BY first_name, last_name, amount DESC;