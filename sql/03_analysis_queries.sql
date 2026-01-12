-- Range of founding years
SELECT MIN(founding_year), MAX(founding_year) FROM companies;

-- Oldest company and industry
SELECT company_name, industry, founding_year
FROM companies
ORDER BY founding_year
LIMIT 1;

-- Companies founded before 1000 AD
SELECT company_name, founding_year
FROM companies
WHERE founding_year < 1000
ORDER BY founding_year;

-- Most common industries
SELECT industry, COUNT(*) AS total
FROM companies
GROUP BY industry
ORDER BY total DESC;

-- Oldest companies by continent
SELECT continent, MIN(founding_year) AS oldest_year
FROM companies
GROUP BY continent;

-- Most common industries per continent
SELECT continent, industry, COUNT(*) AS total
FROM companies
GROUP BY continent, industry
ORDER BY continent, total DESC;