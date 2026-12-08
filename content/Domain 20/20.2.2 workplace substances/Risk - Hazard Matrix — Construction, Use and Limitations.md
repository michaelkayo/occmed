---
publish: true
---


### AFOEM Stage B study note (Australian context)

**Examined in:** 2003 Paper B Q5(b) "Discuss, _in detail_, the use of a risk assessment matrix in the assessment of workplace risks" (4 marks) and Q5(c) "Discuss the methodological limitations" (2 marks). Also recurs indirectly in 2019 ATM worksite scenarios (risk assessment + mitigation plan), 2006 Paper B (arsenic risk assessment), 2000 Paper B (CO₂ / hierarchy of control), and any "you are asked to review site H&S performance" stem.

**Why it is a favourite:** it tests whether you can move from _hazard identification_ → _risk characterisation_ → _prioritised control_, and whether you know the tool's weaknesses well enough not to be captured by it. Examiners reward candidates who describe the method **and** critique it.

---

## 1. Core definitions (get these right in the first two lines)

|Term|Definition|
|---|---|
|**Hazard**|A thing, situation or source with the _potential_ to cause harm (WHS Act 2011 concept; includes physical, chemical, biological, ergonomic, psychosocial hazards).|
|**Risk**|The _effect of uncertainty on objectives_ (AS/NZS ISO 31000:2018); in WHS practice, the **likelihood** that a hazard will cause harm × the **consequence** (severity) of that harm.|
|**Risk assessment matrix**|A semi-quantitative, two-dimensional look-up table that combines an ordinal likelihood scale and an ordinal consequence scale to produce a **risk rating** used to _rank and prioritise_ risks and trigger defined decision rules.|
|**Inherent (pre-control) risk**|Rating assuming existing controls are absent or fail.|
|**Residual (post-control) risk**|Rating with controls in place and effective.|
|**Risk criteria**|The organisation's pre-agreed statement of what level of risk is tolerable and what action each band requires.|

**Key framing sentence for the exam:** _A risk matrix is a communication and prioritisation tool, not a measurement instrument. It does not quantify risk; it orders it._

---

## 2. Australian framework the matrix sits inside

**Legislation**

- **Model WHS Act 2011** (adopted in Cth, NSW, Qld, SA, Tas, ACT, NT, and WA via the _WHS Act 2020_). **Victoria** remains non-harmonised — _OHS Act 2004_ + _OHS Regulations 2017_.
- Primary duty (WHS Act s.19 / Vic OHS Act s.21): ensure health and safety **so far as is reasonably practicable (SFAIRP)**.
- **s.18 "reasonably practicable"** weighs: likelihood of the hazard/risk occurring; degree of harm; what the person knows or ought reasonably to know about the risk and ways to eliminate/minimise it; availability and suitability of controls; and cost — cost only availing if **grossly disproportionate**. _A matrix output is an input to this test, not a substitute for it._
- **WHS Regulations 2011 rr.32–38**: the hierarchy of control and the duty to review controls.
- Duty to **consult** workers/HSRs (WHS Act ss.47–49; Vic OHS Act s.35) — a matrix built without worker input is legally and practically defective.
- **Psychosocial hazards**: model WHS Regulation 55A–D (2022); Vic _OHS Amendment (Psychological Health) Regulations_ in effect **1 December 2025**.

**Standards / guidance**

- **AS/NZS ISO 31000:2018** _Risk management — Guidelines_ (superseded AS/NZS 4360:2004, which older papers reference).
- **IEC 31010:2019 / AS IEC 31010** _Risk assessment techniques_ — explicitly lists the "consequence/likelihood matrix" as one of ~40 techniques, and notes its limitations.
- **Safe Work Australia model Code of Practice, _How to manage work health and safety risks_** (Nov 2024) — the four-step cycle: **Identify → Assess → Control → Review**. Note the Code says a formal risk assessment is _not required_ where the risk and its control are already well known (e.g. asbestos, confined space): go straight to the control.
- **AIOH** guidance on simplified/qualitative occupational health risk assessment; **HSE COSHH Essentials** control banding as the health-hazard analogue.

---

## 3. Constructing the matrix — the eight steps

> This is the "creation" content. In an exam, headings + 1–2 lines each will score.

### Step 1 — Establish the context and scope

