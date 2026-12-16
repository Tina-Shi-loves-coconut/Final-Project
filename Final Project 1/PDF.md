---
marp: true
theme: default
paginate: true
size: 16:9
math: katex
style: |
  :root {
    --forest: #354B40;
    --sage: #789687;
    --moss: #B8C9BA;
    --light: #E7EEE7;
    --lavender: #A69ABB;
    --ivory: #F6F7F2;
    --muted: #65776B;
  }

    section {
    background: #F6F7F2;
    color: #354B40;
    font-family: "Helvetica Neue", Arial, sans-serif;
    font-size: 21px;
    line-height: 1.25;
    padding: 35px 55px 55px;
    justify-content: flex-start;
    border-left: 12px solid #789687;
    box-sizing: border-box;
  }

  h1 {
    color: #354B40;
    font-size: 38px;
    margin: 0 0 22px;
    padding-bottom: 12px;
    border-bottom: 3px solid #B8C9BA;
  }

  h2 {
    color: #527565;
    font-size: 27px;
    margin: 10px 0;
  }

  h3 {
    color: #527565;
    font-size: 22px;
    margin: 8px 0;
  }

  p {
    margin: 8px 0;
  }

  strong {
    color: #527565;
  }

  ul, ol {
    padding-left: 26px;
    margin: 10px 0;
  }

  li {
    margin: 7px 0;
  }

  table {
    width: 100%;
    border-collapse: collapse;
    font-size: 19px;
    margin: 12px 0;
  }

  th {
    background: #789687 !important;
    color: white;
    border: 1px solid #B8C9BA;
    padding: 10px;
  }

  td {
    background: #FFFFFF !important;
    border: 1px solid #D6E0D7;
    padding: 10px;
  }

  blockquote {
    background: #E7EEE7;
    border-left: 5px solid #789687;
    padding: 14px 20px;
    color: #354B40;
    font-size: 22px;
    margin: 15px 0;
  }

  .eyebrow {
    font-size: 15px;
    letter-spacing: 3px;
    font-weight: bold;
    color: #789687;
    text-transform: uppercase;
  }

  .columns {
    display: grid;
    grid-template-columns: 1fr 1fr;
    gap: 25px;
    align-items: start;
  }

  .columns-wide {
    display: grid;
    grid-template-columns: 1.25fr 1fr;
    gap: 28px;
    align-items: start;
  }

  .three-columns {
    display: grid;
    grid-template-columns: repeat(3, 1fr);
    gap: 18px;
  }

  .panel {
    background: #E7EEE7;
    border-radius: 10px;
    padding: 16px 20px;
  }

  .panel-purple {
    background: #ECE8F0;
    border-radius: 10px;
    padding: 16px 20px;
  }

  .white-panel {
    background: #FFFFFF;
    border: 1px solid #D6E0D7;
    border-radius: 10px;
    padding: 16px 20px;
  }

  .metric {
    background: #E7EEE7;
    border-radius: 10px;
    padding: 18px;
    text-align: center;
  }

  .number {
    font-size: 43px;
    font-weight: bold;
    color: #527565;
    line-height: 1.15;
  }

  .metric-label {
    font-size: 17px;
    color: #65776B;
    margin-top: 7px;
  }

  .small {
    font-size: 17px;
    line-height: 1.4;
  }

  .note {
    font-size: 15px;
    color: #65776B;
    line-height: 1.4;
  }

  .takeaway {
    background: #DDE8DD;
    border-left: 5px solid #789687;
    padding: 12px 18px;
    font-size: 21px;
    margin-top: 18px;
  }

  .flow {
    background: #E7EEE7;
    border: 1px solid #B8C9BA;
    border-radius: 8px;
    text-align: center;
    padding: 12px;
    font-size: 19px;
  }

  .arrow {
    color: #789687;
    font-size: 25px;
    text-align: center;
    line-height: 1.1;
    margin: 4px;
  }

  .figure {
    background: white;
    border-radius: 8px;
    padding: 8px;
    text-align: center;
  }

  .figure img {
    object-fit: contain;
  }

  .figure-caption {
    color: #65776B;
    font-size: 15px;
    text-align: center;
    margin-top: 4px;
  }

  .allocation-bar {
    display: flex;
    height: 45px;
    overflow: hidden;
    border-radius: 7px;
    margin: 15px 0;
    color: white;
    font-weight: bold;
    font-size: 19px;
    text-align: center;
    line-height: 45px;
  }

  section::after {
    color: #789687;
    font-size: 15px;
  }

  footer {
    color: #789687;
    font-size: 13px;
  }

  section.cover {
    justify-content: center;
    background: linear-gradient(
      120deg, #F6F7F2 65%, #DDE8DD 100%
    );
    border-left: 18px solid #789687;
  }

  section.cover h1 {
    font-size: 52px;
    border-bottom: none;
    line-height: 1.15;
    margin: 18px 0;
    padding: 0;
  }

  section.cover h2 {
    font-size: 27px;
    font-weight: normal;
    line-height: 1.35;
  }

  section.compact {
    font-size: 20px;
  }

  section.compact h1 {
    margin-bottom: 14px;
  }
    section h1 {
    font-size: 34px;
    margin: 0 0 16px;
    padding-bottom: 10px;
  }

  section h3 {
    font-size: 21px;
    margin: 5px 0;
  }

  section p {
    margin: 5px 0;
  }

  section li {
    margin: 4px 0;
  }

  section .panel,
  section .panel-purple {
    padding: 12px 16px;
  }

  section .flow {
    padding: 10px 12px;
    font-size: 18px;
    line-height: 1.25;
  }

  section .arrow {
    font-size: 20px;
    margin: 2px;
    line-height: 1;
  }

  section table {
    display: table;
    width: 100%;
    font-size: 18px;
    margin: 8px 0;
  }

  section th,
  section td {
    padding: 6px 10px;
  }

  section .takeaway {
    font-size: 19px;
    padding: 10px 15px;
    margin-top: 10px;
  }

  section.compact {
    font-size: 18px;
  }

