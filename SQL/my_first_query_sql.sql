CREATE DATABASE my_first_db ; 
USE my_first_db ; 
CREATE TABLE friends ( id INT AUTO_INCREMENT PRIMARY KEY , name VARCHAR (50) , favorite_color VARCHAR (30) ); 
INSERT INTO friends (name, favorite_color) 
VALUES ('Alex', 'Blue') ; 
SELECT * FROM friends ;