- Define the organisation, sites, activities and time frame covered; routine **and** non-routine tasks (start-up, shutdown, maintenance, breakdown, emergency).
- Define **which consequence domains** the matrix will rate: worker health & safety, public/community, environment, legal/regulatory, financial, reputation. (Mixing them on one scale is a common design error — use parallel columns at the same severity level.)
- Identify legal duties, applicable standards and exposure standards (WES), and the organisation's **risk appetite**.
- Secure executive endorsement and **consult workers/HSRs, union and OHS professionals** — the scales encode value judgements, so they must be agreed, not imposed.

### Step 2 — Choose the architecture

- Dimensions: **5 × 5** is the Australian default; 4 × 4 (as in the 2003 marking guide: fatality / major disability / minor disability / temporary disability) and 6 × 6 also used.
- Decide whether the rating is a **look-up cell** (preferred) or an arithmetic **product** of scores (mathematically unsound — see §7).
- Decide number of action bands (typically 4: Extreme / High / Moderate / Low).
- Decide the consequence convention **and state it**: _most likely realistic_ outcome vs _maximum reasonably foreseeable (worst credible)_ outcome. Failure to fix this convention is the single largest source of inconsistent ratings.

### Step 3 — Build the consequence (severity) scale

Anchor each level with **concrete, observable** descriptors, not adjectives. Keep the steps approximately logarithmic so the scale discriminates.

|Level|Descriptor|Health/safety anchor (example)|
|---|---|---|
|1|Insignificant|No treatment or first aid only; transient reversible symptoms (e.g. brief odour-related irritation); no lost time|
|2|Minor|Medical treatment injury; temporary disability with full recovery; reversible biological effect below removal level|
|3|Moderate|Lost-time injury/illness; restricted duties; reversible ill-health requiring removal from exposure (e.g. blood lead above removal level, early NIHL, dermatitis)|
|4|Major|Single permanent impairment or irreversible disease (occupational asthma, silicosis, permanent threshold shift, HAVS with trophic change)|
|5|Catastrophic|Single or multiple fatality; terminal occupational disease (mesothelioma, lung cancer); multiple permanent disabilities|

Add parallel columns for environment, community/offsite, legal, financial, reputation at each level.

### Step 4 — Build the likelihood scale

State the **reference unit** explicitly — per task, per exposed worker per year, per site per year, or per working lifetime. Anchor qualitatively _and_ numerically.

|Level|Descriptor|Frequency anchor|Health-hazard anchor (exposure-based)|
|---|---|---|---|
|A|Almost certain|Expected to occur; > once per year|Routine exposures **> WES** (or > 100% of OEL)|
|B|Likely|Will probably occur; once per 1–10 yrs|Exposures 50–100% of WES; frequent excursions|
|C|Possible|Might occur; once per 10–100 yrs|Exposures 10–50% of WES; occasional excursions|
|D|Unlikely|Could occur but not expected; once per 100–1,000 yrs|Exposures < 10% of WES|
|E|Rare|Only in exceptional circumstances; < once per 1,000 yrs|Exposure negligible / hazard absent|

**Two distinct estimation methods (say both):**

- **Safety events** — probabilistic/engineering methods: historical incident and near-miss data, failure rates, fault-tree/event-tree analysis, industry benchmarks.
- **Chemical, physical and environmental agents** — expressed as a function of **measured exposure relative to the exposure standard**, informed by dose–response data, task duration/frequency, similar exposure groups (SEGs) and biological monitoring. _This is the sentence the 2003 marking guide is looking for._

### Step 5 — Populate the cells and set the action bands

Assign each of the 25 cells to a band, then attach **decision rules** — this is what makes a matrix operational rather than decorative:

|Band|Action|Authority|Timeframe|
|---|---|---|---|
|**Extreme**|Cease or do not commence activity; immediate control|CEO / Board sign-off to continue|Immediate|
|**High**|Detailed assessment; documented controls before work proceeds|Senior management|Days–weeks|
|**Moderate**|Control plan with allocated owner; monitor|Line management|Defined period|
|**Low**|Manage by routine procedures; periodic review|Supervisor|Scheduled review|

Check the matrix for **monotonicity** (rating never decreases as consequence or likelihood increases) and for excessive "green" — a matrix where most real risks land in the lowest band is useless for ranking.

### Step 6 — Calibrate and validate

- Pilot on a set of **known** risks and check the output matches expert judgement and historical experience.
- Test **inter-rater reliability**: have two independent teams rate the same hazards; investigate divergence and refine descriptors.
- Benchmark against industry data and any quantitative risk estimates available.

