
DELETE FROM schedules 
WHERE department_id = 99;

ALTER TABLE schedules
ADD CONSTRAINT schedules_department_id_fkey
FOREIGN KEY (department_id) REFERENCES departments(department_id)
ON UPDATE CASCADE
ON DELETE CASCADE;