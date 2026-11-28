
-- Vaccination Data Analysis Project
-- SQL Analysis Queries

-- Query 1: Average vaccination coverage by year
SELECT
    YEAR,
    AVG(COVERAGE) AS average_coverage
FROM coverage
WHERE COVERAGE BETWEEN 0 AND 100
GROUP BY YEAR
ORDER BY YEAR;


-- Query 2: Average vaccination coverage by antigen
SELECT
    ANTIGEN,
    AVG(COVERAGE) AS average_coverage
FROM coverage
WHERE COVERAGE BETWEEN 0 AND 100
GROUP BY ANTIGEN
ORDER BY average_coverage DESC;


-- Query 3: Highest vaccination coverage records
SELECT
    NAME,
    YEAR,
    ANTIGEN,
    COVERAGE
FROM coverage
WHERE COVERAGE BETWEEN 0 AND 100
ORDER BY COVERAGE DESC
LIMIT 10;


-- Query 4: Total reported measles cases by year
SELECT
    YEAR,
    SUM(CASES) AS total_cases
FROM reported_cases
WHERE DISEASE = 'MEASLES'
GROUP BY YEAR
ORDER BY YEAR;


-- Query 5: Average measles incidence by year
SELECT
    YEAR,
    AVG(INCIDENCE_RATE) AS average_incidence
FROM incidence_rate
WHERE DISEASE = 'MEASLES'
GROUP BY YEAR
ORDER BY YEAR;


-- Query 6: Total reported cases by disease
SELECT
    DISEASE,
    SUM(CASES) AS total_cases
FROM reported_cases
GROUP BY DISEASE
ORDER BY total_cases DESC;


-- Query 7: Average incidence by disease
SELECT
    DISEASE,
    AVG(INCIDENCE_RATE) AS average_incidence
FROM incidence_rate
WHERE DISEASE IS NOT NULL
GROUP BY DISEASE
ORDER BY average_incidence DESC;


-- Query 8: Vaccine introduction records by year
SELECT
    YEAR,
    COUNT(*) AS introduction_records
FROM vaccine_introduction
WHERE YEAR IS NOT NULL
GROUP BY YEAR
ORDER BY YEAR;


-- Query 9: Vaccination schedule by target population
SELECT
    TARGETPOP,
    COUNT(*) AS schedule_records
FROM vaccine_schedule
WHERE TARGETPOP IS NOT NULL
GROUP BY TARGETPOP
ORDER BY schedule_records DESC;
