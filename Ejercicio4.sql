SELECT first_name, last_name, country, last_connection
FROM users 
WHERE country = 'Iceland'
ORDER BY last_name, first_name;