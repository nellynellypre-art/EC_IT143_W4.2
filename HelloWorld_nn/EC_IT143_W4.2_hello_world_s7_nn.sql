-- Step 7: Stored Procedure
CREATE PROCEDURE sp_load_hello_world
AS
BEGIN
    TRUNCATE TABLE hello_world;

    --INSERT INTO hello_world
    SELECT * FROM vw_hello_world;
END;
