-- Dubai Talent Intelligence: illustrative SQL examples
-- These queries are for the synthetic data schema only; not actual Dubai market evidence.

-- 1. Records by industry
SELECT industry, COUNT(*) AS job_records
FROM sample_jobs
GROUP BY industry
ORDER BY job_records DESC;

-- 2. Average salary by role family (only after validating currency and pay period)
SELECT role_family, AVG(monthly_salary_aed) AS avg_monthly_salary_aed
FROM sample_jobs
WHERE monthly_salary_aed IS NOT NULL
GROUP BY role_family;

-- 3. Work mode distribution
SELECT work_mode, COUNT(*) AS records,
       ROUND(100.0 * COUNT(*) / SUM(COUNT(*)) OVER (), 1) AS share_pct
FROM sample_jobs
GROUP BY work_mode;

-- 4. Seniority by industry
SELECT industry, seniority, COUNT(*) AS records
FROM sample_jobs
GROUP BY industry, seniority
ORDER BY industry, records DESC;
