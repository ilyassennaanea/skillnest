INSERT INTO categories (nom, description)
VALUES
('Développement Web', 'Cours de programmation web'),
('Data', 'Cours de données et intelligence artificielle'),
('Design', 'Cours de design graphique et UI UX'),
('Marketing', 'Cours de marketing digital'),
('Langues', 'Cours pour apprendre les langues'),
('Business', 'Cours de gestion et entrepreneuriat');
 INSERT INTO courses
(titre, description_courte, formateur, niveau, langue, duree_heures, prix, note, nombre_inscrits, etat, date_publication, categorie_id)
VALUES
('HTML et CSS', 'Apprendre les bases du web', 'Ahmed', 'debutant', 'fr', 20, 0, 4.5, 120, 'publie', '2026-01-10', 1),

('JavaScript Basics', 'Introduction au JavaScript', 'Youssef', 'debutant', 'fr', 30, 150, 4.7, 85, 'publie', '2026-02-15', 1),

('PHP pour débutants', 'Créer des applications web avec PHP', 'Sara', 'debutant', 'fr', 25, 120, 4.2, 65, 'publie', '2026-03-12', 1),

('React JS', 'Développer des interfaces avec React', 'Ahmed', 'intermediaire', 'en', 40, 250, 4.8, 95, 'publie', '2026-04-05', 1),

('Laravel', 'Développement backend avec Laravel', 'Omar', 'avance', 'fr', 45, 300, 4.6, 40, 'publie', '2026-05-20', 1),

('Python Basics', 'Introduction à Python', 'Karim', 'debutant', 'fr', 20, 0, 4.3, 150, 'publie', '2026-01-18', 2),

('Data Analysis', 'Analyse de données avec Python', 'Sara', 'intermediaire', 'en', 35, 200, 4.9, 70, 'publie', '2026-02-22', 2),

('SQL Fundamentals', 'Apprendre les bases de SQL', 'Youssef', 'debutant', 'fr', 15, 100, 4.1, 110, 'publie', '2026-03-08', 2),

('Machine Learning', 'Introduction au machine learning', 'Nadia', 'avance', 'en', 50, 400, 4.8, 55, 'publie', '2026-04-16', 2),

('Data Science', 'Découvrir la data science', 'Karim', 'intermediaire', 'ar', 30, 0, NULL, 0, 'brouillon', NULL, 2),

('UI Design', 'Principes du design UI', 'Lina', 'debutant', 'fr', 18, 0, 4.4, 90, 'publie', '2026-01-25', 3),

('UX Design', 'Améliorer lexpérience utilisateur', 'Lina', 'intermediaire', 'en', 25, 180, 4.6, 60, 'publie', '2026-02-28', 3),

('Figma Masterclass', 'Créer des prototypes avec Figma', 'Ahmed', 'intermediaire', 'fr', 22, 150, 4.7, 75, 'publie', '2026-03-19', 3),

('Graphic Design', 'Bases du design graphique', 'Nadia', 'debutant', 'ar', 20, 120, NULL, 0, 'brouillon', NULL, 3),

('Advanced UI Design', 'Techniques avancées de design', 'Lina', 'avance', 'en', 35, 350, 4.9, 30, 'publie', '2026-05-11', 3),

('Digital Marketing', 'Introduction au marketing digital', 'Omar', 'debutant', 'fr', 20, 0, 4.2, 130, 'publie', '2026-01-30', 4),

('SEO Fundamentals', 'Améliorer le référencement web', 'Youssef', 'intermediaire', 'en', 15, 100, 4.5, 80, 'publie', '2026-02-10', 4),

('Social Media Marketing', 'Gérer les réseaux sociaux', 'Sara', 'intermediaire', 'ar', 25, 200, 4.3, 45, 'publie', '2026-03-25', 4),

('Content Marketing', 'Créer du contenu marketing', 'Omar', 'avance', 'fr', 30, 250, NULL, 0, 'brouillon', NULL, 4),

('Email Marketing', 'Stratégies de marketing par email', 'Karim', 'debutant', 'en', 12, 90, 4.0, 50, 'publie', '2026-04-21', 4),

('English Basics', 'Apprendre les bases de langlais', 'Nadia', 'debutant', 'en', 30, 0, 4.6, 200, 'publie', '2026-01-05', 5),

('French Conversation', 'Pratiquer la conversation française', 'Lina', 'intermediaire', 'fr', 25, 150, 4.4, 95, 'publie', '2026-02-12', 5),

('Arabic for Beginners', 'Apprendre larabe pour débutants', 'Ahmed', 'debutant', 'ar', 20, 0, NULL, 0, 'brouillon', NULL, 5),

('Business Management', 'Introduction à la gestion', 'Omar', 'avance', 'fr', 40, 300, 4.8, 35, 'publie', '2026-04-28', 6),

('Entrepreneurship', 'Créer et gérer une entreprise', 'Karim', 'intermediaire', 'ar', 28, 200, NULL, 0, 'brouillon', NULL, 6);
