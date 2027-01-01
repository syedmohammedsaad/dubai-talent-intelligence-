# Dubai Talent Intelligence — Interactive 3D Recruiter Dashboard

A responsive workforce-intelligence portfolio prototype for exploring synthetic Dubai talent-market examples. Recruiters can explore sector profiles, compare illustrative demand signals, search for role and skill keywords, and inspect an interactive 3D skyline.

![Dashboard preview](assets/dashboard-preview.svg)

## Live dashboard

**[Open Dubai Talent Intelligence](https://syedmohammedsaad.github.io/dubai-talent-intelligence-/)**

## Recruiter-focused features

- Search across industry names, example role titles and skills (for example, **Data Analyst**, **SQL** or **Python**).
- Filter by industry, seniority and work arrangement. Filters combine and update the displayed sample vacancy total, sector comparison, skills and seniority view.
- Select a labelled 3D tower to inspect the sector's illustrative vacancy count, demand index, example roles and skills.
- Select a sector from the demand comparison to focus its profile.
- Drag horizontally to orbit the skyline through a full 360° on desktop or mobile.
- Use **Start auto-rotate** and **Pause auto-rotate** to control continuous rotation.
- Use **Reset view** to restore the initial camera angle.
- Scroll to zoom on desktop and pinch to zoom on touchscreens.
- The layout adapts to mobile, tablet and desktop widths.

## 3D interaction

The skyline uses a Three.js perspective camera orbiting around the eight sector towers. Horizontal dragging changes the camera azimuth continuously, so users can move all the way around the scene. Vertical dragging adjusts the viewing angle within a safe range.

## Canonical synthetic demo data

The dashboard and the aggregate CSV use the same sector values. The full illustrative total is **1,625 demo vacancy records**.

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

Filter assumptions used in the prototype:
- Seniority: Entry **26%**, Mid **48%**, Senior **26%**.
- Work mode: On-site **46%**, Hybrid **42%**, Remote **12%**.

These are synthetic assumptions used to demonstrate dashboard interactions. Role titles and skills are examples for each sector, not actual job-posting extracts.

## Dashboard guide

| Dashboard area | Purpose |
|---|---|
| KPI cards | Matching sample vacancies, sectors in view, skill signals and work modes |
| 3D skyline | Explore and select eight labelled industry towers |
| Industry demand | Compare illustrative sector demand scores |
| Skills intelligence | Review example skills associated with selected sectors |
| Seniority mix | View the selected seniority filter and illustrative mix |

## Technology

- HTML5 and CSS3 — responsive dashboard interface
- JavaScript — search, filter calculations and interactive state
- Three.js — 3D scene, perspective camera, tower selection and 360° orbit
- Canvas textures — tower labels
- GitHub Pages — static hosting

## Run locally

1. Clone or download the repository.
2. Open `index.html` in a modern browser.
3. Keep an internet connection available for Three.js and web fonts loaded from CDNs.

## Publish with GitHub Pages

1. Open **Settings → Pages**.
2. Under **Build and deployment**, choose **Deploy from a branch**.
3. Select **main** and **/(root)**.
4. Save and wait for deployment to finish.
5. Open the [live dashboard](https://syedmohammedsaad.github.io/dubai-talent-intelligence-/).

## Repository contents

```text
.
├── index.html
├── README.md
├── assets/dashboard-preview.svg
├── analysis/analysis-notes.md
├── data/sample-jobs.csv
├── docs/
│   ├── BRD.md
│   ├── stakeholder-analysis.md
│   ├── process-gap-analysis.md
│   ├── user-stories-uat.md
│   ├── kpi-dictionary.md
│   └── raci-moscow.md
└── sql/queries.sql
```

## Data limitations

All counts, demand scores, role titles and skill lists are synthetic demonstration content. They are not verified Dubai employment statistics, live job advertisements, confirmed salary offers or a real-time labour-market feed. The skyline is a conceptual industry visualisation, not a geographic map or district-demand model. Do not use the figures for hiring or salary decisions.

## Project links

- [Main portfolio](https://syedmohammedsaad.github.io/)
- [GitHub repository](https://github.com/syedmohammedsaad/dubai-talent-intelligence-)
- [Live dashboard](https://syedmohammedsaad.github.io/dubai-talent-intelligence-)
