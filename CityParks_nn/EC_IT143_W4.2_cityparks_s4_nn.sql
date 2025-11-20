-- Step 4: Turn ad hoc SQL into a view
-- EC_IT143_W4.2_cityparks_s4_nn.sql
USE EC_IT143_DA;
GO

IF OBJECT_ID('dbo.v_cityparks_city_park_counts') IS NOT NULL
    DROP VIEW dbo.v_cityparks_city_park_counts;
GO

CREATE VIEW dbo.v_cityparks_city_park_counts
AS
/*
    Purpose:
        This view returns the number of parks per city
        from the CityParks dataset.

    Developer: nn
    Step: 4
*/
SELECT
    --City,
    COUNT(*) AS TotalParks
--FROM dbo.CityParks
--GROUP BY City;
GO
