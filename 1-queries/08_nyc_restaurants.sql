-- NYC Restaurants 
-- Codédex

SELECT *
FROM restaurants;

-- Unique restaurants

SELECT DISTINCT cuisine
FROM restaurants;

-- Chinese and Italian spots

SELECT *
FROM restaurants
WHERE cuisine IN ('Chinese', 'Italian');

-- Restaurants in Greenpoint

SELECT *
FROM restaurants
WHERE neighborhood = 'Greenpoint';

-- Price filter

SELECT *
FROM restaurants
WHERE price IN ('$','$$$$');