### Step 7 — Train, document and embed

- Written risk management procedure/standard defining the scales, conventions and decision rules.
- Assessor training (including bias awareness); entry into a **risk register** with owner, control, due date and review date.

### Step 8 — Apply, re-score, review

- Rate **inherent** risk → apply the **hierarchy of control** (elimination, substitution, isolation, engineering, administrative, PPE) → re-rate **residual** risk. Demonstrating the delta is one of the matrix's genuine strengths: it makes the value of engineering control versus PPE visible.
- Review triggers (WHS Reg 38): control ineffective, incident/near miss, change to plant/process/substance, new hazard identified, new information (e.g. revised WES), HSR request, or scheduled periodic review.

---

## 4. Worked example — Southern Gold & Copper (2003 Paper B Q5)

|Hazard|Consequence|Likelihood|Inherent rating|Control (hierarchy)|Residual|
|---|---|---|---|---|---|
|SO₂ in ageing smelter (WES TWA 2 ppm, STEL 5 ppm) — acute bronchospasm/fixed airflow obstruction|4 Major|B Likely (personal monitoring shows STEL exceedances)|**Extreme**|Engineering: fume capture/LEV, plant upgrade; supplementary supplied-air RPE; real-time alarms; health surveillance (spirometry, symptom questionnaire)|Moderate|
|Crystalline silica, open cut drilling — silicosis/lung cancer|5 Catastrophic|C Possible|**Extreme**|Wet drilling, enclosed air-conditioned cabs with HEPA, RPE program, exposure monitoring, health surveillance|High|
|Haul truck/light vehicle interaction|5 Catastrophic|C Possible|**Extreme**|Separation of traffic, proximity detection, fatigue management, positive communication protocols|High|
|Office keyboard/workstation ergonomics|2 Minor|B Likely|**Moderate**|Workstation assessment, adjustable furniture, task variation|Low|

This directly illustrates the marking guide's own example: _keyboard ergonomics versus hydrogen sulphide — the fatality consequence of the latter ranks it far higher than the minor disability risk of the former, and so it gets the resources first._

---

## 5. Occupational **health** hazards vs safety hazards — the design problem

Matrices originate in **safety/engineering** (discrete events, short latency, observable outcome). Occupational health hazards break most of the assumptions. Flag this explicitly — it is high-value exam content.

|Feature|Safety event|Occupational health hazard|
|---|---|---|
|Outcome|Discrete, immediate|Continuous, cumulative, latent (years–decades)|
|Likelihood|Probability of an event occurring|Probability that a _given dose_ produces disease — a dose–response question, not an event frequency|
|Threshold|Usually present|Absent for genotoxic carcinogens and for sensitisers; no safe level|
|Population|Individual at the point of failure|Every member of the exposure group, over a career|
|Data|Incident/failure data available|Epidemiological data often sparse, latent or confounded|
|Susceptibility|Broadly uniform|Susceptible subgroups (asthmatics and SO₂; ~12% of the population have non-specific bronchial hyper-reactivity; atopy and sensitisers; G6PD, pregnancy, pre-existing hearing loss)|

**Practical adaptation:** for health hazards, anchor likelihood to _exposure relative to the WES_ (as above) and use a **qualitative/simplified health risk assessment** or **control banding** approach (AIOH; HSE COSHH Essentials), which bands by hazard class (R/H-phrases), volatility/dustiness and quantity used rather than pretending to estimate an event probability.

---

## 6. What a matrix is genuinely good for (say this before you criticise it)

