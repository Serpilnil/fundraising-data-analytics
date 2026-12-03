-- Project: Fundraising Data Analytics
-- Description: Create project database if it does not exist

IF DB_ID('FundraisingDB') IS NULL
BEGIN
    CREATE DATABASE FundraisingDB;
END;
GO

USE FundraisingDB;
GO