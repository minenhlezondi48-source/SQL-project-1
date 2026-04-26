create database MovieDB_Minenhle

/* using database*/
use MovieDB_Minenhle

/*creating Movie table*/
CREATE TABLE Movie (
    Movie_ID INT PRIMARY KEY,
    Movie_Title VARCHAR(100),
    Movie_Year INT,
    Movie_Time INT,
    Movie_Language VARCHAR(50),
    Movie_Release_Date DATE,
    Movie_Release_Country VARCHAR(50)
);

/* inserting Table values */
INSERT INTO Movie (
    Movie_ID,
    Movie_Title,
    Movie_Year,
    Movie_Time,
    Movie_Language,
    Movie_Release_Date,
    Movie_Release_Country
)
VALUES
(901, 'Vertigo', 1958, 128, 'English', '1958-08-24', 'USA'),
(902, 'The Innocents', 1961, 100, 'English', '1962-02-19', 'SW'),
(903, 'Lawrence of Arabia', 1962, 216, 'English', '1962-12-11', 'UK'),
(904, 'The Deer Hunter', 1978, 183, 'English', '1979-03-08', 'UK'),
(905, 'Amadeus', 1984, 160, 'English', '1985-01-07', 'UK'),
(906, 'Blade Runner', 1982, 117, 'English', '1982-09-09', 'UK'),
(907, 'Eyes Wide Shut', 1999, 159, 'English', NULL, 'UK'),
(908, 'The Usual Suspects', 1995, 106, 'English', '1995-08-25', 'UK'),
(909, 'Chinatown', 1974, 130, 'English', '1974-08-09', 'UK'),
(910, 'Boogie Nights', 1997, 155, 'English', '1998-02-16', 'UK'),
(911, 'Annie Hall', 1977, 93, 'English', '1977-04-20', 'USA'),
(912, 'Princess Mononoke', 1997, 134, 'Japanese', '2001-10-19', 'UK'),
(913, 'The Shawshank Redemption', 1994, 142, 'English', '1995-02-17', 'UK'),
(914, 'American Beauty', 1999, 122, 'English', NULL, 'UK'),
(915, 'Titanic', 1997, 194, 'English', '1998-01-23', 'UK'),
(916, 'Good Will Hunting', 1997, 126, 'English', '1998-06-03', 'UK'),
(917, 'Deliverance', 1972, 109, 'English', '1982-10-05', 'UK'),
(918, 'Trainspotting', 1996, 94, 'English', '1996-02-23', 'UK'),
(919, 'The Prestige', 2006, 130, 'English', '2006-11-10', 'UK'),
(920, 'Donnie Darko', 2001, 113, 'English', NULL, 'UK'),
(921, 'Slumdog Millionaire', 2008, 120, 'English', '2009-01-09', 'UK'),
(922, 'Aliens', 1986, 137, 'English', '1986-08-29', 'UK'),
(923, 'Beyond the Sea', 2004, 118, 'English', '2004-11-26', 'UK'),
(924, 'Avatar', 2009, 162, 'English', '2009-12-17', 'UK'),
(925, 'Braveheart', 1995, 178, 'English', '1995-09-08', 'UK'),
(926, 'Seven Samurai', 1954, 207, 'Japanese', '1954-04-26', 'JP'),
(927, 'Spirited Away', 2001, 125, 'Japanese', '2003-09-12', 'UK'),
(928, 'Back to the Future', 1985, 116, 'English', '1985-12-04', 'UK');

/*Creating Actor table*/
CREATE TABLE Actor (
    Actor_ID INT PRIMARY KEY,
    First_Name VARCHAR(50),
    Last_Name VARCHAR(50),
    Gender CHAR(1)
);

