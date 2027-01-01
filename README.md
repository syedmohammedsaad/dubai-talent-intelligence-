# Dubai Talent Intelligence — Interactive 3D Workforce Dashboard

A responsive portfolio dashboard concept for exploring Dubai's workforce landscape. The interface combines an interactive 3D industry skyline with sample workforce indicators, sector demand scores, skill signals and filterable seniority/work-mode views.

![Dubai Talent Intelligence dashboard preview](assets/dashboard-preview.svg)

## Live dashboard

**[Open Dubai Talent Intelligence](https://syedmohammedsaad.github.io/dubai-talent-intelligence-/)**

## Dashboard features

### Interactive 3D industry skyline
- Eight labelled towers representing Technology, Finance, Consulting, Logistics, Healthcare, Real Estate, Retail and Energy.
- Select a tower to open its sector profile with an illustrative demand index, sample vacancy count, example roles and skills.
- Drag to rotate the skyline.
- Scroll to zoom on desktop; pinch to zoom on touch devices.
- Selecting an industry in the filter highlights the corresponding tower and updates the sector profile.

### Dynamic filters
The Industry, Seniority and Work mode filters work together. Changing a filter updates the matching sample vacancy count, visible industry demand index, skill signals and seniority mix. Use **Reset filters** to return to the full sample view.

### Responsive layout
The dashboard uses a responsive card grid for wide desktop screens, tablets and mobile phones. The 3D scene resizes with its container, and touch gestures are supported for mobile interaction.

## Dashboard guide

| Area | What it shows |
|---|---|
| KPI cards | Matching sample vacancies, industries in view, skill signals and work modes in view |
| 3D skyline | Eight labelled industry towers and selectable sector profiles |
| Industry demand index | Illustrative relative demand score by sector |
| Skills intelligence | Example skills associated with the selected sector or all sectors |
| Seniority mix | Entry, Mid and Senior proportions for the selected filters |

## Technology

- HTML5 and CSS3 for the responsive interface
- JavaScript for filter state, dashboard updates and interactions
- Three.js for the 3D skyline, camera controls and tower selection
- Canvas textures for tower labels
- GitHub Pages for static hosting

## Run locally

1. Clone or download this repository.
2. Open `index.html` in a modern browser.
3. Keep an internet connection available so Three.js and the web fonts can load from their CDNs.

## Publish with GitHub Pages

1. Open **Settings → Pages** in this repository.
2. Under **Build and deployment**, select **Deploy from a branch**.
3. Choose branch **main** and folder **/(root)**.
4. Save and wait for the Pages deployment to finish.
5. Open the [published dashboard](https://syedmohammedsaad.github.io/dubai-talent-intelligence-/).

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

The `docs/`, `analysis/`, `data/` and `sql/` folders are supporting portfolio materials. They are not linked from or displayed inside the dashboard interface.

## Data limitations

All vacancy counts, demand scores, skill signals and seniority proportions are synthetic demonstration values. They are not verified Dubai employment statistics, live job advertisements, salary offers or a real-time labour-market feed. The 3D skyline is a conceptual industry visualisation, not a geographic map or measured district-demand model. Do not use these sample values to make hiring, salary or investment decisions.

## Project links

- [Main portfolio](https://syedmohammedsaad.github.io/)
- [GitHub repository](https://github.com/syedmohammedsaad/dubai-talent-intelligence-)
- [Live dashboard](https://syedmohammedsaad.github.io/dubai-talent-intelligence-/)
