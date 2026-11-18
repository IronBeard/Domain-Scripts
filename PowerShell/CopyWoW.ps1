<#
.SYNOPSIS
    Copies the WoW Addons for the Retail version of WoW from Hephaestus to Aphrodite.
.DESCRIPTION
    .
.NOTES
    File Name      : CopyWoW.ps1
    Author         : Gareth Philpott
    Date           : 22/06/2021
    Prerequisite   : PowerShell V2 over Vista and upper.
    Copyright 2015 - Gareth Philpott
.EXAMPLE
    CopyWoW
.LINK
 
#>

# Need to add some form of logging, until then use the CopyWoW.bat
$source = "\\hephaestus\AddOns-Retail"
$folder = "\\Aphrodite\AddOns-Retail"

Copy-Item -Path $source\* -Destination $folder -Recurse -force