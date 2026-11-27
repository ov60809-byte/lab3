-- 1. Удаляем внешний ключ
ALTER TABLE schedules 
DROP CONSTRAINT schedules_department_id_fkey;

-- 2. Добавляем график для несуществующего отдела (id = 99)
INSERT INTO schedules (post_office_id, department_id, day_of_week, work_start, work_end, break_start, break_end)
VALUES (104, 99, 'Воскресенье', '10:00:00', '15:00:00', NULL, NULL);
