SELECT 'YOUNGEST' as TYPE, name , birthday FROM worker
WHERE birthday = (SELECT max(birthday) FROM worker)
UNION ALL
SELECT 'OLDEST', name, birthday from worker
where birthday = (SELECT min(birthday) FROM worker)