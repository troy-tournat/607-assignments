----------------------------
--  607 Assignment 4 
-- Creating a replicated table in SQL and exporting into Rstudio
----------------------------


-- Step 1: Use postgres database and right click to create a new query 
-- Step 2: Create table "shows" with variables needed and their class 
CREATE TABLE numbersense (
    --id SERIAL PRIMARY KEY, 
    " " TEXT, 
    "  " TEXT, 
    los_angeles INTEGER, 
    phoenix INTEGER, 
    san_diego INTEGER, 
    san_francisco INTEGER, 
    seattle INTEGER
     );

-- Step 3: Creating values and ratings into new table 
INSERT INTO numbersense (" ", "  ", los_angeles, phoenix, san_diego,
 san_francisco, seattle)
VALUES 
    ('ALASKA',  'on time', 497, 221, 212, 503, 1841),
    (NULL, 'delayed', 62, 12, 20, 102, 305),
    (NULL, NULL, NULL, NULL, NULL, NULL, NULL),
    ('AM WEST', 'on time', 394, 4840, 383, 320, 201),
    (NULL, 'delayed', 117, 415, 65, 129, 61)
; 

-- Step 4: Look at table to verify 
SELECT * FROM numbersense; 




-- In case of mess up 
DROP TABLE numbersense; 








