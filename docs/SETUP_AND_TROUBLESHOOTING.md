# Setup and troubleshooting

## Workbook
1. Install Visual Studio 2022 and .NET Framework 4.7.2 targeting pack.
2. Open `OOP WORKBOOK FINAL.sln` and verify the .vbproj is loaded.
3. Select Build > Rebuild Solution. F5 only after a successful build.
4. Open View > Solution Explorer (Ctrl+Alt+L) to see source files.

## MySQL sample
Start MySQL from XAMPP, open http://localhost/phpmyadmin, and import `database/oop_workbook.sql`.
This is an independent SQL example; the V2 workbook does not integrate the database.

## Troubleshooting
- Missing EXE: look at Build Output for the first compilation error.
- MSB3202: check the .sln file's relative .vbproj path and extracted folders.
- Missing MySqlConnector: pertains to the later V3/final project, not this uploaded V2 archive.
