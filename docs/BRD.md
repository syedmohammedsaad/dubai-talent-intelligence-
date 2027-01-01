# Business Requirements Document (BRD)

## 1. Document purpose
Define the business context, objectives, scope and high-level requirements for the Dubai Talent Intelligence portfolio prototype.

## 2. Business problem
A workforce or recruitment stakeholder may need to explore how job demand, skill requirements and role families relate. This prototype demonstrates one way to organise those questions in a single visual interface. It does not currently ingest live vacancies or verified market data.

## 3. Objectives
- Present an explorable concept view of industry demand.
- Summarise workforce indicators using KPI cards.
- Illustrate skills, seniority, hiring trend and salary-band views.
- Demonstrate BA artefacts and traceability from business needs to dashboard features.

## 4. Scope
**In scope:** responsive dashboard UI; interactive Three.js skyline; illustrative industry bars; sample KPI cards; skill tags; illustrative monthly trend; salary table; BA workbench; documentation links.

**Out of scope (current build):** live job-board integration, verified salary benchmarking, geographic demand modelling, authentication, user accounts, persistent filters, production data pipeline and predictive modelling.

## 5. Stakeholders and needs
See [Stakeholder analysis](stakeholder-analysis.md).

## 6. High-level requirements
| ID | Requirement | Priority | Acceptance summary |
|---|---|---|---|
| FR-01 | Display workforce KPI cards | Must | Four cards render at desktop and mobile sizes |
| FR-02 | Render interactive 3D sector skyline | Must | User can drag to orbit and scroll to zoom |
| FR-03 | Display industry demand indicators | Must | Sector bars render with labels and values |
| FR-04 | Provide industry filter | Should | Selecting a sector narrows the industry display and updates sample KPI |
| FR-05 | Display skills intelligence | Must | Example skill tags are visible |
| FR-06 | Display trend and salary examples | Should | Trend and role-family table are readable |
| FR-07 | Link BA documents | Must | Documentation links open repository markdown files |
| NFR-01 | Responsive layout | Must | Content reflows for narrow screens |
| NFR-02 | Data transparency | Must | Synthetic data limitations are clearly disclosed |

## 7. Assumptions and constraints
- Values are synthetic and illustrative only.
- Three.js and fonts are loaded from public CDNs; an internet connection is required.
- The skyline is conceptual, not a geographic representation of Dubai buildings.
- GitHub Pages hosts static files only.

## 8. Risks
| Risk | Impact | Mitigation |
|---|---|---|
| Demo values mistaken for market facts | High | Label all values as illustrative and disclose data limitations |
| CDN unavailable | Medium | Document dependency; consider vendoring libraries in a later release |
| Mobile GPU constraints | Medium | Cap renderer pixel ratio and use a responsive layout |
| No source dataset | High | Do not make market conclusions; source and document data before production use |

## 9. Success measures
Prototype acceptance: core sections load; 3D interaction works; filter updates the display; documentation links resolve; synthetic-data disclaimer is visible; responsive layout remains usable.

## 10. Approval
This is a portfolio demonstration BRD. Stakeholder names and sign-off are illustrative and not actual approvals.
