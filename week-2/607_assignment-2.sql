----------------------------
--  607 Assignment 2 
-- Creating table in SQL and exporting into Rstudio
----------------------------


-- Step 1: Use postgres database and right click to create a new query 
-- Step 2: Create table "shows" with variables needed and their class 
CREATE TABLE movies (
    id SERIAL PRIMARY KEY, 
    first_name TEXT, 
    movie_1 TEXT, 
    movie_1_rating INTEGER, 
     movie_2 TEXT, 
    movie_2_rating INTEGER, 
     movie_3 TEXT, 
    movie_3_rating INTEGER, 
     movie_4 TEXT, 
    movie_4_rating INTEGER, 
     movie_5 TEXT, 
    movie_5_rating INTEGER
     );

-- Step 3: Creating values and ratings into new table 
INSERT INTO movies (first_name, movie_1, movie_1_rating, movie_2, movie_2_rating, movie_3, movie_3_rating,
movie_4, movie_4_rating, movie_5, movie_5_rating)
VALUES 
    ('Jordan' , 'KPop Demon Hunters', 4, 'Project Hail Mary', 99, 'Disclosure Day', 99, 'Michael' , 99, 'The Odyssey', 5),
    ('Kathryn', 'KPop Demon Hunters', 3, 'Project Hail Mary', 5, 'Disclosure Day', 99, 'Michael' , 4, 'The Odyssey', 5 ),
    ('Chris', 'KPop Demon Hunters', 99, 'Project Hail Mary', 4, 'Disclosure Day', 99, 'Michael' , 3, 'The Odyssey', 4),
    ('Mike', 'KPop Demon Hunters', 99, 'Project Hail Mary', 5, 'Disclosure Day', 2, 'Michael' , 3, 'The Odyssey', 4),
   ( 'Jenelle', 'KPop Demon Hunters', 5, 'Project Hail Mary', 4, 'Disclosure Day', 99, 'Michael' , 99, 'The Odyssey', 3 )
; 

-- Step 4: Look at table to verify 
SELECT * FROM movies; 

-- In case of mess up 
DROP TABLE movies; 


