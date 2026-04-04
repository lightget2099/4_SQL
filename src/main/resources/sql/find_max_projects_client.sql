SELECT client.name, COUNT(project.id) AS project_count
FROM client
         JOIN project ON client.id = project.client_id
GROUP BY client.id, client.name
HAVING COUNT(project.id) = (
    SELECT MAX(cnt)
    FROM (
             SELECT COUNT(project.id) AS cnt
             FROM project
             GROUP BY project.client_id
         )
);