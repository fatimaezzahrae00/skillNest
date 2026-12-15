DROP DATABASE IF EXISTS skillnest ;
CREATE DATABASE skillnest;
USE skillnest;


CREATE TABLE IF NOT EXISTS category (
    id INT AUTO_INCREMENT PRIMARY KEY,
    nom VARCHAR(100) NOT NULL UNIQUE,
    description TEXT DEFAULT NULL,
    created_at DATE DEFAULT (CURRENT_DATE)
);
CREATE TABLE IF NOT EXISTS  courses (
    id INT PRIMARY KEY AUTO_INCREMENT,
    formateur VARCHAR(500) NOT NULL,
    titre VARCHAR(200) NOT NULL,
    description VARCHAR(255) DEFAULT NULL,
    langue VARCHAR(48) DEFAULT 'fr' CHECK(langue IN ('fr','ar','en')),
    niveau VARCHAR(48) DEFAULT 'debutant' CHECK (niveau IN ('debutant', 'intermediaire', 'avance')),
    heures int DEFAULT 0 CHECK (heures>0),
    category_id int,
    FOREIGN KEY (category_id) REFERENCES category(id)
);