/*inserting data into table*/
INSERT INTO Actor (
    Actor_ID,
    First_Name,
    Last_Name,
    Gender
)
VALUES
(101, 'James', 'Stewart', 'M'),
(102, 'Deborah', 'Kerr', 'F'),
(103, 'Peter', 'OToole', 'M'),
(104, 'Robert', 'De Niro', 'M'),
(105, 'F. Murray', 'Abraham', 'M'),
(106, 'Harrison', 'Ford', 'M'),
(107, 'Nicole', 'Kidman', 'F'),
(108, 'Stephen', 'Baldwin', 'M'),
(109, 'Jack', 'Nicholson', 'M'),
(110, 'Mark', 'Wahlberg', 'M'),
(111, 'Woody', 'Allen', 'M'),
(112, 'Claire', 'Danes', 'F'),
(113, 'Tim', 'Robbins', 'M'),
(114, 'Kevin', 'Spacey', 'M'),
(115, 'Kate', 'Winslet', 'F'),
(116, 'Robin', 'Williams', 'M'),
(117, 'Jon', 'Voight', 'M'),
(118, 'Ewan', 'McGregor', 'M'),
(119, 'Christian', 'Bale', 'M'),
(120, 'Maggie', 'Gyllenhaal', 'F'),
(121, 'Dev', 'Patel', 'M'),
(122, 'Sigourney', 'Weaver', 'F'),
(123, 'David', 'Aston', 'M'),
(124, 'Ali', 'Astin', 'F');


/*Creating Director table*/
CREATE TABLE Director (
    Director_ID INT PRIMARY KEY,
    First_Name VARCHAR(50),
    Last_Name VARCHAR(50)
);

/* Inserting Director values*/
INSERT INTO Director (
    Director_ID,
    First_Name,
    Last_Name
)
VALUES
(201, 'Alfred', 'Hitchcock'),
(202, 'Jack', 'Clayton'),
(203, 'David', 'Lean'),
(204, 'Michael', 'Cimino'),
(205, 'Milos', 'Forman'),
(206, 'Ridley', 'Scott'),
(207, 'Stanley', 'Kubrick'),
(208, 'Bryan', 'Singer'),
(209, 'Roman', 'Polanski'),
(210, 'Paul Thomas', 'Anderson'),
(211, 'Woody', 'Allen'),
(212, 'Hayao', 'Miyazaki'),
(213, 'Frank', 'Darabont'),
(214, 'Sam', 'Mendes'),
(215, 'James', 'Cameron'),
(216, 'Gus', 'Van Sant'),
(217, 'John', 'Boorman'),
(218, 'Danny', 'Boyle'),
(219, 'Christopher', 'Nolan'),
(220, 'Richard', 'Kelly'),
(221, 'Kevin', 'Spacey'),
(222, 'Andrei', 'Tarkovsky'),
(223, 'Peter', 'Jackson');


/* Creating Genre table */
CREATE TABLE Genre (
    Genre_ID INT PRIMARY KEY,
    Genre_Title VARCHAR(50)
);


/* Inserting Genre values */
INSERT INTO Genre (
    Genre_ID,
    Genre_Title
)
VALUES
(1001, 'Action'),
(1002, 'Adventure'),
(1003, 'Animation'),
(1004, 'Biography'),
(1005, 'Comedy'),
(1006, 'Crime'),
(1007, 'Drama'),
(1008, 'Horror'),
(1009, 'Music'),
(1010, 'Mystery'),
(1011, 'Romance'),
(1012, 'Thriller'),
(1013, 'War');

/* Creating Movie_Genre tabl */
CREATE TABLE Movie_Genres (
    Movie_ID INT,
    Genre_ID INT,
    PRIMARY KEY (Movie_ID, Genre_ID),
    FOREIGN KEY (Movie_ID) REFERENCES Movie(Movie_ID),
    FOREIGN KEY (Genre_ID) REFERENCES Genre(Genre_ID)
);

/* inserting Movie_Genres values */
INSERT INTO Movie_Genres (
    Movie_ID,
    Genre_ID
)
VALUES
(922, 1001),
(917, 1002),
(903, 1002),
(912, 1003),
(911, 1005),
(908, 1006),
(913, 1006),
(926, 1007),
(928, 1007),
(918, 1007),
(921, 1007),
(902, 1008),
(923, 1009),
(907, 1010),
(927, 1010),
(901, 1010),
(914, 1011),
(906, 1012),
(904, 1013);

