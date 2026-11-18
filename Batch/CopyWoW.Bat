@Echo Off

REM Author:       Gareth
REM Date:         Tuesday, 22 June 2021
REM Source:       Hephaestus (F:\World of Warcraft\_retail_\Interface)
REM Destination:  Aphrodite (C:\Program Files\World of Warcraft\_retail_\Interface)
REM Description:  This script copies the WoW Addons for the Retail version of WoW from Hephaestus to Aphrodite 
REM Notes:        

SET vCopyName="%cd%\RCopy.bat"
SET vLogName=CopyWoWLog

CALL %vCopyName% "\\Hephaestus\AddOns-Retail" "\\Aphrodite\AddOns-Retail" %vLogName%