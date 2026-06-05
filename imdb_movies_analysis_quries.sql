SELECT "Series_Title", "IMDB_Rating"
FROM movies
ORDER BY "IMDB_Rating" DESC
LIMIT 10;
SELECT "Released_Year",
COUNT(*) AS Total_Movies
FROM movies
GROUP BY "Released_Year"
ORDER BY "Released_Year";
SELECT "Genre",
AVG("IMDB_Rating") AS Avg_Rating
FROM movies
GROUP BY "Genre"
ORDER BY Avg_Rating DESC;