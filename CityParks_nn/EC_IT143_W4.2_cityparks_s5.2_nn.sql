-- Step 5.2: Refine the table structure
-- EC_IT143_W4.2_cityparks_s5.2_nn.sql
USE EC_IT143_DA;
GO

-- Drop and recreate table with proper structure
IF OBJECT_ID('dbo.cityparks_city_park_counts') IS NOT NULL
    DROP TABLE dbo.cityparks_city_park_counts;
GO

CREATE TABLE dbo.cityparks_city_park_counts
(
    City NVARCHAR(200) NOT NULL,
    TotalParks INT NOT NULL,

    -- Primary Key = City (because each city has one count value)
    CONSTRAINT PK_cityparks_city PRIMARY KEY (City)
);
GO
