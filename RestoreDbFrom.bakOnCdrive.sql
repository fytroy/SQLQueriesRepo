RESTORE DATABASE [ATMLogisticsDB] 
FROM DISK = 'C:\SQLBackups\ATMLogisticsDB_20251231.BAK' 
WITH MOVE 'ATMLogisticsDB' TO 'C:\Program Files\Microsoft SQL Server\MSSQL16.MAINFYT\MSSQL\DATA\ATMLogisticsDB.mdf', 
MOVE 'ATMLogisticsDB_log' TO 'C:\Program Files\Microsoft SQL Server\MSSQL16.MAINFYT\MSSQL\DATA\ATMLogisticsDB_log.ldf', 
STATS = 5, RECOVERY, REPLACE;