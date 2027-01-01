# Analysis Notes

## Project framing
This is a responsive front-end portfolio prototype. The dashboard uses a single synthetic aggregate industry dataset, shared conceptually by the sector cards, filter calculations, README and SQL examples.

## Canonical demo values
The eight sector vacancy values are Technology 317, Finance 274, Consulting 245, Logistics 202, Healthcare 176, Real Estate 158, Retail 139 and Energy 114. They sum to 1,625. Sector demand index values are 88, 76, 68, 56, 49, 44, 39 and 32 respectively. The CSV stores these aggregate values. The dashboard uses the same values in its sector configuration.

Seniority shares are Entry 26%, Mid 48%, Senior 26%. Work-mode shares are On-site 46%, Hybrid 42%, Remote 12%. The dashboard applies these proportions to the sector aggregate totals when filters are selected, rounding the resulting display count to the nearest whole record.

## Questions the prototype is designed to support
- How might sector-level vacancy demand be compared in a consistent dashboard?
- Which skills and role families could be explored by sector?
- How might seniority and work-mode assumptions change filtered sample totals?
- What would a recruiter or workforce planner need to validate before using real market evidence?

## Recommended workflow for a real dataset
1. Define population, date window and inclusion criteria.
2. Acquire appropriately licensed vacancy records and preserve source metadata.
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
- Synthetic demo values must not be presented as verified market statistics.

## Current implementation
- Responsive HTML/CSS dashboard: implemented.
- Three.js 3D industry skyline with labelled towers, full 360-degree drag orbit, auto-rotation, zoom and tower selection: implemented.
- Industry, seniority and work-mode filter interface: implemented with synthetic aggregate calculations.
- Live job-market ingestion, verified salary analysis and geographic district analysis: not implemented.
