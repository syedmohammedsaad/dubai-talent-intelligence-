# Dubai Talent Intelligence — Interactive 3D Workforce Dashboard

A responsive portfolio dashboard concept for exploring Dubai's workforce landscape. It combines a fully rotatable 3D industry skyline with consistent synthetic sector indicators, interactive filters and sector-level skills and role examples.

![Dubai Talent Intelligence dashboard preview](assets/dashboard-preview.svg)

## Live dashboard

**[Open the interactive dashboard](https://syedmohammedsaad.github.io/dubai-talent-intelligence-/)**

## 3D skyline and interaction

- Eight 3D labelled towers: Technology, Finance, Consulting, Logistics, Healthcare, Real Estate, Retail and Energy.
- Drag horizontally to orbit through a full 360° view on desktop or mobile.
- Use **Start auto-rotate** to rotate the skyline continuously; pause it at any time.
- Use **Reset view** to return to the starting camera angle.
- Scroll to zoom on desktop; pinch to zoom on touchscreens.
- Select a tower to inspect its demand index, demo vacancy count, example roles and skills.
- Selecting an industry in the filter focuses the corresponding sector profile.

## Dashboard filters

Industry, Seniority and Work mode filters work together. They update the matching demo vacancy count, industry demand list, skill signals and seniority mix. **Reset filters** restores the full sample view.

## Canonical synthetic demo data

The dashboard and the aggregate CSV use the following same sector values. The total is **1,625 illustrative demo vacancy records**.

| Industry | Demo vacancies | Demand index |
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

Filter assumptions used consistently in the dashboard:
- Seniority mix: Entry **26%**, Mid **48%**, Senior **26%**.
- Work mode mix: On-site **46%**, Hybrid **42%**, Remote **12%**.
- Sector demand index is an illustrative score on a 0–100 scale, not a measured market statistic.
- Vacancy counts and role/skill examples are synthetic portfolio data, not actual job advertisements.

The full aggregate values and example roles/skills are in [data/sample-jobs.csv](data/sample-jobs.csv). SQL examples in [sql/queries.sql](sql/queries.sql) use that aggregate schema.

## Dashboard guide

| Area | What it shows |
|---|---|
| KPI cards | Filtered demo vacancy total, industries in view, skill signals and work modes |
| 3D skyline | Eight labelled towers with 360° orbit, auto-rotation, zoom and tower selection |
| Industry demand index | Synthetic 0–100 sector score |
| Skills intelligence | Example skills for the selected sector or all sectors |
| Seniority mix | Entry, Mid and Senior proportions under the selected filter |

## Technology

- HTML5 and CSS3 — responsive dashboard layout
- JavaScript — filter calculations, state and interactions
- Three.js — 3D towers, camera orbit, lighting and picking
- Canvas textures — readable tower labels
- GitHub Pages — static hosting

## Run locally

1. Clone or download this repository.
2. Open `index.html` in a modern browser.
3. Keep an internet connection available so Three.js and web fonts can load from their CDNs.

## Publish with GitHub Pages

1. Open **Settings → Pages** in this repository.
2. Under **Build and deployment**, choose **Deploy from a branch**.
3. Select branch **main** and folder **/(root)**.
4. Save and wait for deployment to complete.
5. Visit the [published dashboard](https://syedmohammedsaad.github.io/dubai-talent-intelligence-/).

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

## Data limitations

All counts, scores, role examples and skill signals are synthetic demonstration content. They are not verified Dubai employment statistics, live job advertisements, confirmed salary offers or a real-time labour-market feed. The 3D skyline is a conceptual industry visualisation, not a geographic map or measured district-demand model. Do not use the figures for hiring, salary or investment decisions.

## Project links

- [Main portfolio](https://syedmohammedsaad.github.io/)
- [GitHub repository](https://github.com/syedmohammedsaad/dubai-talent-intelligence-)
- [Live dashboard](https://syedmohammedsaad.github.io/dubai-talent-intelligence-)
