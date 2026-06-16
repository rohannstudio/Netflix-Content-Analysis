-- Movies vs TV Shows
SELECT type, COUNT(*) AS total_content
FROM netflix
GROUP BY type;

-- Top Countries
SELECT country, COUNT(*) AS total_content
FROM netflix
GROUP BY country
ORDER BY total_content DESC
LIMIT 10;

-- Ratings Distribution
SELECT rating, COUNT(*) AS total_content
FROM netflix
GROUP BY rating
ORDER BY total_content DESC;

-- Release Trend
SELECT release_year, COUNT(*) AS total_content
FROM netflix
GROUP BY release_year
ORDER BY release_year;