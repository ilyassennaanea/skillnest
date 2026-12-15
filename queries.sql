
USE skillnest;

SELECT * FROM courses;

SELECT titre, formateur, prix
FROM courses;

SELECT *
FROM courses
WHERE etat = 'publie';

SELECT *
FROM courses
WHERE prix = 0;

SELECT *
FROM courses
WHERE niveau = 'debutant' AND langue = 'fr';

SELECT *
FROM courses
WHERE prix BETWEEN 100 AND 300;

SELECT *
FROM courses
WHERE titre LIKE '%JavaScript%';

SELECT *
FROM courses
WHERE langue IN ('ar', 'en');

SELECT *
FROM courses
ORDER BY date_publication DESC;

SELECT *
FROM courses
ORDER BY note DESC
LIMIT 5;

SELECT DISTINCT formateur
FROM courses;

SELECT *
FROM courses
WHERE note IS NULL;


SELECT COUNT(*) AS total_published
FROM courses
WHERE etat = 'publie';

SELECT ROUND(AVG(prix), 2) AS average_paid_price
FROM courses
WHERE prix > 0;

SELECT MAX(prix) AS max_price,
       MIN(prix) AS min_price
FROM courses;

SELECT SUM(nombre_inscrits) AS total_enrollments
FROM courses;

SELECT SUM(prix * nombre_inscrits) AS theoretical_revenue
FROM courses;

SELECT niveau, COUNT(*) AS total_courses
FROM courses
GROUP BY niveau;

SELECT formateur, SUM(nombre_inscrits) AS total_enrollments
FROM courses
GROUP BY formateur
ORDER BY total_enrollments DESC;

SELECT formateur, COUNT(*) AS total_published_courses
FROM courses
WHERE etat = 'publie'
GROUP BY formateur
HAVING COUNT(*) >= 3;
