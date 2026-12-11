# Object-Oriented Programming Workbook (PF101)

VB.NET Windows Forms learning workbook for PF101, by Mark Ryan O. Songalia (SBIT-2E).

> **Upload status:** The standalone SQL database script and documentation have been published. The V2 workbook source is being transferred separately. Until all source files are present, this is not a runnable checkout.

## Features in the uploaded Layout Fixed V2 archive
- Dark navy homepage with profile portrait and collapsible lesson sidebar.
- Lesson navigation, introductions, examples and practice forms.
- Local progress tracking.
- Priests and Devils river-crossing game.

## Requirements
- Windows and Visual Studio 2022 (.NET desktop development workload)
- .NET Framework 4.7.2 targeting pack
- XAMPP MySQL/MariaDB only for the separate SQL exercise

## How to run when source transfer completes
1. Open `OOP WORKBOOK FINAL.sln` in Visual Studio.
2. Rebuild the solution and resolve any compiler errors.
3. Run with F5.

## XAMPP SQL database
Start MySQL in XAMPP, open `http://localhost/phpmyadmin`, and import [database/oop_workbook.sql](database/oop_workbook.sql). It creates `oop_workbook.people` with fictional records.

**Version note:** This repository is intended for the **Layout Fixed V2** project. The SQL script is a separate teaching example. V2 does not contain the subsequent XAMPP-connected CRUD UI or the later MDI revisions.

## Status
The workbook has not been independently compiled or run on Windows in this environment. Lessons 10–15 contain supplementary material pending verification against instructor slides. No license has been granted.
