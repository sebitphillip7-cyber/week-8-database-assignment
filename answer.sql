
-- ==========================================
-- WEEK 8: MYSQL DATABASE BACKUP AND RESTORE
-- ==========================================

-- QUESTION 1: Creating a Complete Database Backup

-- Command:
-- mysqldump -u root -p sales > sales_backup.sql

-- Explanation:
-- -u root specifies the MySQL username.
-- -p prompts for the database password.
-- sales specifies the database to back up.
-- > redirects the backup output into a file.
-- sales_backup.sql is the backup filename.

-- Regular database backups are important because they
-- protect data against accidental deletion, hardware failure,
-- corruption and unexpected system crashes.
-- They also allow administrators to restore lost data.


-- ==========================================
-- QUESTION 2: Backing Up All Databases
-- ==========================================

-- Command:
-- mysqldump -u root -p --all-databases > all_databases_backup.sql

-- Explanation:
-- -u root specifies the MySQL username.
-- -p prompts for the database password.
-- --all-databases exports all databases on the MySQL server.
-- > redirects the output into a backup file.
-- all_databases_backup.sql is the backup filename.

-- Backing up all databases before migration ensures that
-- all databases, their structures and their data are preserved.
-- It makes it easier to restore the databases on a new server
-- and reduces the risk of losing important information.