footer: "ETH Zürich | Data Science for Environmental Policy"
---

<!-- _class: cover -->
<!-- _paginate: false -->
<!-- _footer: "" -->

<div class="eyebrow">Final Project · December 2026</div>

# Balancing Ecological Efficiency and Regional Equity

## A Policy-Informed Spatial Optimization Approach to Bumblebee Conservation in Switzerland

<div style="width:100px; height:5px; background:#789687; margin:22px 0;"></div>

**Presenters: Qinhan Shi & Sophia Zepka**

ETH Zürich

Data Science for Environmental Policy

---

# 01 | Motivation & Research Question

<div class="columns">

<div class="panel">

### Ecological Efficiency

- Maximize biodiversity representation.
- Prioritize sites with complementary species distributions.
- Make effective use of limited conservation resources.

</div>

<div class="panel-purple">

### Regional Equity

- Consider the distribution of conservation resources across regions.
- Account for differences in agricultural land area.
- Introduce a transparent regional allocation rule.

</div>

</div>

## Research Question

> Under a fixed conservation area budget, how do farmland-proportional canton-level budget constraints affect bumblebee species representation compared with flexible allocation across Bern and Zürich?

<div class="takeaway">

**Central question:** Is there a trade-off between ecological efficiency and regional allocation constraints?

</div>

---

<!-- _class: compact -->

# 02 | Research Framework

<div class="columns">
<div class="flow">
<b>LLM-Assisted Policy Analysis</b><br>
Policy documents and themes
</div>
<div class="flow">
<b>Spatial Data Analysis</b><br>
GBIF, farmland and boundaries
</div>
</div>

<div class="arrow">↓</div>

<div class="columns">
<div class="flow">
<b>Policy Operationalization</b><br>
Efficiency and regional equity
</div>
<div class="flow">
<b>Spatial Planning Units</b><br>
Species presence and area
</div>
</div>

<div class="arrow">↓</div>

<div class="flow" style="background:#789687;color:white">
<b>Spatial Optimization Model</b><br>
Maximize distinct species representation
</div>

<div class="arrow">↓</div>

<div class="columns">
<div class="panel" style="text-align:center">
<b>Scenario A</b><br>
Unconstrained allocation
</div>
<div class="panel-purple" style="text-align:center">
<b>Scenario B</b><br>
Proportional budget caps
</div>
</div>

<div class="arrow">↓</div>

<div class="flow">
<b>Budget Sensitivity Analysis & Policy Implications</b>
</div>

---

<!-- _class: compact -->
<!-- _class: wordcloud-page -->

<style scoped>
section {
  border-left: none !important;
  box-shadow: none !important;
  background: #F5F6F0 !important;
}
section::before {
  display: none !important;
}
</style>

# 03 | LLM-Assisted Policy Analysis

![bg right:50% 90%](word%20cloud.png)

### Key Concepts in Swiss Biodiversity Policy

### Data Sources

- Swiss Biodiversity Strategy (2012)
- Biodiversity Action Plan Phase II (2025–2030)
- 10 selected pages from two core policy documents

### Methodology

