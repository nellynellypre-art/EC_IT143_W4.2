USE EC_IT143_DA;
GO

EXEC dbo.usp_load_city_park_counts;
GO

SELECT TOP (100) *
FROM dbo.cityparks_city_park_counts;
GO
