IF NOT EXISTS (SELECT name 
               FROM sys.databases 
               WHERE name = 'FlywayDemo')
BEGIN
    CREATE DATABASE FlywayDemo;
END;