- DeepSeek-assisted keyword extraction
- Keyword normalization and synonym merging
- Frequency-based visualization

### Key Findings

Biodiversity loss, ecological connectivity and ecological infrastructure emerge as prominent policy concepts.

---
# 03 | LLM-Assisted Policy Analysis

<div class="columns-wide">

<div>

### Policy Documents

- Swiss Biodiversity Strategy (2012)
- Biodiversity Action Plan Phase II (2025–2030)
- OECD: Reforming Agricultural Subsidies (2017)
- Gilgen & Mann (2026)

### Analytical Workflow

<div class="flow small">PDF extraction & relevant page selection</div>
<div class="arrow">↓</div>
<div class="flow small">DeepSeek API & prompt refinement (V1–V3)</div>
<div class="arrow">↓</div>
<div class="flow small">Evidence matching & thematic extraction</div>

### Policy-to-Model Translation

- Species conservation → ecological objective
- Regional coordination → allocation scenario

</div>

<div>

<div class="figure">

![height:420px](heatmap.png)

<div class="figure-caption">

Policy themes identified through LLM-assisted analysis

</div>

</div>


</div>

</div>

<div class="note">

The LLM supports exploratory policy interpretation. Text matching assesses evidence traceability, not full semantic accuracy. Proportional budget caps are an analytical assumption rather than an established legal requirement.

</div>

---

<!-- _class: compact -->

# 04 | Spatial Data & Processing

<div class="three-columns">

<div class="metric">
<div class="number">24,451</div>
<div class="metric-label">Initial GBIF records</div>
</div>

<div class="metric">
<div class="number">355</div>
<div class="metric-label">Spatial planning units</div>
</div>

<div class="metric">
<div class="number">31</div>
<div class="metric-label">Bumblebee species</div>
</div>

</div>

<div class="columns" style="margin-top:16px">

<div class="figure">

![width:460px height:265px](results/figures/species_richness.png)

<div class="figure-caption">

Observed bumblebee species richness

</div>

</div>

<div class="figure">

![width:460px height:265px](results/figures/farmland_distribution.png)

<div class="figure-caption">

Agricultural land distribution

</div>

</div>

</div>

<div class="small">

**Data sources:** GBIF occurrence records (2020–2025), agricultural land polygons and canton boundaries.

**Spatial processing:** Data cleaning → spatial harmonization → 5 × 5 km planning units → species presence matrix.

</div>

---

<!-- _class: compact -->

# 05 | Mathematical Formulation

<div class="columns">

<div>

### Objective Function

Maximize the number of distinct species represented:

$$
\max \sum_{j=1}^{31} y_j
$$

### Species Representation

$$
y_j \leq \sum_{i=1}^{355} a_{ij}x_i
\quad \forall j
$$

### Conservation Area Budget

$$
\sum_{i=1}^{355}c_ix_i \leq B
$$

### Binary Decision Variables

$$
x_i,y_j \in \{0,1\}
$$

</div>

<div>

### Model Parameters

| Symbol | Definition |
| :---: | :--- |
| $i$ | Planning unit |
| $j$ | Bumblebee species |
| $x_i$ | Site selection indicator |
| $y_j$ | Species representation indicator |
| $a_{ij}$ | Observed species presence |
| $c_i$ | Farmland area of site $i$ |
| $B$ | Conservation area budget |

<div class="panel small">

**Method:** Binary integer linear programming

**Implementation:** R, ompr, ROI and GLPK

</div>

</div>

</div>

<div class="takeaway">

Each species is counted only once, even when it occurs in multiple selected planning units.

</div>

---

# 06 | Scenario Design

<div class="columns">

<div class="panel">

### Scenario A

**Unconstrained Regional Allocation**

- One shared conservation area budget.
- Flexible allocation across both cantons.
- No canton-specific budget caps.

$$
\sum_i c_ix_i \leq B
$$

</div>

<div class="panel-purple">

### Scenario B

**Proportional Regional Allocation**

- Canton-level budget caps.
- Caps proportional to agricultural land area.
- Same ecological objective as Scenario A.

$$
\sum_{i\in BE}c_ix_i \leq 0.7263B
$$

$$
\sum_{i\in ZH}c_ix_i \leq 0.2737B
$$

</div>

</div>

### Agricultural Land Distribution

<style scoped>
.land-share {
  display: flex;
  width: 100%;
  height: 30px;
  margin: 6px 0 10px;
  overflow: hidden;
  border-radius: 4px;
}

.land-be {
  width: 72.63%;
  background-color: #789687;
  color: white;
  text-align: center;
  line-height: 30px;
  font-size: 17px;
}

