

INSERT INTO adherents (nom, prenom, email, telephone, date_inscription)
VALUES ('Youssef', 'Lakhal', 'Youssef.lakhal.1211@gmail.com', '0673142486', '2019-11-15');

INSERT INTO adherents (nom, prenom, email, telephone, date_inscription)
VALUES ('hamza', 'driwch', 'hamza.driwch.1211@gmail.com', '0745127865', '2017-05-17');

INSERT INTO adherents (nom, prenom, email, telephone, date_inscription, statut)
VALUES ('oussama', 'mohamed', 'oussama.mohamed.1211@gmail.com', '0625413654', '2022-09-01', 'suspendu');

INSERT INTO adherents (nom, prenom, email, telephone, date_inscription, statut)
VALUES ('sara', 'amrani', 'sara.amrani.1211@gmail.com', '0745124768', '2024-11-18', 'suspendu');

INSERT INTO adherents (nom, prenom, email, telephone, date_inscription)
VALUES ('maryam', 'hind', 'maryam.hind.1211@gmail.com', '065842658', '2014-01-28');

INSERT INTO adherents (nom, prenom, email, telephone, date_inscription)
VALUES ('zinbe', 'fikri', 'zinbe.fikri.1211@gmail.com', '0725143214', '2026-02-28');

INSERT INTO adherents (nom, prenom, email, telephone, date_inscription)
VALUES ('fatima', 'zahra', 'fatima.zahra.1211@gmail.com', '0623154851', '2024-02-28');

INSERT INTO adherents (nom, prenom, email, telephone, date_inscription)
VALUES ('fatima', 'zahra', 'zahra.fatima.1211@gmail.com', '0625148563', '2024-02-28');

INSERT INTO adherents (nom, prenom, email, telephone, date_inscription)
VALUES ('Anas', 'Bennani', 'anas.bennani.1211@gmail.com', '0612345679', '2023-06-12');

INSERT INTO adherents (nom, prenom, email, telephone, date_inscription, statut)
VALUES ('Imane', 'Alaoui', 'imane.alaoui.1211@gmail.com', '0623456789', '2025-03-20', 'suspendu');






INSERT INTO ouvrages (titre, auteur, isbn, annee_publication, nombre_exemplaires)
VALUES
('Le Petit Prince', 'Antoine de Saint-Exupery', '9780156012195', 1943, 5),
('Les Miserables', 'Victor Hugo', '9780451419439', 1862, 3),
('L Etranger', 'Albert Camus', '9780679720201', 1942, 4),
('La Peste', 'Albert Camus', '9780679720218', 1947, 2),
('Candide', 'Voltaire', '9780140440041', 1759, 6),
('Germinal', 'Emile Zola', '9782070413118', 1885, 3),
('Le Rouge et le Noir', 'Stendhal', '9782070360025', 1830, 2),
('Madame Bovary', 'Gustave Flaubert', '9782070413189', 1857, 4),
('L Avare', 'Moliere', '9782070360605', 1668, 5),
('Le Dernier Jour d un condamne', 'Victor Hugo', '9789070413119', 1829, 3),
('1984', 'George Orwell', '9780451524935', 1949, 7),
('Animal Farm', 'George Orwell', '9780451526342', 1945, 4),
('The Alchemist', 'Paulo Coelho', '9780061122415', 1988, 5),
('Harry Potter and the Philosopher s Stone', 'J K Rowling', '9780747532699', 1997, 8),
('The Hobbit', 'J R R Tolkien', '9780547928227', 1937, 3),
('Pride and Prejudice', 'Jane Austen', '9780141439518', 1813, 4),
('The Great Gatsby', 'F Scott Fitzgerald', '9780743273565', 1925, 2),
('The Little Prince', 'Antoine de Saint-Exupery', '9782070612759', 1943, 3),
('Don Quixote', 'Miguel de Cervantes', '9780060934347', 1605, 2),
('The Old Man and the Sea', 'Ernest Hemingway', '9780684801223', 1952, 4);




INSERT INTO categories (libelle, description)
VALUES
('Roman', 'Romans litteraires et histoires fictives'),
('Science', 'Livres scientifiques et connaissances'),
('Histoire', 'Livres sur les evenements historiques'),
('Informatique', 'Programmation et technologies'),
('Philosophie', 'Reflexion et pensee philosophique');





INSERT INTO prets (adherent_id, ouvrage_id, date_sortie, date_retour_prevue, date_retour_reelle)
VALUES (5, 45, '2026-11-25', '2026-12-15', '2026-12-10');




INSERT INTO prets (adherent_id, ouvrage_id, date_sortie, date_retour_prevue, date_retour_reelle)
VALUES (1, 50, '2026-10-01', '2026-10-15', '2026-10-12');

INSERT INTO prets (adherent_id, ouvrage_id, date_sortie, date_retour_prevue, date_retour_reelle)
VALUES
(1, 45, '2026-11-25', '2026-12-15', '2026-12-10'),
(5, 41, '2026-10-05', '2026-10-19', '2026-10-22'),
(5, 49, '2026-11-01', '2026-11-15', NULL),
(8, 48, '2026-11-10', '2026-11-24', '2026-11-20'),
(8, 48, '2026-11-20', '2026-12-04', NULL),
(15, 46, '2026-12-01', '2026-12-15', NULL),
(12, 46, '2026-09-10', '2026-09-24', '2026-09-30'),
(12, 41, '2026-12-05', '2026-12-19', NULL),
(14, 50, '2026-10-15', '2026-10-29', '2026-10-25'),
(6, 50, '2026-11-25', '2026-12-09', NULL),
(7, 45, '2026-12-10', '2026-12-24', NULL),
(9, 42, '2026-08-01', '2026-08-15', '2026-08-14'),
(10, 42, '2026-11-15', '2026-11-29', '2026-12-03'),
(15, 41, '2026-12-12', '2026-12-26', NULL);







