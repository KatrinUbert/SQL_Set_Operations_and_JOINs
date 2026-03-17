SELECT order_date AS order_date, 
       (SELECT name || ' (age:'||age||')' FROM person WHERE person_id = id) AS person_information
FROM person_order
NATURAL JOIN person
ORDER BY order_date ASC, person_information ASC;



