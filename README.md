# Object-Oriented Programming Workbook (PF101)

VB.NET Windows Forms coursework project by Mark Ryan O. Songalia (SBIT-2E).

## Repository contents
This repository currently contains the **original VB.NET workbook source baseline**, transferred from `gyryan/OOP-WORKBOOK-FINAL`, together with the new documentation and a standalone sample MySQL database. It has **not yet been updated to the separate Layout Fixed V2 ZIP** that includes the redesigned dashboard, portrait, collapsible sidebar and progress improvements.

### Included
- `OOP WORKBOOK FINAL.sln` — Visual Studio solution
- `OOP WORKBOOK FINAL/` — VB.NET forms, practice exercises and original game assets
- `database/oop_workbook.sql` — MySQL/MariaDB people sample database
- `docs/SETUP_AND_TROUBLESHOOTING.md` — installation and troubleshooting instructions

## Requirements
- Windows 10/11
- Visual Studio 2022 with .NET desktop development workload
- .NET Framework 4.7.2 targeting pack
- XAMPP (optional for the standalone SQL example)

## Run the workbook
1. Clone or download this repository.
2. Open `OOP WORKBOOK FINAL.sln` in Visual Studio.
3. Verify that `OOP WORKBOOK FINAL.vbproj` is loaded.
4. Use **Build → Rebuild Solution**.
5. Press **F5** after a successful build.

## Optional SQL sample
1. Start MySQL from XAMPP.
2. Open `http://localhost/phpmyadmin`.
3. Import [database/oop_workbook.sql](database/oop_workbook.sql).
4. Browse `oop_workbook.people` (fictional records).

**The repository's current baseline app does not connect to this SQL database.** MySQL CRUD UI and MDI changes were in later local revisions and are not published here.

## Status
The source has not been independently compiled or run in a Windows test environment. The newer V2 archive and subsequent MDI/MySQL versions remain separate from this repository at present.

No open-source license has been granted.
