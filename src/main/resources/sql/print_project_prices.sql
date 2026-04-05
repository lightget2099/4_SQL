SELECT project.id , SUM(worker.salary) * TIMESTAMPDIFF(MONTH, project.START_DATE, project.FINISH_DATE) as price
from project
JOIN project_worker ON project.id = project_worker.project_id
JOIN worker ON worker.id = project_worker.worker_id
GROUP BY project.id, project.start_date, project.finish_date
ORDER BY price DESC;

