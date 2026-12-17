-- Display all available books by selecting their ID, title, author, and number of copies.
-- Filter out books with zero copies and sort the results alphabetically by title.

SELECT id,titre,auteur,nombre_exemplaires
FROM ouvrages
WHERE (nombre_exemplaires > 0)
ORDER BY titre ASC;



-- Display the 5 most recently registered members.
-- Sort members by registration date in descending order.

SELECT id,nom,prenom,email,date_inscription
FROM adherents
ORDER BY date_inscription DESC
LIMIT 5;
