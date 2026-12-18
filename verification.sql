INSERT INTO inscription (student_id, course_id, etat_cour)
SELECT 3, 19, 'en cours'
WHERE NOT EXISTS (
    SELECT *
    FROM inscription
    WHERE student_id = 3
    AND etat_cour = 'en cours'
);
