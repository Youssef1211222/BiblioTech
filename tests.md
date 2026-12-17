# Manual Tests

## 1. UNIQUE Tests

- **Email:** Passed – MySQL rejected a duplicate email.
- **ISBN:** Passed – MySQL rejected a duplicate ISBN.

## 2. DELETE Test

- **ON DELETE RESTRICT:** Passed – MySQL did not allow deleting a member who has loans.

## 3. DEFAULT Test

- **Statut:** Passed – MySQL automatically set the status to `actif`.

## 4. CHECK Test

- **Number of copies:** Passed – MySQL rejected a negative number of copies.

## 5. Invalid Data Tests

- Duplicate email: Rejected.
- Duplicate ISBN: Rejected.
- Negative number of copies: Rejected.

## Conclusion

All tests worked as expected.