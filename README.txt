Kagoma Ridge SQL analysis scripts

The scripts assume the imported source table is named student_fees and the
analysis-ready table is named student_fees_clean.

To use:
1. Extract this ZIP.
2. Open your Kagoma_Ridge_Financial_Analysis.db database in DB Browser for SQLite.
3. Open Execute SQL.
4. Open each .sql file in a text editor, copy its contents into the SQL editor,
   and run it.
5. Run 01_create_clean_table.sql only if student_fees_clean does not already exist.
6. Scripts 02-09 reproduce the analysis queries.

Note: Casting GUARDIAN_CONTACT to TEXT cannot restore leading zeroes if they
were already lost during CSV import. Do not publish real personal information.
