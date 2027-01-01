# KPI Dictionary and Metric Definitions

**Important:** the values displayed in the dashboard are synthetic placeholders. The definitions below describe how a real implementation could calculate the metrics once a governed dataset exists.

| KPI | Definition | Illustrative calculation | Grain / dimensions | Caveat |
|---|---|---|---|---|
| Job records | Count of vacancy records in the selected period | Count of deduplicated job IDs | Vacancy; industry, role, date, location | Requires deduplication and date-window definition |
| Industry coverage | Number of distinct industry categories represented | Distinct industry count | Dataset snapshot; industry taxonomy | Depends on taxonomy and mapping completeness |
| Skill signals | Number of distinct normalised skills observed | Distinct skill count | Vacancy-skill; skill family | Depends on extraction and synonym mapping |
| Work arrangements | Number of work-mode categories represented | Distinct work-mode count | Vacancy; work mode | Define hybrid and remote consistently |
| Demand index | Relative index for sector comparison | Normalised count or weighted score | Industry and period | Must publish formula, baseline and weighting |
| Median salary | Middle salary value among comparable records | Median of normalised monthly salary | Role, seniority, currency, period | Do not compare unlike pay periods or benefits |

## Data-quality rules for a future dataset
- Require source URL or source identifier and collection timestamp.
- Standardise currency and salary period before comparison.
- Retain raw salary text and record normalisation assumptions.
- Normalise job titles and skills using documented mapping tables.
- Deduplicate reposted vacancies using a documented rule.
- Track missing location, salary, seniority and work-mode values.
- Report sample size alongside any aggregate.

## Metric ownership (proposed)
Business owner: workforce planning. Data steward: analytics. Technical implementation: data engineering / analyst. Final metric approval should be obtained from the actual business owner before publication.
