SELECT s.*
FROM departments d
RIGHT JOIN schedules s ON d.department_id = s.department_id
WHERE d.department_id IS NULL;