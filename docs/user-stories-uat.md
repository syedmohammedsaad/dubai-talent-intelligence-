# User Stories, Acceptance Criteria and UAT

## User stories
| ID | User story | Acceptance criteria | Priority |
|---|---|---|---|
| US-01 | As a workforce planner, I want to see headline indicators so I can orient my review. | Four KPI cards display labels and values; layout reflows on mobile. | Must |
| US-02 | As a recruiter, I want to explore sector towers so I can compare the concept industry view. | 3D scene renders; drag rotates; wheel zooms; clicking a tower displays its sector label and index. | Must |
| US-03 | As an analyst, I want to filter by industry so I can focus on one sector. | Industry selection narrows the bar display and changes the illustrative record count. | Should |
| US-04 | As a hiring manager, I want to see example skill signals so I can understand the skills panel. | Skill tags render and remain readable on narrow screens. | Must |
| US-05 | As a reviewer, I want to access BA artefacts so I can assess the analysis. | Each documentation link opens its corresponding markdown file. | Must |
| US-06 | As a decision maker, I want caveats visible so I do not mistake demo values for verified market facts. | Synthetic-data disclaimer appears on the dashboard and in the README. | Must |

## UAT test cases
| Test ID | Preconditions | Steps | Expected result |
|---|---|---|---|
| UAT-01 | Open dashboard in modern browser | Load page | Header, KPI cards and panels appear without blocking errors |
| UAT-02 | Dashboard loaded | Drag inside 3D canvas | Skyline rotates smoothly |
| UAT-03 | Dashboard loaded | Scroll over 3D canvas | Camera zoom changes within bounds |
| UAT-04 | Dashboard loaded | Click a tower | Sector name and illustrative index appear in scene caption |
| UAT-05 | Dashboard loaded | Choose Technology in Industry filter | Industry bars narrow to Technology and KPI sample count changes |
| UAT-06 | Dashboard loaded | Click Reset filters | Filters return to default and all sectors display |
| UAT-07 | Dashboard loaded | Resize to mobile width | Cards and panels reflow without horizontal page overflow |
| UAT-08 | Dashboard loaded | Open each BA document link | Correct markdown file loads |
| UAT-09 | Dashboard loaded | Review data disclaimer | Illustrative-only limitation is visible |

## Defect log template
| Defect ID | Summary | Severity | Status | Evidence |
|---|---|---|---|---|
| DEF-001 | [Enter observed issue] | [Low/Medium/High] | [Open/Closed] | [Screenshot / steps] |

## UAT sign-off
No real business-user UAT has been performed. This test plan is prepared for portfolio demonstration and should be executed in target browsers before production use.
