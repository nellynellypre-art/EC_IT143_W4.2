USE EC_IT143_DA;
GO

------------------------------------------------------------
-- Step 5.2: Refine hello_world table
-- Re-create table with proper formatting, constraints,
-- and a primary key.
------------------------------------------------------------

-- Drop table if it already exists
IF OBJECT_ID('dbo.hello_world', 'U') IS NOT NULL
    DROP TABLE dbo.hello_world;
GO

CREATE TABLE dbo.hello_world
(
    hello_world_id     INT IDENTITY(1,1) PRIMARY KEY,
    hello_world_result INT NOT NULL
);
GO