.land-zh {
  width: 27.37%;
  background-color: #A69ABB;
  color: white;
  text-align: center;
  line-height: 30px;
  font-size: 17px;
}
</style>

<div class="land-share">
  <div class="land-be">Bern · 72.63%</div>
  <div class="land-zh">Zürich · 27.37%</div>
  
</div>

| Canton | Agricultural land (ha) | Budget cap at 10% (ha) |
|:---|---:|---:|
| Bern | 193,369.56 | 19,336.96 |
| Zürich | 72,877.77 | 7,287.78 |
| Total | 266,247.33 | 26,624.73 |

<div style="font-size:14px; color:#65776B; margin-top:4px;">
Proportional budget caps do not require the actual selected area to follow the same proportions.
</div>

<style scoped>
h3 {
  margin-top: 8px;
  margin-bottom: 4px;
}
table {
  width: 100%;
  font-size: 17px;
  margin-top: 4px;
  margin-bottom: 4px;
}
table th, table td {
  padding: 4px 12px;
}
</style>

---

# 07 | Baseline Results: 10% Budget

<div class="columns">

<div class="metric">

<div class="metric-label">Scenario A · Unconstrained</div>

<div class="number">31 / 31</div>

<div class="metric-label">100% species representation</div>

</div>

<div class="metric" style="background:#ECE8F0">

<div class="metric-label">Scenario B · Proportional</div>

<div class="number" style="color:#81748F">31 / 31</div>

<div class="metric-label">100% species representation</div>

</div>

</div>

| Indicator | Unconstrained | Proportional |
| :--- | ---: | ---: |
| Available area budget (ha) | 26,624.73 | 26,624.73 |
| Species represented | 31 | 31 |
| Selected planning units | 8 | 8 |
| Selected farmland area (ha) | 7,062.51 | 7,062.51 |
| Budget utilization | 26.53% | 26.53% |

<div class="takeaway">

Both scenarios achieve full representation of the 31 observed species without exhausting the available budget.

</div>

<div class="note">

This motivates further analysis under more restrictive conservation area budgets.

</div>

---

<!-- _class: compact -->

# 08 | Budget Sensitivity Analysis

<div class="columns-wide">

<div class="figure">

![width:600px height:395px](results/figures/budget_sensitivity.png)

<div class="figure-caption">

Maximum species representation across tested budget levels

</div>

</div>

<div>

### Key Findings

<div class="panel">

<b>01 · Rapid Saturation</b>

28 species at a 0.5% budget and all 31 species at the tested 2% budget.

</div>

<div style="height:10px"></div>

<div class="panel">

<b>02 · Diminishing Returns</b>

Additional area budgets beyond 2% do not increase species representation.

</div>

<div style="height:10px"></div>

<div class="panel-purple">

<b>03 · No Observed Efficiency Loss</b>

Both allocation scenarios achieve the same species counts across the tested budgets.

</div>

</div>

</div>

<div class="takeaway">

Regional budget caps are compatible with maximum species representation under the current model assumptions.

</div>

---

<!-- _class: compact -->

# 09 | Conclusion & Limitations

<div class="columns">

<div>

### Main Conclusions

- Full representation is achieved at the tested 2% conservation budget.
- No reduction in maximum species representation is observed after introducing regional budget caps.
- Policy analysis, spatial data and optimization can support transparent conservation planning.

### Policy Implication

<div class="panel">

Regional allocation constraints do not necessarily conflict with ecological efficiency.

</div>

</div>

<div>

### Research Limitations

| Limitation | Implication |
| :--- | :--- |
| GBIF sampling bias | Uneven observation effort |
| Presence-only data | Non-detection is not absence |
| Single representation target | Potentially early saturation |
| 5 km spatial resolution | Limited habitat-level precision |
| Area-based cost | No economic opportunity cost |
| Regional budget caps | Incomplete measure of equity |
| LLM uncertainty | Possible thematic errors |

</div>

</div>

<div class="takeaway">

Species representation is not equivalent to actual species protection, habitat quality or long-term population survival.

</div>

<div style="text-align:center; margin-top:18px; color:#527565; font-size:28px; font-weight:bold;">

</div>

---

<!-- _paginate: false -->
<!-- _footer: "" -->

<style scoped>
section {
  justify-content: center;
  text-align: center;
  background: #F5F6F0;
}

h1 {
  font-size: 58px;
  color: #344B40;
  border-bottom: none;
  margin-bottom: 20px;
}

p {
  font-size: 24px;
  color: #789687;
}
</style>

# Thank You for Your Attention!

Questions & Discussion