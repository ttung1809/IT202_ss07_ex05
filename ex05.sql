SELECT
    title,
    price,
    price - (SELECT AVG(price) FROM Courses) AS Price_Difference
FROM Courses
ORDER BY Price_Difference DESC;