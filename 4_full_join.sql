SELECT 
    d.department_id,
    d.name,
    s.post_office_id,
    s.department_id AS sched_dep_id,
    s.day_of_week,
    s.work_start,
    s.work_end
FROM departments d
FULL JOIN schedules s ON d.department_id = s.department_id;