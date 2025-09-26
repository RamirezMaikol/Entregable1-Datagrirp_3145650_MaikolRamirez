SELECT country, COUNT(*) as total_usuarios
FROM users 
GROUP BY country
ORDER BY total_usuarios DESC;