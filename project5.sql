SELECT film_id
FROM actor AS a
INNER JOIN film_actor AS f
    ON a.actor_id = f.actor_id
WHERE last_name IN ('WILLIS', 'CHASE', 'WHINSLET', 'GUINESS', 'HUDSON');