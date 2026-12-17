-- Display all available books in the library.
-- Filter books with zero copies and sort them alphabetically by title.

SELECT id,titre,auteur,nombre_exemplaires
FROM ouvrages
WHERE (nombre_exemplaires > 0)
ORDER BY titre ASC;



-- Display members who have overdue loans and have not returned their books yet.
-- Filter loans by expected return date and actual return date.

SELECT id,nom,prenom,email,date_inscription
FROM adherents
ORDER BY date_inscription DESC
LIMIT 5;


-- Display members who have overdue loans and have not returned their books yet.

SELECT adherents.id,nom,prenom,email
FROM adherents
INNER JOIN prets 
ON prets.adherent_id = adherents.id
WHERE prets.date_retour_prevue < CURRENT_DATE() AND prets.date_retour_reelle IS NULL;


-- Display the loan history of all members with their loan and return dates.
-- Sort loans from the most recent to the oldest.

SELECT prets.id, adherents.nom, adherents.prenom,
       prets.date_sortie, prets.date_retour_prevue,
       prets.date_retour_reelle
FROM prets
INNER JOIN adherents
ON prets.adherent_id = adherents.id
ORDER BY prets.date_sortie DESC;


-- Display members who have never borrowed any books from the library.
-- Include members without loan records.

SELECT prets.id,adherent_id,nom,prenom,email
FROM adherents
LEFT JOIN prets
ON prets.adherent_id = adherents.id
WHERE prets.id IS NULL;


-- Display books that have been borrowed more than once.
-- Count loans for each book and sort by the highest number of loans.

SELECT ouvrages.id,titre, COUNT(*) AS total_loans
FROM ouvrages
INNER JOIN prets
ON prets.ouvrage_id = ouvrages.id
GROUP BY ouvrages.id, titre
HAVING total_loans > 1
ORDER BY total_loans DESC;



-- Display members who have borrowed more than once.
-- Count loans for each member and sort by the highest number of loans.

SELECT adherents.id, adherents.nom, adherents.prenom, COUNT(*) AS total_loans
FROM adherents
INNER JOIN prets
ON prets.adherent_id = adherents.id
GROUP BY adherents.id, adherents.nom, adherents.prenom
HAVING total_loans > 1
ORDER BY total_loans DESC;


-- Display all books that have not been returned yet.
-- Show the member and the expected return date.

SELECT ouvrages.titre, adherents.nom, adherents.prenom, prets.date_sortie, prets.date_retour_prevue
FROM prets
INNER JOIN ouvrages
ON prets.ouvrage_id = ouvrages.id
INNER JOIN adherents
ON prets.adherent_id = adherents.id
WHERE prets.date_retour_reelle IS NULL;






