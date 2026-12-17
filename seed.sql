

INSERT INTO adherents (id, nom, prenom, email, telephone, date_inscription)
VALUES

(1, 'hamza', 'driwch', 'hamza.driwch.1211@gmail.com', '0745127865', '2017-05-17'),
(2, 'maryam', 'hind', 'maryam.hind.1211@gmail.com', '065842658', '2014-01-28'),
(3, 'zinbe', 'fikri', 'zinbe.fikri.1211@gmail.com', '0725143214', '2026-02-28'),
(4, 'fatima', 'zahra', 'fatima.zahra.1211@gmail.com', '0623154851', '2024-02-28'),
(5, 'fatima', 'zahra', 'zahra.fatima.1211@gmail.com', '0625148563', '2024-02-28'),
(6, 'Anas', 'Bennani', 'anas.bennani.1211@gmail.com', '0612345679', '2023-06-12'),
(7, 'Imane', 'Alaoui', 'imane.alaoui.1211@gmail.com', '0623456789', '2025-03-20');



INSERT INTO adherents (id, nom, prenom, email, telephone, date_inscription, statut)
VALUES

(8, 'oussama', 'mohamed', 'oussama.mohamed.1211@gmail.com', '0625413654', '2022-09-01', 'suspendu'),
(9, 'sara', 'amrani', 'sara.amrani.1211@gmail.com', '0745124768', '2024-11-18', 'suspendu'),
(10, 'Youssef', 'Lakhal', 'Youssef.lakhal.1211@gmail.com', '0673142486', '2019-11-15', 'suspendu');





INSERT INTO ouvrages (id, titre, auteur, isbn, annee_publication, nombre_exemplaires)
VALUES
(1, 'Le Petit Prince', 'Antoine de Saint-Exupery', '9780156012195', 1943, 5),
(2, 'Les Miserables', 'Victor Hugo', '9780451419439', 1862, 3),
(3, 'L Etranger', 'Albert Camus', '9780679720201', 1942, 4),
(4, 'La Peste', 'Albert Camus', '9780679720218', 1947, 2),
(5, 'Candide', 'Voltaire', '9780140440041', 1759, 6),
(6, 'Germinal', 'Emile Zola', '9782070413118', 1885, 3),
(7, 'Le Rouge et le Noir', 'Stendhal', '9782070360025', 1830, 2),
(8, 'Madame Bovary', 'Gustave Flaubert', '9782070413189', 1857, 4),
(9, 'L Avare', 'Moliere', '9782070360605', 1668, 5),
(10, 'Le Dernier Jour d un condamne', 'Victor Hugo', '9789070413119', 1829, 3),
(11, '1984', 'George Orwell', '9780451524935', 1949, 7),
(12, 'Animal Farm', 'George Orwell', '9780451526342', 1945, 4),
(13, 'The Alchemist', 'Paulo Coelho', '9780061122415', 1988, 5),
(14, 'Harry Potter and the Philosopher s Stone', 'J K Rowling', '9780747532699', 1997, 8),
(15, 'The Hobbit', 'J R R Tolkien', '9780547928227', 1937, 3),
(16, 'Pride and Prejudice', 'Jane Austen', '9780141439518', 1813, 4),
(17, 'The Great Gatsby', 'F Scott Fitzgerald', '9780743273565', 1925, 2),
(18, 'The Little Prince', 'Antoine de Saint-Exupery', '9782070612759', 1943, 3),
(19, 'Don Quixote', 'Miguel de Cervantes', '9780060934347', 1605, 2),
(20, 'The Old Man and the Sea', 'Ernest Hemingway', '9780684801223', 1952, 4);






INSERT INTO prets (adherent_id, ouvrage_id, date_sortie, date_retour_prevue, date_retour_reelle)
VALUES
(1, 5, '2026-11-25', '2026-12-15', '2026-12-10'),
(7, 6, '2026-10-05', '2026-10-19', '2026-10-22'),
(1, 19, '2026-11-01', '2026-11-15', NULL),
(8, 14, '2026-11-10', '2026-11-24', '2026-11-20'),
(8, 11, '2026-11-20', '2026-12-04', NULL),
(5, 12, '2026-12-01', '2026-12-15', NULL),
(10, 2, '2026-09-10', '2026-09-24', '2026-09-30'),
(10, 2, '2026-12-05', '2026-12-19', NULL),
(9, 20, '2026-10-15', '2026-10-29', '2026-10-25'),
(7, 12, '2026-11-25', '2026-12-09', NULL),
(7, 16, '2026-12-10', '2026-12-24', NULL),
(9, 8, '2026-08-01', '2026-08-15', '2026-08-14'),
(6, 17, '2026-11-15', '2026-11-29', '2026-12-03'),
(3, 19, '2026-12-12', '2026-12-26', NULL),
(1, 15, '2026-12-12', '2026-12-26', NULL);