- **Prioritisation** — allocating finite resources and audit effort to the risks that matter (the marking guide's stated rationale).
- **Consistency** — a common language across sites, disciplines and management levels.
- **Transparency and communication** — visible, auditable, understandable to non-specialists; supports risk communication with workers and HSRs.
- **Demonstrating control value** — the pre-/post-control delta shows why engineering control outranks PPE.
- **Regulatory defensibility** — documented evidence of a systematic assessment, provided the reasoning behind each rating is recorded.
- **Screening** — triaging which risks warrant a more resource-intensive quantitative method (QRA, LOPA, bow-tie).

---

## 7. Methodological limitations (2003 Q5(c) — and the section that separates a pass from a strong answer)

### Mathematical / theoretical

1. **Ordinal scales treated as cardinal.** Likelihood and consequence categories are ranks, not numbers. Multiplying or adding them (e.g. 3 × 4 = 12) is mathematically invalid and produces spurious precision.
2. **Range compression.** Within a single cell, true quantitative risk can vary by orders of magnitude; two risks scored "High" may differ 100-fold.
3. **Poor resolution and rank reversal.** _Cox (2008, Risk Analysis, "What's Wrong with Risk Matrices?")_ showed matrices can assign a **higher** qualitative rating to a **quantitatively smaller** risk, and that for negatively correlated likelihood–consequence pairs their performance can be no better than random.
4. **Single-point consequence.** A hazard has a _distribution_ of outcomes; compressing it to one cell loses the tail. Low-probability/high-consequence events (catastrophic process safety failures) are systematically mishandled.
5. **Arbitrary band boundaries.** Cell colouring encodes an unstated risk-appetite judgement; a small design change reclassifies large numbers of risks.
6. **No accounting for exposure frequency or number exposed.** Individual risk ≠ population risk; a "Moderate" risk affecting 500 workers may matter more than a "High" risk affecting one. (Fine–Kinney's Consequence × Exposure × Probability partly addresses this, at the cost of compounding the ordinal-arithmetic error.)
7. **No aggregation.** Cumulative and multiple simultaneous exposures, and the sum of many "Low" risks, cannot be summed.

### Data and measurement

8. **Data deficiency** — "epidemiological and engineering data are often lacking, so risk assessments are semi-quantitative or judgement-based" (2003 marking guide, verbatim territory).
9. **Unknown mixtures** — additive, synergistic or antagonistic effects unrateable (marking guide).
10. **Complex chain-of-event scenarios** poorly represented by a single hazard–consequence pair (marking guide) — these need fault/event trees, bow-tie or HAZOP.
11. **Latency** — chronic disease with 20–40 year latency cannot be validated against short-term incident data.

### Psychometric / behavioural

12. **Subjectivity and poor inter-rater reliability** — the same hazard rated differently by different assessors, sites or disciplines.
13. **Cognitive bias** — anchoring, availability (recent incidents inflate ratings), optimism bias, centring bias (clustering on the middle of the scale), groupthink and hierarchical pressure in workshop settings.
14. **Scope framing** — defining the hazard broadly ("manual handling") vs narrowly ("lifting 20 kg drums to shoulder height") changes both axes and hence the rating.
15. **Motivated reasoning / "risk assessment theatre"** — ratings scored down to avoid costly controls, or the matrix used to retrofit justification to a decision already made.

### Domain and legal

16. **Rating environmental, public and offsite consequences** on a worker-health scale (marking guide).
17. **Rating legislative and legal compliance** — non-compliance is binary, not a likelihood/consequence pair (marking guide).
18. **A low rating does not discharge the duty.** The duty is to eliminate or minimise **SFAIRP**; a "Low" or "Acceptable" cell is not a lawful stopping point if a reasonably practicable control exists. Regulators and courts test SFAIRP, not the colour of a cell.
19. **Discoverability** — a documented "Low" rating for a hazard that subsequently causes serious injury is evidence against the PCBU.
20. **Psychosocial hazards fit poorly** — harm is cumulative, interacting and context-dependent; the model and Victorian codes emphasise systematic hazard identification and control, not numerical scoring.

### How to mitigate the limitations (add 2–3 of these to lift the answer)

- Calibrate scales with numerical anchors; keep steps roughly logarithmic.
- Fix and document the consequence convention (worst credible vs most likely).
- Use measured exposure data and SEGs rather than opinion for health hazards.
- Use look-up cells, never arithmetic products of ordinal scores.
- Assess in a **multidisciplinary team** (occupational physician, hygienist, engineer, supervisor, workers/HSRs) and record the _reasoning_, not just the score.
- Escalate complex or high-consequence scenarios to **quantitative or structured methods** — QRA, bow-tie, LOPA, FMEA, HAZOP, critical control management (ICMM).
- Treat the output as a **prioritisation input** and apply the hierarchy of control regardless of band.
- Audit and periodically re-validate the matrix itself, not just the risks.

---

## 8. Complementary / alternative techniques (IEC 31010)

|Technique|Best for|
|---|---|
|**Control banding / COSHH Essentials; AIOH simplified health risk assessment**|Chemical health hazards where quantitative exposure data are absent|
|**Quantitative risk assessment (QRA)**|Major hazard facilities; where numerical tolerability criteria apply|
|**Bow-tie analysis**|Visualising threats, preventive and mitigating barriers around a top event; critical control identification|
|**FMEA / FMECA**|Equipment and process failure modes|
|**HAZOP**|Process design deviations|
|**LOPA**|Testing adequacy of independent protection layers|
|**Job safety analysis / task-based risk assessment**|Task-level, worker-participative assessment|
|**Fault tree / event tree**|Chain-of-event scenarios the matrix cannot represent|

---

## 9. Exam technique

### Model skeleton for "Discuss, in detail, the use of a risk assessment matrix" (4 marks)

Roughly one mark per element — write in labelled points, not prose:

1. **Purpose/rationale** — semi-quantitative ranking tool to prioritise action, audit and control implementation, so that severe and likely risks are addressed first (give the marking guide's own contrast: H₂S vs keyboard ergonomics).
2. **The two axes** — consequence (severity) and likelihood (probability/frequency), each on a defined ordinal scale with written descriptors; risk rating read from the cell.
3. **Consequence categories** — e.g. fatality / major disability / minor disability / temporary disability, each operationalised by written definitions (multiple published schemes exist — military, OSHA, jurisdictional).
4. **Likelihood estimation** — probabilistic/engineering methods for safety events; for chemical and environmental agents, expressed as a function of **measured exposure versus the exposure standard**, therefore requiring exposure data.
5. **Pre- and post-control rating** — applied before and after engineering controls and PPE; makes the value of controls explicit.
6. **Caveat** — the main practical difficulty is estimating probability given limited data and measurement.

### Model skeleton for "Discuss the methodological limitations" (2 marks)

Pick 5–6 across categories, one line each: ordinal scales/range compression; subjectivity and inter-rater variability; unknown mixtures; complex chain-of-event scenarios; poor fit for chronic latent health effects and non-threshold carcinogens; rating environmental/public/offsite consequences; rating legal compliance; sparse epidemiological and engineering data forcing judgement-based ratings; and a low rating not discharging the SFAIRP duty.

### If asked to **create** one

Answer with the eight steps in §3 condensed: context and scope → architecture → consequence scale with concrete anchors → likelihood scale with a stated reference unit → cells and decision rules → calibration and inter-rater testing → training/documentation/risk register → apply, re-score after the hierarchy of control, review. Always mention **consultation with workers and HSRs** and **executive endorsement of the risk criteria** — both are marks candidates routinely miss.

### Common candidate errors

- Describing the matrix but never defining hazard vs risk.
- Omitting the exposure-standard basis of likelihood for chemical agents.
- Not distinguishing inherent from residual risk.
- Criticising the matrix only as "subjective" — a single limitation will not earn 2 marks.
- Forgetting that the legal test is SFAIRP, not the matrix band.
- Forgetting consultation (a statutory duty, not a courtesy).

---

## 10. Ten-second recall list

**Build:** Context → Architecture → Consequence scale → Likelihood scale → Cells + decision rules → Calibrate → Train/document → Apply, re-score, review. **Use:** Rank → prioritise → hierarchy of control → residual re-score → risk register → review triggers. **Limits:** _"ORDINAL SUM"_ — **O**rdinal maths, **R**ange compression, **D**ata deficiency, **I**nter-rater variability, **N**on-threshold/latent health effects, **A**ggregation impossible, **L**egal compliance unrateable; **S**cope framing, **U**nknown mixtures, **M**otivated reasoning. **Never forget:** a matrix ranks risk; **SFAIRP** decides what you must do about it.

---

### Sources

- 2003 AFOEM Fellowship Examination Paper B, Question 5, and 2003 Paper B Marking Guide (project documents).
- Safe Work Australia, _Model Code of Practice: How to manage work health and safety risks_ (Nov 2024).
- Model WHS Act 2011 ss.18–19, 47–49; WHS Regulations 2011 rr.32–38; Vic OHS Act 2004 ss.20–21, 35.
- AS/NZS ISO 31000:2018 _Risk management — Guidelines_; IEC 31010:2019 _Risk assessment techniques_.
- Cox LA. What's wrong with risk matrices? _Risk Analysis_ 2008;28(2):497–512.
- AIOH guidance on simplified occupational health risk assessment; HSE COSHH Essentials control banding.
- Victorian _OHS Amendment (Psychological Health) Regulations_, in effect 1 December 2025.