SET NOCOUNT ON;

DECLARE @BackupFolder VARCHAR(255) = 'C:\SQLBackups\' -- Where .bak files will be on NEW laptop
DECLARE @NewDataPath VARCHAR(255)  = 'C:\Program Files\Microsoft SQL Server\MSSQL16.MSSQLSERVER\MSSQL\DATA\' -- Target MDF folder on NEW laptop
DECLARE @NewLogPath VARCHAR(255)   = 'C:\Program Files\Microsoft SQL Server\MSSQL16.MSSQLSERVER\MSSQL\DATA\' -- Target LDF folder on NEW laptop
DECLARE @FileDate VARCHAR(20)      = CONVERT(VARCHAR(20), GETDATE(), 112) -- Matches the backup date format (YYYYMMDD)

SELECT 
    'RESTORE DATABASE [' + db.name + '] ' + 
    'FROM DISK = ''' + @BackupFolder + db.name + '_' + @FileDate + '.BAK'' ' + 
    'WITH MOVE ''' + mf_mdf.name + ''' TO ''' + @NewDataPath + db.name + '.mdf'', ' + 
    'MOVE ''' + mf_ldf.name + ''' TO ''' + @NewLogPath + db.name + '_log.ldf'', ' + 
    'STATS = 5, RECOVERY, REPLACE;' AS RestoreScript
FROM sys.databases db
-- Join to get the Logical Name of the Data file (Type 0)
INNER JOIN sys.master_files mf_mdf ON db.database_id = mf_mdf.database_id AND mf_mdf.type = 0
-- Join to get the Logical Name of the Log file (Type 1)
INNER JOIN sys.master_files mf_ldf ON db.database_id = mf_ldf.database_id AND mf_ldf.type = 1
WHERE db.name NOT IN ('master', 'model', 'msdb', 'tempdb') -- Skip system DBs
AND db.state = 0; -- Only online databases


--This SQL query generates RESTORE scripts for all non-system, online databases on a SQL Server instance. Here's what it does:

--Main Purpose:
--Creates automated RESTORE DATABASE commands to restore databases from backup files to a new SQL Server instance/laptop.