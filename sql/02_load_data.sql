\copy companies(company_name, founding_year, industry, country, continent)
FROM 'data/oldest_businesses.csv'
DELIMITER ',' CSV HEADER;