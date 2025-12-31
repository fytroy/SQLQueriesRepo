/* 1. ATMLogisticsDB */
RESTORE DATABASE [ATMLogisticsDB] 
FROM DISK = 'C:\SQLBackups\ATMLogisticsDB_20251231.BAK' 
WITH MOVE 'ATMLogisticsDB' TO 'C:\Program Files\Microsoft SQL Server\MSSQL16.MAINFYT\MSSQL\DATA\ATMLogisticsDB.mdf', 
MOVE 'ATMLogisticsDB_log' TO 'C:\Program Files\Microsoft SQL Server\MSSQL16.MAINFYT\MSSQL\DATA\ATMLogisticsDB_log.ldf', 
STATS = 5, RECOVERY, REPLACE;

/* 2. BankAnalyticsDB */
RESTORE DATABASE [BankAnalyticsDB] 
FROM DISK = 'C:\SQLBackups\BankAnalyticsDB_20251231.BAK' 
WITH MOVE 'BankAnalyticsDB' TO 'C:\Program Files\Microsoft SQL Server\MSSQL16.MAINFYT\MSSQL\DATA\BankAnalyticsDB.mdf', 
MOVE 'BankAnalyticsDB_log' TO 'C:\Program Files\Microsoft SQL Server\MSSQL16.MAINFYT\MSSQL\DATA\BankAnalyticsDB_log.ldf', 
STATS = 5, RECOVERY, REPLACE;

/* 3. banking_db */
RESTORE DATABASE [banking_db] 
FROM DISK = 'C:\SQLBackups\banking_db_20251231.BAK' 
WITH MOVE 'banking_db' TO 'C:\Program Files\Microsoft SQL Server\MSSQL16.MAINFYT\MSSQL\DATA\banking_db.mdf', 
MOVE 'banking_db_log' TO 'C:\Program Files\Microsoft SQL Server\MSSQL16.MAINFYT\MSSQL\DATA\banking_db_log.ldf', 
STATS = 5, RECOVERY, REPLACE;

/* 4. BankTreasuryDB */
RESTORE DATABASE [BankTreasuryDB] 
FROM DISK = 'C:\SQLBackups\BankTreasuryDB_20251231.BAK' 
WITH MOVE 'BankTreasuryDB' TO 'C:\Program Files\Microsoft SQL Server\MSSQL16.MAINFYT\MSSQL\DATA\BankTreasuryDB.mdf', 
MOVE 'BankTreasuryDB_log' TO 'C:\Program Files\Microsoft SQL Server\MSSQL16.MAINFYT\MSSQL\DATA\BankTreasuryDB_log.ldf', 
STATS = 5, RECOVERY, REPLACE;

/* 5. BankWarehouseDB */
RESTORE DATABASE [BankWarehouseDB] 
FROM DISK = 'C:\SQLBackups\BankWarehouseDB_20251231.BAK' 
WITH MOVE 'BankWarehouseDB' TO 'C:\Program Files\Microsoft SQL Server\MSSQL16.MAINFYT\MSSQL\DATA\BankWarehouseDB.mdf', 
MOVE 'BankWarehouseDB_log' TO 'C:\Program Files\Microsoft SQL Server\MSSQL16.MAINFYT\MSSQL\DATA\BankWarehouseDB_log.ldf', 
STATS = 5, RECOVERY, REPLACE;

/* 6. EnterpriseBankingDB */
RESTORE DATABASE [EnterpriseBankingDB] 
FROM DISK = 'C:\SQLBackups\EnterpriseBankingDB_20251231.BAK' 
WITH MOVE 'EnterpriseBankingDB' TO 'C:\Program Files\Microsoft SQL Server\MSSQL16.MAINFYT\MSSQL\DATA\EnterpriseBankingDB.mdf', 
MOVE 'EnterpriseBankingDB_log' TO 'C:\Program Files\Microsoft SQL Server\MSSQL16.MAINFYT\MSSQL\DATA\EnterpriseBankingDB_log.ldf', 
STATS = 5, RECOVERY, REPLACE;

/* 7. finance_db */
RESTORE DATABASE [finance_db] 
FROM DISK = 'C:\SQLBackups\finance_db_20251231.BAK' 
WITH MOVE 'finance_db' TO 'C:\Program Files\Microsoft SQL Server\MSSQL16.MAINFYT\MSSQL\DATA\finance_db.mdf', 
MOVE 'finance_db_log' TO 'C:\Program Files\Microsoft SQL Server\MSSQL16.MAINFYT\MSSQL\DATA\finance_db_log.ldf', 
STATS = 5, RECOVERY, REPLACE;

