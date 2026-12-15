drop DATABASE mediatheque;
CREATE DATABASE mediatheque;
USE mediatheque;

CREATE TABLE adherents (
    id INT AUTO_INCREMENT PRIMARY KEY,
    nom VARCHAR(100) NOT NULL,
    prenom VARCHAR(100) NOT NULL,
    email VARCHAR(100) NOT NULL UNIQUE,
    telephone VARCHAR(20),
    date_inscription DATE NOT NULL,
    statut VARCHAR(20) NOT NULL DEFAULT 'actif',
    CONSTRAINT chk_statut
        CHECK (statut IN ('actif', 'suspendu'))
);

CREATE TABLE ouvrages (
    id INT AUTO_INCREMENT PRIMARY KEY,
    titre VARCHAR(200) NOT NULL,
    auteur VARCHAR(150) NOT NULL,
    isbn VARCHAR(20) NOT NULL UNIQUE,
    annee_publication INT,
    nombre_exemplaires INT NOT NULL DEFAULT 0,
    CONSTRAINT chk_nombre_exemplaires
        CHECK (nombre_exemplaires >= 0)
);

CREATE TABLE prets (
    id INT AUTO_INCREMENT PRIMARY KEY,
    adherent_id INT NOT NULL,
    ouvrage_id INT NOT NULL,
    date_sortie DATE NOT NULL,
    date_retour_prevue DATE NOT NULL,
    date_retour_reelle DATE,

    CONSTRAINT fk_prets_adherent
        FOREIGN KEY (adherent_id)
        REFERENCES adherents(id)
        ON DELETE RESTRICT,

    CONSTRAINT fk_prets_ouvrage
        FOREIGN KEY (ouvrage_id)
        REFERENCES ouvrages(id)
        ON DELETE RESTRICT,

    CONSTRAINT chk_dates_prets
        CHECK (date_retour_prevue >= date_sortie)
);

CREATE TABLE categories (
    id INT AUTO_INCREMENT PRIMARY KEY,
    libelle VARCHAR(150) NOT NULL,
    description VARCHAR(500)
);

CREATE TABLE ouvrage_categorie (
    ouvrage_id INT NOT NULL,
    categorie_id INT NOT NULL,

    PRIMARY KEY (ouvrage_id, categorie_id),

    CONSTRAINT fk_ouvrage_categorie_ouvrage
        FOREIGN KEY (ouvrage_id)
        REFERENCES ouvrages(id)
        ON DELETE CASCADE,

    CONSTRAINT fk_ouvrage_categorie_categorie
        FOREIGN KEY (categorie_id)
        REFERENCES categories(id)
        ON DELETE CASCADE
);




