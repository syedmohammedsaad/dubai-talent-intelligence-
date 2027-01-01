# Analysis Notes

## Project framing
This repository is a front-end portfolio prototype. The sample indicators are not a statistical study of Dubai's labour market.

## Questions the prototype is designed to support
- Which industry categories are represented in the sample?
- How might role-family demand be compared once a reliable dataset is available?
- Which skills recur across vacancies after normalisation?
- How do seniority and work-mode patterns differ by sector?
- What information would a recruiter or workforce planner need to validate before acting?

## Recommended analysis workflow for a real dataset
1. Define population, date window and inclusion criteria.
2. Acquire licensed vacancy records and preserve source metadata.
3. Profile missingness, duplicates and outliers.
4. Normalise job titles, industry, location, seniority, salary and work mode.
5. Extract and map skills with documented synonym rules.
6. Calculate counts, proportions, medians and sample sizes.
7. Segment results by time, sector, role family and location where coverage permits.
8. Validate findings with business stakeholders and document limitations.

## Interpretation safeguards
- Vacancy counts are not equivalent to total employment or net-new jobs.
- Salary ranges in postings may be missing, negotiable or incomparable.
- A skill's frequency in advertisements is not proof of skill scarcity.
- Location labels may not identify a precise worksite.
- A short time window can be distorted by reposts and seasonal hiring.

## Current implementation status
- HTML/CSS dashboard shell: implemented.
- Three.js concept skyline: implemented.
- Example sector bars, skill tags, trend and salary placeholders: implemented.
- Industry filter and reset: implemented as illustrative UI behaviour.
- Live job-market ingestion, verified salary analysis and geographic district analysis: not implemented.
