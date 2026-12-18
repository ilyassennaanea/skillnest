DROP DATABASE IF EXISTS skillnest;

CREATE DATABASE skillnest;

USE skillnest;

CREATE TABLE categories (
    id INT AUTO_INCREMENT PRIMARY KEY,
    nom VARCHAR(100) NOT NULL UNIQUE,
    description TEXT,
    date_creation DATETIME DEFAULT CURRENT_TIMESTAMP
);

CREATE TABLE courses (
    id INT AUTO_INCREMENT PRIMARY KEY,
    titre VARCHAR(150) NOT NULL,
    description_courte VARCHAR(500) NOT NULL,
    formateur VARCHAR(100) NOT NULL,
    niveau ENUM('debutant', 'intermediaire', 'avance') NOT NULL,
    langue ENUM('fr', 'ar', 'en') NOT NULL DEFAULT 'fr',
    duree_heures DECIMAL(5,1) NOT NULL,
    prix DECIMAL(10,2) NOT NULL DEFAULT 0,
    note DECIMAL(2,1) DEFAULT NULL,
    nombre_inscrits INT NOT NULL DEFAULT 0,
    etat ENUM('publie', 'brouillon') NOT NULL DEFAULT 'brouillon',
    date_publication DATE DEFAULT NULL,
    categorie_id INT NOT NULL,
    CHECK (duree_heures > 0),
    CHECK (prix >= 0),
    CHECK (note IS NULL OR note BETWEEN 0 AND 5),
    CHECK (nombre_inscrits >= 0),
    FOREIGN KEY (categorie_id)
        REFERENCES categories(id)
        ON DELETE RESTRICT
        ON UPDATE CASCADE
);

CREATE TABLE student (
    id INT AUTO_INCREMENT PRIMARY KEY,
    nom VARCHAR(50) NOT NULL,
    age INT NOT NULL,
    course_id INT NOT NULL  ,
    FOREIGN KEY (course_id)
        REFERENCES courses(id)
);

CREATE TABLE inscription (
    id INT AUTO_INCREMENT PRIMARY KEY,
    student_id INT NOT NULL,
    course_id INT NOT NULL,
     etat_cour enum('en cours','termine') default 'en cours'  ,
    FOREIGN KEY (student_id)
        REFERENCES student(id),
    FOREIGN KEY (course_id)
        REFERENCES courses(id)
);
