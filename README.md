# Dubai Talent Intelligence — 3D Workforce Dashboard

An interactive portfolio prototype exploring Dubai workforce and job-market questions through a 3D industry skyline, dashboard indicators and Business Analysis deliverables.

![Dubai Talent Intelligence dashboard concept preview](assets/dashboard-preview.svg)

## Live dashboard

**[Open the interactive 3D dashboard](https://syedmohammedsaad.github.io/dubai-talent-intelligence-/)**

The dashboard includes:
- Interactive Three.js 3D industry skyline (drag to orbit, scroll to zoom, click towers).
- Four concise KPI cards for demo records, industry categories, skill signals and BA deliverables.
- One industry filter connected to the demand index.
- Interactive 3D sector skyline with orbit, zoom and tower selection.
- Skills intelligence panel.
- Business Analysis workbench with links to project artefacts.

## Business Analysis documentation

| Deliverable | File |
|---|---|
| Business Requirements Document | [docs/BRD.md](docs/BRD.md) |
| Stakeholder analysis | [docs/stakeholder-analysis.md](docs/stakeholder-analysis.md) |
| As-Is / To-Be and gap analysis | [docs/process-gap-analysis.md](docs/process-gap-analysis.md) |
| User stories, acceptance criteria and UAT | [docs/user-stories-uat.md](docs/user-stories-uat.md) |
| KPI dictionary | [docs/kpi-dictionary.md](docs/kpi-dictionary.md) |
| RACI and MoSCoW prioritisation | [docs/raci-moscow.md](docs/raci-moscow.md) |
| Analysis methodology and limitations | [analysis/analysis-notes.md](analysis/analysis-notes.md) |

## Data and SQL

- [Synthetic sample CSV](data/sample-jobs.csv)
- [Example SQL queries](sql/queries.sql)

All sample records and dashboard metrics are synthetic demonstration content. They are not verified Dubai labour-market statistics or live job advertisements. The 3D skyline is conceptual and does not represent actual building locations or measured district demand.

## Technology

- HTML, CSS and JavaScript
- Three.js for interactive 3D rendering
- Canvas API for the trend chart
- GitHub Pages for static hosting

## Run locally

1. Clone this repository.
2. Open `index.html` in a modern browser.
3. Keep an internet connection available for the Three.js and font CDN resources.

## Deploy with GitHub Pages

1. Open **Settings → Pages** in this repository.
2. Under **Build and deployment**, select **Deploy from a branch**.
3. Select **main** and **/(root)**, then save.
4. Wait for the Pages deployment workflow to complete.
5. Visit https://syedmohammedsaad.github.io/dubai-talent-intelligence-/

## Repository structure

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

## Portfolio

- [Main portfolio](https://syedmohammedsaad.github.io/)
- [Project repository](https://github.com/syedmohammedsaad/dubai-talent-intelligence-)
- [Live dashboard](https://syedmohammedsaad.github.io/dubai-talent-intelligence-/)
