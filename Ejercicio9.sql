SELECT country, COUNT(*) as total_usuarios
FROM users 
WHERE country IN ('Mexico', 'Honduras', 'Costa Rica')
GROUP BY country
ORDER BY country ASC;