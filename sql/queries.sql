-- Dubai Talent Intelligence — SQL examples
-- Schema: data/sample-jobs.csv (one aggregate row per industry).
-- All values are synthetic demonstration data, not actual job-market observations.

-- 1. Total illustrative vacancies (expected total: 1,625)
SELECT SUM(demo_vacancies) AS total_demo_vacancies
FROM industry_summary;

-- 2. Sector counts and demand scores (same values used in dashboard)
SELECT industry, demo_vacancies, demand_index
FROM industry_summary
ORDER BY demo_vacancies DESC;

-- 3. Share of illustrative demo vacancies by sector
SELECT industry, demo_vacancies,
       ROUND(100.0 * demo_vacancies /
         SUM(demo_vacancies) OVER (), 1) AS vacancy_share_pct
FROM industry_summary
ORDER BY demo_vacancies DESC;

-- 4. Highest and lowest illustrative demand scores
SELECT industry, demand_index
FROM industry_summary
ORDER BY demand_index DESC;

-- 5. Check that the eight sector aggregates reconcile to the dashboard KPI
SELECT COUNT(*) AS industry_count,
       SUM(demo_vacancies) AS total_demo_vacancies,
       MIN(demand_index) AS min_demand_index,
       MAX(demand_index) AS max_demand_index
FROM industry_summary;