/* Creating Movie Direction */
CREATE TABLE Movie_Direction (
    Director_ID INT,
    Movie_ID INT,
    PRIMARY KEY (Director_ID, Movie_ID),
    FOREIGN KEY (Director_ID) REFERENCES Director(Director_ID),
    FOREIGN KEY (Movie_ID) REFERENCES Movie(Movie_ID)
);

/* insert values to Movie Direction 8*/
INSERT INTO Movie_Direction (
    Director_ID,
    Movie_ID
)
VALUES
(201, 901),
(202, 902),
(203, 903),
(204, 904),
(205, 905),
(206, 906),
(207, 907),
(208, 908),
(209, 909),
(210, 910),
(211, 911),
(212, 912),
(213, 913),
(214, 914),
(215, 915),
(216, 916),
(217, 917),
(218, 918),
(219, 919),
(220, 920),
(218, 921),
(215, 922),
(221, 923);

/* Craeting reviewr table*/
CREATE TABLE Reviewer (
    Reviewer_ID INT PRIMARY KEY,
    Reviewer_Name VARCHAR(100)
);


/* Inserting revier table */
INSERT INTO Reviewer (
    Reviewer_ID,
    Reviewer_Name
)
VALUES
(9001, 'Righty Sock'),
(9002, 'Jack Malvern'),
(9003, 'Flagrant Baronessa'),
(9004, 'Alec Shaw'),
(9005, NULL),
(9006, 'Victor Woeltjen'),
(9007, 'Simon Wright'),
(9008, 'Neal Wruck'),
(9009, 'Paul Monks'),
(9010, 'Mike Salvati'),
(9011, NULL),
(9012, 'Wesley S. Walker'),
(9013, 'Sasha Goldshtein'),
(9014, 'Josh Cates'),
(9015, 'Krug Stillo'),
(9016, 'Scott LeBrun'),
(9017, 'Hannah Steele'),
(9018, 'Vincent Cadena'),
(9019, 'Brandt Sponseller'),
(9020, 'Richard Adams');

/* Creating Rating relation */
CREATE TABLE Rating (
    Movie_ID INT,
    Reviewer_ID INT,
    Reviewer_Stars DECIMAL(3,1),
    Number_of_Ratings INT,
    PRIMARY KEY (Movie_ID, Reviewer_ID),
    FOREIGN KEY (Movie_ID) REFERENCES Movie(Movie_ID),
    FOREIGN KEY (Reviewer_ID) REFERENCES Reviewer(Reviewer_ID)
);


/* inserting rating values */
INSERT INTO Rating (
    Movie_ID,
    Reviewer_ID,
    Reviewer_Stars,
    Number_of_Ratings
)
VALUES
(901, 9001, 8.4, 263575),
(902, 9002, 7.9, 20207),
(903, 9003, 8.3, 202778),
(906, 9005, 8.2, 484746),
(924, 9006, 7.3, NULL),
(908, 9007, 8.6, 779489),
(909, 9008, NULL, 227235),
(910, 9009, 3.0, 195961),
(911, 9010, 8.1, 203875),
(912, 9011, 8.4, NULL),
(914, 9013, 7.0, 862618),
(915, 9001, 7.7, 830095),
(916, 9014, 4.0, 642132),
(925, 9015, 7.7, 81328),
(918, 9016, NULL, 580301),
(920, 9017, 8.1, 609451),
(921, 9018, 8.0, 667758),
(922, 9019, 8.4, 511613),
(923, 9020, 6.7, 13091);


/* creating movie cast table */
CREATE TABLE Movie_Cast (
    Actor_ID INT,
    Movie_ID INT,
    Role VARCHAR(100),
    PRIMARY KEY (Actor_ID, Movie_ID),
    FOREIGN KEY (Actor_ID) REFERENCES Actor(Actor_ID),
    FOREIGN KEY (Movie_ID) REFERENCES Movie(Movie_ID)
);


