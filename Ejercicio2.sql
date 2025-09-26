SELECT DISTINCT country 
FROM users 
WHERE email LIKE '%@google.com'
ORDER BY country;