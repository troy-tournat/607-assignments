----------------------------
--  607 Assignment 2 
-- Creating table in SQL and exporting into Rstudio
----------------------------


-- Step 1: Use postgres database and right click to create a new query 
-- Step 2: Create table "shows" with variables needed and their class 
CREATE TABLE movies_edit (
    id SERIAL PRIMARY KEY, 
    first_name TEXT, 
    kpop_demon_hunter INTEGER, 
    project_hail_mary INTEGER, 
    disclosure_day INTEGER, 
    michael INTEGER, 
    the_odyssey INTEGER
     );

-- Step 3: Creating values and ratings into new table 
INSERT INTO movies_edit (first_name, kpop_demon_hunter, project_hail_mary, disclosure_day, michael,
the_odyssey)
VALUES 
    ('Jordan' ,  4, NULL,  2,  NULL,  5),
    ('Kathryn', 3 , 5,  NULL, 4,  5 ),
    ('Chris',  NULL,  4,  NULL,  3,  4),
    ('Mike',  NULL,  5, 2,  3,  4),
   ( 'Jenelle',  5,  4, NULL,  NULL, 3 )
; 

-- Step 4: Look at table to verify 
SELECT * FROM movies_edit; 


-- In case of mess up 
DROP TABLE movies_edit; 