/* 8. fraud_db */
RESTORE DATABASE [fraud_db] 
FROM DISK = 'C:\SQLBackups\fraud_db_20251231.BAK' 
WITH MOVE 'fraud_db' TO 'C:\Program Files\Microsoft SQL Server\MSSQL16.MAINFYT\MSSQL\DATA\fraud_db.mdf', 
MOVE 'fraud_db_log' TO 'C:\Program Files\Microsoft SQL Server\MSSQL16.MAINFYT\MSSQL\DATA\fraud_db_log.ldf', 
STATS = 5, RECOVERY, REPLACE;

/* 9. FYTReportServer */
RESTORE DATABASE [FYTReportServer] 
FROM DISK = 'C:\SQLBackups\FYTReportServer_20251231.BAK' 
WITH MOVE 'FYTReportServer' TO 'C:\Program Files\Microsoft SQL Server\MSSQL16.MAINFYT\MSSQL\DATA\FYTReportServer.mdf', 
MOVE 'FYTReportServer_log' TO 'C:\Program Files\Microsoft SQL Server\MSSQL16.MAINFYT\MSSQL\DATA\FYTReportServer_log.ldf', 
STATS = 5, RECOVERY, REPLACE;

/* 10. FYTReportServerTempDB */
RESTORE DATABASE [FYTReportServerTempDB] 
FROM DISK = 'C:\SQLBackups\FYTReportServerTempDB_20251231.BAK' 
WITH MOVE 'FYTReportServerTempDB' TO 'C:\Program Files\Microsoft SQL Server\MSSQL16.MAINFYT\MSSQL\DATA\FYTReportServerTempDB.mdf', 
MOVE 'FYTReportServerTempDB_log' TO 'C:\Program Files\Microsoft SQL Server\MSSQL16.MAINFYT\MSSQL\DATA\FYTReportServerTempDB_log.ldf', 
STATS = 5, RECOVERY, REPLACE;

/* 11. IslamicFinanceDB */
RESTORE DATABASE [IslamicFinanceDB] 
FROM DISK = 'C:\SQLBackups\IslamicFinanceDB_20251231.BAK' 
WITH MOVE 'IslamicFinanceDB' TO 'C:\Program Files\Microsoft SQL Server\MSSQL16.MAINFYT\MSSQL\DATA\IslamicFinanceDB.mdf', 
MOVE 'IslamicFinanceDB_log' TO 'C:\Program Files\Microsoft SQL Server\MSSQL16.MAINFYT\MSSQL\DATA\IslamicFinanceDB_log.ldf', 
STATS = 5, RECOVERY, REPLACE;

/* 12. MarketWatchDB */
RESTORE DATABASE [MarketWatchDB] 
FROM DISK = 'C:\SQLBackups\MarketWatchDB_20251231.BAK' 
WITH MOVE 'MarketWatchDB' TO 'C:\Program Files\Microsoft SQL Server\MSSQL16.MAINFYT\MSSQL\DATA\MarketWatchDB.mdf', 
MOVE 'MarketWatchDB_log' TO 'C:\Program Files\Microsoft SQL Server\MSSQL16.MAINFYT\MSSQL\DATA\MarketWatchDB_log.ldf', 
STATS = 5, RECOVERY, REPLACE;

/* 13. OpenBankingDB */
RESTORE DATABASE [OpenBankingDB] 
FROM DISK = 'C:\SQLBackups\OpenBankingDB_20251231.BAK' 
WITH MOVE 'OpenBankingDB' TO 'C:\Program Files\Microsoft SQL Server\MSSQL16.MAINFYT\MSSQL\DATA\OpenBankingDB.mdf', 
MOVE 'OpenBankingDB_log' TO 'C:\Program Files\Microsoft SQL Server\MSSQL16.MAINFYT\MSSQL\DATA\OpenBankingDB_log.ldf', 
STATS = 5, RECOVERY, REPLACE;

/* 14. test */
RESTORE DATABASE [test] 
FROM DISK = 'C:\SQLBackups\test_20251231.BAK' 
WITH MOVE 'test' TO 'C:\Program Files\Microsoft SQL Server\MSSQL16.MAINFYT\MSSQL\DATA\test.mdf', 
MOVE 'test_log' TO 'C:\Program Files\Microsoft SQL Server\MSSQL16.MAINFYT\MSSQL\DATA\test_log.ldf', 
STATS = 5, RECOVERY, REPLACE;

/* 15. YahooFinanceDB */
RESTORE DATABASE [YahooFinanceDB] 
FROM DISK = 'C:\SQLBackups\YahooFinanceDB_20251231.BAK' 
WITH MOVE 'YahooFinanceDB' TO 'C:\Program Files\Microsoft SQL Server\MSSQL16.MAINFYT\MSSQL\DATA\YahooFinanceDB.mdf', 
MOVE 'YahooFinanceDB_log' TO 'C:\Program Files\Microsoft SQL Server\MSSQL16.MAINFYT\MSSQL\DATA\YahooFinanceDB_log.ldf', 
STATS = 5, RECOVERY, REPLACE;