/* inserting values*/
INSERT INTO Movie_Cast (
    Actor_ID,
    Movie_ID,
    Role
)
VALUES
(101, 901, 'John Scottie Ferguson'),
(102, 902, 'Miss Giddens'),
(103, 903, 'T.E. Lawrence'),
(104, 904, 'Michael'),
(105, 905, 'Antonio Salieri'),
(106, 906, 'Rick Deckard'),
(107, 907, 'Alice Harford'),
(108, 908, 'McManus'),
(110, 910, 'Eddie Adams'),
(111, 911, 'Alvy Singer'),
(112, 912, 'San'),
(113, 913, 'Andy Dufresne'),
(114, 914, 'Lester Burnham'),
(115, 915, 'Rose DeWitt Bukater'),
(116, 916, 'Sean Maguire'),
(117, 917, 'Ed'),
(118, 918, 'Renton'),
(120, 920, 'Elizabeth Darko'),
(121, 921, 'Older Jamal'),
(122, 922, 'Ripley'),
(114, 923, 'Bobby Darin'),
(109, 909, 'J.J. Gittes'),
(119, 919, 'Alfred Borden');

/* A SQL query to edit the reviewer stars of the movie with movie ID 909 to 8.45*/

update Rating set  Reviewer_Stars= 8.45
where Movie_ID = 909

/* 
A SQL query to find when the movie 'American Beauty' released. Return movie 
release year. */

select Movie_Year from movie where Movie_Title like 'American Beauty'

/* 
SQL query to find all reviewers who have rated seven or more stars to their 
rating. Return reviewer name. */

Select Reviewer.Reviewer_Name from Reviewer
Inner Join Rating on Reviewer.Reviewer_ID = Rating.Reviewer_ID 
where Rating.Reviewer_Stars>=7.0

/* 

SQL query to find the movie titles that contain the words 'Boogie Nights'. Sort 
the result in ascending order of the movie release year. Return movie ID, movie title and 
movie release year. */  

select Movie_ID,Movie_Title,Movie_Year 
from Movie
where Movie_Title
like '%Boogie Nights%'
Order by Movie_Year asc

/* SQL query to find out who was cast in the movie 'Annie Hall'. Return actor first 
name, last name and role.  */

Select Actor.First_Name,Actor.Last_Name,Movie_Cast.Role from Movie
Inner Join Movie_Cast on Movie.Movie_ID= Movie_Cast.Movie_ID
Inner Join Actor on Movie_Cast.Actor_ID=Actor.Actor_ID
where Movie.Movie_Title='Annie Hall'



/* 
a sub-query, SQL query to find movies in which one or more 
actors have acted in more than one film. Return movie title, actor first and last name, 
and the role.   */

select  Movie.Movie_Title,Actor.First_Name,Actor.Last_Name,Movie_Cast.Role from 
Movie Inner Join Movie_Cast on Movie.Movie_ID=Movie_Cast.Movie_ID 
inner Join Actor on Actor.Actor_ID=Movie_Cast.Actor_ID
where Movie_Cast.Actor_ID In
(
select  Actor_ID from Movie_Cast
Group by Actor_ID
Having Count (Movie_ID)>1
);

CREATE PROCEDURE FindDirectorByRole
    @RoleName VARCHAR(100)
AS
BEGIN
    SELECT
        Director.First_Name,
        Director.Last_Name,
        Movie.Movie_Title
    FROM Movie_Cast
    INNER JOIN Movie
        ON Movie_Cast.Movie_ID = Movie.Movie_ID
    INNER JOIN Movie_Direction
        ON Movie.Movie_ID = Movie_Direction.Movie_ID
    INNER JOIN Director
        ON Movie_Direction.Director_ID = Director.Director_ID
    WHERE Movie_Cast.Role = @RoleName;
END;

   

select*from Movie
select*from Actor
select*from Director
select*from Genre
select*from Movie_Genres
select* from Movie_Direction
select* from Reviewer
select* from Rating
select* from Movie_Cast
