-- Step 4: Create view from ad hoc query

CREATE OR ALTER VIEW dbo.vw_riverdale_parkcount AS
SELECT 
    --City,
    COUNT(*) AS ParkCount
--FROM dbo.Riverdale_Parks
--GROUP BY City;
GO
