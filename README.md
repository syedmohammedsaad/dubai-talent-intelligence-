# Dubai Talent Intelligence — Interactive 3D Workforce Dashboard

I created this project as a portfolio case study to explore Dubai's workforce landscape through an interactive 3D industry skyline and a recruiter-friendly analytics dashboard.

The dashboard lets me demonstrate how workforce indicators, sector demand, example roles and skill signals can be explored through filters and interactive visualisations. It is a front-end prototype built with HTML, CSS, JavaScript and Three.js.

## Live dashboard

### [Open my Dubai Talent Intelligence dashboard](https://syedmohammedsaad.github.io/dubai-talent-intelligence-/)

The dashboard is designed for desktop, tablet and mobile screens.

## Dashboard preview

<p align="center"><img src="https://github.com/syedmohammedsaad/dubai-talent-intelligence-/raw/refs/heads/main/assets/dashboard-preview.svg" alt="Dubai Talent Intelligence dashboard preview showing the 3D industry skyline, workforce KPI cards and sector insights" width="100%"></p>

[View the dashboard preview image](https://github.com/syedmohammedsaad/dubai-talent-intelligence-/raw/refs/heads/main/assets/dashboard-preview.svg) · [Open the live interactive dashboard](https://syedmohammedsaad.github.io/dubai-talent-intelligence-/)

## What I built

- An interactive 3D skyline with eight labelled industry towers: Technology, Finance, Consulting, Logistics, Healthcare, Real Estate, Retail and Energy.
- A 360° camera orbit so I can rotate around the skyline by dragging horizontally.
- Auto-rotate, pause and reset-view controls.
- Tower selection to inspect each industry's illustrative vacancy count, demand index, example roles and skills.
- Industry, seniority and work-mode filters.
- A search field for industry names, example job roles and skills such as Data Analyst, SQL and Python.
- Workforce KPI cards, industry demand indicators, skills intelligence and seniority mix.
- A responsive layout for desktop, tablet and mobile screens.

## How to use the dashboard

1. Open the [live dashboard](https://syedmohammedsaad.github.io/dubai-talent-intelligence-/).
2. Use the industry, seniority and work-mode filters to narrow the sample workforce view.
3. Search for an example role, industry or skill.
4. Drag horizontally over the 3D skyline to rotate the camera through 360°.
5. Use the auto-rotate and reset-view controls to change the 3D view.
6. Select a labelled tower to open its sector information. Select it again or tap an empty area to close the details.
7. Select an industry demand bar to apply that sector filter; select it again to clear the selection.

## Synthetic demo data

I use synthetic demonstration data to show how the dashboard works. The same sector totals and demand scores are documented here and in the project's aggregate CSV.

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

The dashboard also uses these illustrative filter assumptions:

- Seniority: Entry 26%, Mid 48%, Senior 26%.
- Work mode: On-site 46%, Hybrid 42%, Remote 12%.

These figures are for demonstrating the interface and filter behaviour only. They are not verified Dubai employment statistics or live job advertisements.

## Technology I used

- **HTML5 and CSS3** — dashboard structure, styling and responsive layout
- **JavaScript** — search, filter calculations and interactions
- **Three.js** — 3D skyline, camera orbit, lighting and tower selection
- **Canvas textures** — labels on the 3D towers
- **GitHub Pages** — publishing the dashboard

## Run the project locally

1. Clone or download this repository.
2. Open `index.html` in a modern web browser.
3. Keep an internet connection available so the Three.js library and web fonts can load from their CDNs.

## GitHub Pages deployment

I publish the dashboard using GitHub Pages:

1. Open the repository's **Settings → Pages**.
2. Under **Build and deployment**, choose **Deploy from a branch**.
3. Select branch **main** and folder **/(root)**.
4. Save and wait for the deployment to complete.
5. Visit the [live dashboard](https://syedmohammedsaad.github.io/dubai-talent-intelligence-/).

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

## Data disclaimer

I use synthetic demonstration values for vacancy counts, demand scores, roles and skills. They are not verified Dubai employment statistics, live job advertisements, confirmed salary offers or a real-time labour-market feed. The 3D skyline is a conceptual industry visualisation, not a geographic map or measured district-demand model.

## My project links

- [My main portfolio](https://syedmohammedsaad.github.io/)
- [This project's GitHub repository](https://github.com/syedmohammedsaad/dubai-talent-intelligence-)
- [My live Dubai Talent Intelligence dashboard](https://syedmohammedsaad.github.io/dubai-talent-intelligence-/)
