-- Step 5.2: Refine the table structure for Riverdale Parks
-- Re-create the table cleanly with PK + good data types

-- Remove old version
DROP TABLE IF EXISTS dbo.riverdale_parkcount;
GO

-- Recreate table with refined structure
CREATE TABLE dbo.riverdale_parkcount (
    ParkCountID INT IDENTITY(1,1) NOT NULL PRIMARY KEY, -- PK added
    City NVARCHAR(100) NOT NULL,                        -- City name
    ParkCount INT NOT NULL                              -- Number of parks
);
GO
