SELECT COUNT(*) as usuarios_ip_112
FROM users 
WHERE country = 'Iceland' 
AND last_connection LIKE '112.%';