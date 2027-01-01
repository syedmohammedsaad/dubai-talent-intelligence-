# Dubai Talent Intelligence — Interactive 3D Workforce Dashboard

I created this portfolio project to explore Dubai's workforce landscape through an interactive 3D industry skyline and a recruiter-focused analytics dashboard.

## Live dashboard

[**Open the interactive dashboard**](https://syedmohammedsaad.github.io/dubai-talent-intelligence-/)

## Preview

<p align="center">
  <img src="https://raw.githubusercontent.com/syedmohammedsaad/dubai-talent-intelligence-/main/assets/dashboard-preview.svg" alt="Dubai Talent Intelligence dashboard preview" width="100%">
</p>

## Features

- Eight labelled 3D industry towers: Technology, Finance, Consulting, Logistics, Healthcare, Real Estate, Retail and Energy.
- 360° camera orbit, auto-rotate, pause and reset controls.
- Select a tower to inspect its illustrative vacancy count, demand index, example roles and skills.
- Filter by industry, seniority and work mode.
- Search sector names, example roles and skills.
- Responsive layout for desktop, tablet and mobile.

## Demo data

The dashboard uses synthetic sample data, not verified Dubai employment statistics or live job listings.

| Industry | Sample vacancies | Demand index |
|---|---:|---:|
| Technology | 317 | 88 |
| Finance | 274 | 76 |
| Consulting | 245 | 68 |
| Logistics | 202 | 56 |
| Healthcare | 176 | 49 |
| Real Estate | 158 | 44 |
| Retail | 139 | 39 |
| Energy | 114 | 32 |
| **Total** | **1,625** | — |

Illustrative filter assumptions: Entry 26%, Mid 48%, Senior 26%; On-site 46%, Hybrid 42%, Remote 12%.

## Technology

HTML, CSS, JavaScript, Three.js and GitHub Pages.

## Run locally

1. Clone or download this repository.
2. Open `index.html` in a modern browser.
3. Keep an internet connection available for the Three.js library and web fonts loaded from CDNs.

## GitHub Pages

The site is published from the `main` branch and repository root (`/(root)`) through **Settings → Pages**.

## Repository contents

```text
.
├── index.html
├── README.md
├── assets/
│   └── dashboard-preview.svg
├── analysis/
│   └── analysis-notes.md
├── data/
│   └── sample-jobs.csv
├── docs/
│   ├── BRD.md
│   ├── stakeholder-analysis.md
│   ├── process-gap-analysis.md
│   ├── user-stories-uat.md
│   ├── kpi-dictionary.md
│   └── raci-moscow.md
└── sql/
    └── queries.sql
```

## Data note

All vacancy counts, demand scores, roles and skills are synthetic examples for demonstrating the dashboard. They should not be used as real labour-market or salary evidence.

## Portfolio

[Main portfolio](https://syedmohammedsaad.github.io/) · [Project repository](https://github.com/syedmohammedsaad/dubai-talent-intelligence-)
