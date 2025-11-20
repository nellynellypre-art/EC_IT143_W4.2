-- Step 7: Stored procedure to load table

CREATE OR ALTER PROCEDURE dbo.sp_load_riverdale_parkcount
AS
BEGIN
    TRUNCATE TABLE dbo.riverdale_parkcount;

    --INSERT INTO dbo.riverdale_parkcount (City, ParkCount)
    --SELECT City, ParkCount
    --FROM dbo.vw_riverdale_parkcount;
END;
GO
