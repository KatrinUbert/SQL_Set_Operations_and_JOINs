SELECT name
FROM pizzeria
WHERE name NOT IN (SELECT name FROM person_visits WHERE person_visits.pizzeria_id = pizzeria.id);

SELECT name
FROM pizzeria
WHERE NOT EXISTS (SELECT name FROM person_visits WHERE person_visits.pizzeria_id = pizzeria.id);


