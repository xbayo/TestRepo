@ECHO OFF

TITLE Copia de seguridad de CMX

osql -S LPGOM21034-0208\CMXSQLEXPRESS19 -E -Q "backup database [CMX_Demo_Database] to disk ='C:\Backup\Backup_Xavi_CMX_Demo.bak' WITH INIT"


