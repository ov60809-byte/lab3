SELECT 
    d.department_id,
    d.name,
    d.individuals_service,
    d.legal_entities_service,
    s.post_office_id,
    s.department_id AS sched_dep_id,
    s.day_of_week,
    s.work_start,
    s.work_end
FROM departments d
LEFT JOIN schedules s ON d.department_id = s.department_id;

