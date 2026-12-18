USE skillnest;


INSERT INTO courses
(titre, description_courte, formateur, niveau, langue,
duree_heures, prix, note, nombre_inscrits, etat, date_publication, categorie_id)
VALUES
('MySQL Advanced', 'Apprendre les fonctionnalités avancées de MySQL',
'Youssef', 'avance', 'fr', 35, 250, NULL, 0, 'brouillon', NULL, 2);



SELECT * FROM courses
WHERE titre = 'Data Science' AND etat = 'brouillon';

UPDATE courses
SET etat = 'publie',
    date_publication = CURDATE()
WHERE titre = 'Data Science' AND etat = 'brouillon';



SELECT * FROM courses
WHERE titre = 'HTML et CSS';

UPDATE courses
SET nombre_inscrits = nombre_inscrits + 1
WHERE titre = 'HTML et CSS';


SELECT * FROM courses
WHERE categorie_id = 1;

UPDATE courses
SET prix = prix * 0.80
WHERE categorie_id = 1;



SELECT * FROM courses
WHERE titre = 'Entrepreneurship';

DELETE FROM courses
WHERE titre = 'Entrepreneurship';

