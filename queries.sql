-- Display all available books by selecting their ID, title, author, and number of copies.
-- Filter out books with zero copies and sort the results alphabetically by title.

SELECT id,titre,auteur,nombre_exemplaires
FROM ouvrages
WHERE (nombre_exemplaires > 0)
ORDER BY titre ASC;