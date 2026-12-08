---
publish: true
---


## 1. EBA station architecture for hygiene exhibits

Typical sequence (20 min, no pre-reading): **Identify → Principle → Interpret → Limitations → Action**.

|Step|What the examiner wants|Model phrasing|
|---|---|---|
|Identify|Name of device + contaminant fraction|"A personal sampling pump with a respirable cyclone at the lapel."|
|Principle|How it samples, what standard|"Draws air at a fixed flow through a size-selective cyclone onto a PVC filter; gravimetric per AS 2985."|
|Interpret|Correct metric vs correct limit|"0.031 mg/m³ RCS, 8-h TWA, 62% of WES."|
|Limitations|Representativeness, method, routes|"Single shift, one worker, excludes skin and ingestion."|
|Action|OP advisory role, hierarchy, HM, communication|"Repeat SEG sampling, engineering controls, Sch 14 HM, inform worker/HSR, record 30 years."|

### Corpus precedents

|Source|Hygiene element|What earned marks|
|---|---|---|
|1998 Paper B Q5|Static, one-day hygienist survey vs OP report of chronic effects|Limitations: not personal; one day only; not worst conditions; ignores skin absorption. Contradiction explained by cumulative exposure vs one-off end-of-exposure snapshot|
|2002 Paper B (reused 2024 Paper 1B Q2) — road construction|Inhalable / respirable / quartz table|Summary vs standard ("silica low despite high dust") = 2; plausibility ranking of jobs ("do they make sense?") = 1|
|2006 Paper B — arsenic feed change|Air + biological monitoring options (7 marks)|Area vs personal; urine As timing, inorganic vs total speciation, seafood confounding; blood/hair not useful|
|2006 Paper B (reused 2024 Paper 2B) — asbestos rubble|Area monitoring for respirable fibres|Friability and respirability drive risk; group-specific risk communication|
|2007 Paper B (reused 2024 Paper 1B) — bank mould|Spore trap report|Indoor vs outdoor comparison; indicator genera; hyphal fragments/spore clusters = active growth|
|2024 Paper 2B Q1 — petrochemical benzene|Single personal result just above TWA|Reasons (½ mark each): real overexposure, lab error, transcription error, splash on monitor, faulty monitor, tampering|
|2024 PRAC EBA 1|Hygiene equipment ID, CO/COHb|Done well: equipment ID. Done poorly: accelerometer, concrete saw, **recognising CO exposure**|
|2024 PRAC EBA 2|Environmental monitoring, RPE|Monitoring interpretation done well; synthesis with spirometry/imaging done poorly|
|2025 written feedback P2 Q3|Benzene|"Review workplace exposure standard types and definitions"|

> [!warning] Corpus currency traps
> 
> - The 2002 road-construction table lists respirable dust 3 mg/m³ as a "local standard". There is **no Australian WES for respirable dust not otherwise classified**; 3 mg/m³ is the ACGIH TLV for respirable particles not otherwise specified. Inhalable dust NOC 10 mg/m³ remains the Australian WES.
> - The quartz figure of 0.05 mg/m³ coincides with the current RCS WES (since 1 July 2020). Do not quote 0.1 (pre-2020) or 0.025 (proposed only).

---

## 2. Core principles (apply to every contaminant)

### Purpose of sampling (state it first)

- Compliance with WES/WEL (r 49; r 50 requires monitoring where uncertain whether exposure exceeds the standard, or to determine risk to health)
- Baseline / initial characterisation (qualitative → semi-quantitative → quantitative)
- Evaluation of control effectiveness (before/after)
- Investigation of complaint, incident, cluster
- Epidemiology / exposure reconstruction / causation
- Trigger for health monitoring (r 368 "significant risk")

### Sampling design — the "6 Ws"

|Element|Key points|
|---|---|
|**Who**|Similar Exposure Groups (SEGs); worst-case worker for screening; random selection within SEG for compliance statistics|
|**Where**|Personal sample in **breathing zone** (hemisphere of 300 mm radius in front of the face); static/area samples characterise sources, background, clearance — **not** personal compliance|
|**When**|Representative shift and process conditions; include maintenance, shutdowns, seasonal and weather variation, night shift|
|**How long**|Full-shift preferred for TWA; task-based and 15-min samples for STEL; unsampled time must be justified if assumed zero|
|**How many**|Single sample = screening only; ≥3–6 per SEG for statistical judgement (§8)|
|**How**|Validated method (AS/NIOSH/ISO/MDHS), competent person (e.g., AIOH Certified Occupational Hygienist), NATA-accredited laboratory for the specific analyte|

### Integrated vs direct-reading

||Integrated (pump/filter, sorbent, badge)|Direct-reading (gas detector, PID, photometer)|
|---|---|---|
|Output|Average over sampling period|Real-time concentration, peaks, profile|
|Accuracy|Higher; laboratory analysis; compliance-grade|Lower; sensor drift, cross-sensitivity, calibration-dependent|
|Best use|TWA compliance, epidemiology|Confined-space entry, alarms, leak detection, task/peak identification, control evaluation, video exposure monitoring|
|Limitation|Delay to results; misses peak profile|Often non-specific; photometers not gravimetric|

### Quality assurance (the usual source of "unexpected result")

- Pump flow calibrated **pre and post** with a primary standard (electronic piston/bubble calibrator); rotameter is secondary. Post-sampling deviation greater than about ±5% → sample suspect/invalid.
- **Field blanks** (handled but no air drawn) detect contamination; laboratory blanks.
- Chain of custody; sample ID; start/stop times; pump fault logs.
- LOD/LOQ reported; "<" results handled explicitly (e.g., LOD/2 or LOD/√2 for statistics).
- Intrinsically safe (Ex-rated) pumps and detectors in hazardous areas (e.g., underground coal, refineries).

### Record-keeping and access (r 50)

- Air monitoring results must be recorded and **kept for 30 years**, and be readily accessible to persons at the workplace who may be exposed. Links directly to the "communication of results" limb (2024 P2B Q1 part 4).

---

## 3. Particle size fractions (ISO 7708 / AS 2985 / AS 3640 conventions)

|Fraction|Definition|50% cut-point|Deposition|Examples of standards expressed this way|
|---|---|---|---|---|
|Inhalable|Enters nose/mouth|~100 µm (collection efficiency 50% at 100 µm)|Whole respiratory tract (incl. ingestion after mucociliary clearance)|Dust NOC, wood dust, most metals — **default for dust WES unless notation says respirable**|
|Thoracic|Passes larynx|10 µm|Airways|(mainly international use)|
|Respirable|Reaches gas-exchange region|4 µm|Alveoli|RCS, coal dust, DPM (REC)|

> [!tip] Exam line "Exposure standards for dusts are measured as inhalable dust unless a notation specifies respirable." Mismatching fraction and standard is a fail-pattern error.

---

## 4. Methods by contaminant — master table

|Agent|Sampler / media|Flow|Analysis|Method|Australian limit (WES, to 30 Nov 2026)|
|---|---|---|---|---|---|
|Inhalable dust|IOM or 7-hole head; 25 mm PVC or glass-fibre filter|2.0 L/min|Gravimetric|AS 3640-2009|Dust NOC 10 mg/m³ TWA|
|Respirable dust|Cyclone + PVC filter (Higgins–Dewell/SIMPEDS 2.2; SKC aluminium 2.5; GS-3 2.75; 10 mm nylon 1.7 L/min)|Cyclone-specific|Gravimetric|AS 2985-2009|No WES for respirable dust NOC|
|Respirable crystalline silica|As for respirable dust|Cyclone-specific|XRD or FTIR (quartz, cristobalite, tridymite)|AS 2985 + NIOSH 7500/7602|0.05 mg/m³ TWA|
|Respirable coal dust|Cyclone|Cyclone-specific|Gravimetric|AS 2985 (mandated in Qld coal; prescribed competency)|1.5 mg/m³ TWA|
|Metals, welding fume|MCE 0.8 µm filter, inhalable head; **welding: sample inside the helmet/behind the visor**|~2 L/min|Gravimetric (total fume); ICP-OES/ICP-MS (metals, e.g., Mn, Cr(VI), Ni)|ISO 10882-1 (welding)|Welding fume NOC 1 mg/m³ (reduced from 5, Jan 2024); individual metals separately|
|Asbestos (airborne)|25 mm MCE membrane (0.8–1.2 µm), open-faced with conductive cowl, facing down, at lapel|Set to achieve countable fibre density|PCM fibre count; TEM/SEM-EDX for identification|SWA Guidance Note on the Membrane Filter Method [NOHSC:3003(2005)]|0.1 f/mL TWA; clearance < 0.01 f/mL|
|Asbestos (bulk)|Material sample|—|PLM with dispersion staining|AS 4964-2004|—|
|DPM|Quartz-fibre filter; submicron impactor (SMEC) or respirable cyclone (REC)|Device-specific|Thermal–optical analysis → EC, OC, TC|NIOSH 5040|No national WES; **WEL 0.01 mg/m³ REC from 1 Dec 2026**; NSW mines 0.1 mg/m³ SMEC|
|VOC — active|Charcoal tube (front + back-up section); silica gel for polar; thermal desorption tube (e.g., Tenax) for low levels|0.01–0.2 L/min|CS₂ desorption → GC-FID/GC-MS|NIOSH 1500/1501|Compound-specific (benzene 1 ppm; toluene 50 ppm; xylene 80 ppm)|
|VOC — passive|Diffusive badge (e.g., 3M 3500 OVM, Radiello)|None (Fick's law; compound-specific uptake rate)|GC after desorption|Validated uptake rates|As above|
|Gases — direct-reading|Multi-gas detector (O₂, LEL, CO, H₂S); single-gas; PID|Diffusion or pumped|Real-time sensor|AS 2865-2009 (confined spaces)|CO 30 ppm; H₂S 10 ppm TWA / 15 ppm STEL; CO₂ 5,000 ppm TWA / 30,000 ppm STEL|
|Gases — grab/integrated|Colorimetric detector tubes; Tedlar bag; evacuated canister|Hand pump / passive|Tube stain length; lab GC|—|—|
|Isocyanates|Reagent-impregnated filter or impinger (derivatisation)|—|HPLC / LC-MS|e.g., MDHS 25|0.02 mg/m³ TWA as –NCO|
|Bioaerosols|Spore trap (non-culturable); multi-stage impactor (culturable)|—|Microscopy / culture|—|No Australian standard — interpret against outdoor and reference database|

> [!warning] Flow rate determines the cut-point A cyclone only separates the respirable fraction at its **design flow rate**. Wrong flow = wrong size fraction = invalid result. Cyclones must also stay upright (inversion tips the grit pot onto the filter).

---

## 5. Particulate sampling — key points

- **Gravimetric:** filter pre-weighed and post-weighed after conditioning on a microbalance; mass gain ÷ air volume. IOM cassette is weighed whole (captures wall deposits).
- **RCS:** analysis of the respirable filter by XRD/FTIR. Measurement uncertainty rises near low limits — SWA's review found uncertainty in measuring 0.02 mg/m³ with current Australian sampling and analysis capability, which is why the WES was set at 0.05. Results close to the WES should be interpreted with the laboratory's stated uncertainty.
- **Real-time photometers** (DustTrak, SidePak, personal DataRAM): light-scattering, calibrated to a reference dust; **not gravimetric** — require a co-located gravimetric sample for correction. Ideal for identifying high-exposure tasks and demonstrating control effectiveness (e.g., with video exposure monitoring).
- **Crystalline silica regulation:** Chapter 8A (Sept 2024) applies to processing of crystalline silica substances (≥1% crystalline silica by weight); engineered stone prohibited since 1 July 2024. Crystalline silica is a Schedule 14 health monitoring substance.
- **Coal:** NSW and Qld coal mines apply 1.5 mg/m³ respirable coal dust; Qld coal requires AS 2985 sampling by persons with prescribed competencies. NSW mines must notify the regulator of RCS exceedances.

---

## 6. Asbestos sampling — key points

|Type|Purpose|Method|Action criterion|
|---|---|---|---|
|Exposure (personal) monitoring|Estimate worker TWA|Lapel filter holder in breathing zone|Compare with WES 0.1 f/mL|
|Control monitoring|Verify containment during removal|Static samples around the removal area|See table below|
|Clearance monitoring|Area fit for reoccupation|Static samples in and around the area after decontamination (and inside enclosure before dismantling)|< 0.01 f/mL + visual inspection → clearance certificate|

**Control monitoring action levels (How to Safely Remove Asbestos COP)**

|Result (f/mL)|Action|
|---|---|
|< 0.01|Continue with control measures|
|≥ 0.01 to ≤ 0.02|Review control measures; investigate cause|
|> 0.02|**Stop removal work**; notify the regulator; investigate; extend isolation, clean up|

- Air monitoring is **mandatory for friable (Class A) removal**, performed by an independent licensed asbestos assessor; good practice for non-friable work.
- **PCM counting criteria:** fibres length > 5 µm, width < 3 µm, aspect ratio > 3:1.
- **PCM cannot identify asbestos** — it counts all fibres (synthetic mineral fibres, cellulose, gypsum) and cannot resolve fibres thinner than ~0.2 µm. TEM/SEM-EDX is required to confirm fibre type.
- A reported value "< 0.01 f/mL" is below the method reporting limit, not zero.
- Bulk material identification (AS 4964) is a separate question from airborne concentration: a positive bulk sample says the material contains asbestos; only air sampling says fibres are airborne and respirable.

---

## 7. Diesel particulate matter — key points

- DEE = gaseous fraction (CO, NO, NO₂, SO₂, aldehydes) + particulate fraction (DPM). IARC Group 1 (2012).
- **Elemental carbon (EC)** is the preferred marker: diesel-specific and measured reliably by thermal–optical analysis (NIOSH 5040). Organic carbon (OC) is confounded by oil mist, tobacco smoke and other combustion sources; total carbon = EC + OC.
- **Metric change is the exam point:**
    - Current practice (mining, AIOH guidance): **submicron EC (SMEC)** via impactor cassette; AIOH guidance value 0.1 mg/m³ with 0.05 mg/m³ action level; NSW mines regulated at 0.1 mg/m³ SMEC since 1 Feb 2021.
    - From 1 Dec 2026: national **WEL 0.01 mg/m³ as respirable EC (REC)**, 8-h TWA → sampling moves to a respirable cyclone. SMEC and REC results are **not directly interchangeable**.
- Gases measured separately (electrochemical detectors); raw tailpipe CO/NOx testing is used as an engine-maintenance control indicator in underground mining.
- Real-time EC monitors exist for screening and control evaluation but are not the compliance method.

---

## 8. VOC / vapour sampling — key points

- **Active sorbent tube:** low-flow pump; glass tube broken at both ends, arrow toward pump; front section + back-up section — significant loading of the back-up section indicates **breakthrough** (tube capacity exceeded, result underestimated). Humidity reduces charcoal capacity.
- **Passive badge:** no pump, unobtrusive, suitable for full-shift TWA; limitations: minimum face velocity, uptake rate compound-specific, poor sensitivity for short (STEL) samples, cannot be used for reactive or very volatile compounds without validated rates. Record start/stop time and seal immediately.
- **PID:** non-specific total VOC; lamp energy (typically 10.6 eV) must exceed the compound's ionisation potential (benzene 9.24 eV detected; methane 12.6 eV not detected); calibrated to isobutylene with correction factors; humidity suppresses response. Use for leak detection, screening, mapping — not for compound-specific compliance.
- **Colorimetric detector tubes:** grab samples; cross-sensitivity; semi-quantitative; useful for rapid screening.
- **Skin notation (Sk):** air sampling underestimates total dose for solvents with dermal absorption (e.g., toluene, xylene, n-hexane in some settings) → biological monitoring adds value.
- **Biological monitoring complements:** benzene — urinary S-phenylmercapturic acid (end of shift); toluene — urinary toluene/o-cresol; xylene — methylhippuric acids; styrene — mandelic acid; n-hexane — 2,5-hexanedione.

---

## 9. Gas sampling — key points

### Sensor types

|Sensor|Gases|Limitations|
|---|---|---|
|Electrochemical|CO, H₂S, SO₂, NO₂, Cl₂, NH₃; O₂ (galvanic)|Cross-sensitivity; finite life; temperature/humidity effects|
|Catalytic bead (pellistor)|Flammables (% LEL)|Needs adequate O₂ (false low in O₂-deficient atmosphere); poisoned by silicones, lead, sulphur compounds; very high gas concentrations can give false low readings|
|Infrared (NDIR)|CO₂, CH₄, hydrocarbons|Does not detect H₂; not poisoned|
|PID|VOCs|Non-specific (see above)|

### Operational points

- **Bump test** before each day's use (sensor responds and alarms); **calibration** per manufacturer schedule; alarm set-points (instantaneous, STEL, TWA).
- **Confined space entry (Part 4.3, AS 2865):** test from outside, **O₂ → flammable → toxic**; test at multiple levels (H₂S heavier than air; CH₄ lighter; stratification); continuous monitoring during entry.
    - Safe oxygen level: **19.5–23.5% by volume** (WHS Reg r 5).
    - Flammable contaminant: < 5% LEL for entry; ≥ 10% LEL → all persons must leave immediately.
- **H₂S:** olfactory paralysis at ~100 ppm — smell is not a warning.
- **CO:** sources include petrol/LPG forklifts, petrol concrete saws, generators and pumps used indoors (2024 EBA 1). Biomarker: COHb — interpret against smoking status; half-life ~4–5 h on room air, so timing of the sample matters.

---

## 10. Equipment identification — EBA photo guide

|Item|Identifying features|Talking point|
|---|---|---|
|Personal sampling pump|Belt-mounted box, tubing to lapel sampler|Constant-flow; pre/post calibration; Ex-rated where required|
|Cyclone|Small cylinder/cone with grit pot, clipped at lapel|Respirable fraction; flow sets the cut-point; keep upright|
|IOM sampler|Round head, cassette with lid|Inhalable; cassette weighed whole|
|7-hole sampler|Cassette face with 7 small inlets|Inhalable (MDHS 14)|
|37 mm closed-face cassette|Clear 2/3-piece plastic|"Total" dust (US practice); undersamples inhalable fraction|
|Asbestos cowl|Open-faced 25 mm holder with cylindrical conductive extension, facing down|Membrane filter method; PCM|
|Sorbent tube|Glass tube in holder, arrow to pump|Active VOC sampling; breakthrough check|
|Passive badge|Clip-on disc/badge, no tubing|Diffusive TWA; uptake rate|
|Multi-gas detector|Clip-on unit with display (O₂/LEL/CO/H₂S)|Bump test; alarms; confined space|
|PID|Handheld with probe; lamp eV stated|Non-specific VOC screening|
|Detector tube pump|Hand bellows/piston pump + graduated glass tubes|Grab sample; cross-sensitivity|
|Photometric dust monitor|Display unit with inlet|Real-time; not gravimetric|
|Primary flow calibrator|Electronic piston/bubble unit|Primary standard for flow|

> [!danger] Look-alikes that cost marks
> 
> - **Noise dosimeter**: microphone on shoulder, no tubing — not an air sampler.
> - **Tri-axial accelerometer** (HAV) mounted on a tool handle — poorly identified in 2024 EBA 1.
> - **WBGT meter** (black globe), **anemometer / smoke tubes** (LEV capture velocity), **quantitative fit-test unit** (condensation particle counter).

---

## 11. Assessing the adequacy of a hygienist's report (LO 20.3.3)

1. Purpose and scope stated; question asked by the PCBU answered
2. Competence: certified hygienist; **NATA-accredited laboratory** for the analyte
3. Process description and conditions on the day (production rate, maintenance, weather, controls operating)
4. Sampling strategy: SEGs defined; number and selection of workers justified
5. Personal (breathing zone) vs static — fit for the stated purpose
6. Method cited; **fraction matches the standard** (inhalable vs respirable)
7. Duration: full-shift vs partial; treatment of unsampled time
8. QA: pre/post calibration, field blanks, chain of custody, LOD/LOQ
9. Calculation: TWA, **shift adjustment**, mixtures, units
10. Correct comparator: TWA vs STEL vs peak; WES (to 30 Nov 2026) vs WEL; jurisdiction-specific limits (mining); notations (Sk, Sen/DSEN/RSEN)
11. Uncertainty and statistics (single result vs SEG distribution)
12. RPE worn and controls observed — **personal samples are taken outside the RPE**
13. Conclusions supported by data; recommendations follow the hierarchy of controls; re-monitoring interval
14. Plain-language summary for non-technical readers (LO 20.3.4)

### Generic limitations of any air sampling result

- Snapshot of one shift, one worker, one set of conditions
- Excludes dermal and ingestion routes
- Unrepresentative day (low production, controls improved for the survey)
- Behaviour change when sampled (observer effect); tampering
- Peaks hidden within a TWA
- Analytical uncertainty near the limit; results below LOD
- Area samples do not equal personal exposure

### Reasons for an unexpected high result (2024 P2B Q1)

Real overexposure; laboratory analytical error; administrative/transcription error; splash or contamination of the monitor; faulty equipment; tampering.

### OP actions after an exceedance (advisory register)

1. Verify the result (QA, lab query, task history from the worker)
2. Inform the worker privately and promptly; interim controls
3. Review task, process and historical data (trend = equipment; isolated = work practice)
4. Repeat sampling across the SEG
5. Recommend controls from elimination downward — RPE only as interim/residual
6. Biological monitoring where a validated BEI exists; Schedule 14 health monitoring if significant risk
7. Consult HSR and H&S committee; transparent results protocol
8. Record (30 years; accessible to exposed workers); notify the regulator where required (e.g., NSW mines exceedances; asbestos control monitoring > 0.02 f/mL)

---

## 12. Worked calculations

**Concentration from a filter** RCS mass 30 µg; cyclone 2.2 L/min × 440 min = 968 L = 0.968 m³ C = 0.030 mg ÷ 0.968 m³ = **0.031 mg/m³** → 62% of WES 0.05 mg/m³ (above a 50% action level).

**TWA from partial samples** (8-h shift) 2 h at 0.8 mg/m³ + 4 h at 0.2 mg/m³ + 2 h unsampled (assumed nil) TWA = (1.6 + 0.8) ÷ 8 = **0.30 mg/m³** — the "assumed nil" must be justified.

**Extended shift — Brief & Scala reduction factor** (TWA only; not STEL, peak or irritants) RF = (8 ÷ h) × [(24 − h) ÷ 16]

- 10 h: 0.8 × 0.875 = **0.70**
- 12 h: 0.667 × 0.75 = **0.50** → RCS adjusted limit 0.025 mg/m³

**Unit conversion** (25 °C, 101.3 kPa) mg/m³ = ppm × MW ÷ 24.45 → benzene 1 ppm × 78.11 ÷ 24.45 = **3.19 mg/m³**

**Mixtures with additive effects** (e.g., CNS-depressant solvents) Σ (Cᵢ ÷ WESᵢ) ≤ 1 → toluene 25/50 + xylene 40/80 = 0.5 + 0.5 = **1.0** → at the limit despite each being 50% of its own WES.

**Excursions without a STEL** (ACGIH convention): not above 3 × TWA for more than 30 min total per day; never above 5 × TWA.

**Metric prefixes (13, femto to tera)** — f 10⁻¹⁵, p 10⁻¹², n 10⁻⁹, µ 10⁻⁶, m 10⁻³, c 10⁻², d 10⁻¹, da 10¹, h 10², k 10³, M 10⁶, G 10⁹, T 10¹². Useful equivalences: 1 f/mL = 1 f/cm³ = 10⁶ f/m³; 1 mg/m³ = 1,000 µg/m³; 1 ppm = 1,000 ppb.

---

## 13. Statistics — what a high-pass answer adds

- Occupational exposures are **log-normally distributed**: describe with geometric mean (GM) and geometric standard deviation (GSD). GSD > 3 suggests the SEG is poorly defined.
- 95th percentile = GM × GSD^1.645 — compliance judgement is about the upper tail, not the mean.
- **EN 689:2018 preliminary test:** compliant if all of 3 results < 0.1 × OEL, 4 results < 0.15 × OEL, or 5 results < 0.2 × OEL; any result > OEL = non-compliance; otherwise ≥ 6 samples and a statistical test (70% confidence that the 95th percentile is below the OEL).
- Action level of 50% of the exposure standard is a common trigger for increased monitoring and control review.

---

## 14. Air monitoring vs biological monitoring

||Air monitoring|Biological monitoring|
|---|---|---|
|Measures|External concentration in breathing zone (outside RPE)|Internal dose from all routes|
|Unit of analysis|SEG / task / area|Individual|
|Captures|Inhalation only|Skin, ingestion, hygiene, RPE failure, workload|
|Comparator|WES / WEL|BEI / BAT / regulatory removal levels|
|Limitations|Representativeness, routes excluded|Timing, half-life, non-occupational confounders (seafood arsenic, smoking COHb/cadmium), invasive, privacy/consent|
|Best combined use|Source identification and control design|Verification of total uptake and control effectiveness|

---

## 15. Regulatory currency (verified 10 Sep 2026)

> [!info] WES → WEL
> 
> - **To 30 Nov 2026:** WES list is mandatory (r 49). **From 1 Dec 2026:** WEL list replaces it. The November 2026 sitting precedes the change → quote WES; state awareness of WEL.
> - WEL changes: notation SEN split into DSEN (dermal) and RSEN (respiratory); CARC notation removed (refer to HCIS/GHS); new OTO (ototoxic) notation.
> - 33 non-threshold genotoxic carcinogens removed from the WEL list — no "safe" limit; eliminate, substitute or minimise SFARP.
> - Nine chemicals under further impact analysis — **RCS, benzene, formaldehyde, chlorine, copper, hydrogen cyanide, hydrogen sulphide, nitrogen dioxide, titanium dioxide** — WEL remains equal to the current WES until ministers decide.
> - **DPM:** first national limit — 0.01 mg/m³ REC (8-h TWA) from 1 Dec 2026.
> - **RCS:** 0.05 mg/m³ since 1 July 2020; 0.025 mg/m³ proposed only.
> - **Welding fume NOC:** 1 mg/m³ (Jan 2024). **Respirable coal dust:** 1.5 mg/m³.

---

## 16. Discriminators

|Tier|Features|
|---|---|
|**Fail**|Calls a cyclone a "filter" or cannot name the fraction; compares a static or 45-min sample with an 8-h TWA as compliance; states the worker is safe because RPE was worn; quotes superseded limits (RCS 0.1); claims PCM identifies asbestos; accepts a single result as definitive; jumps to PPE|
|**Pass**|Identifies device, fraction and principle; compares the correct metric with the correct limit; lists representativeness and route limitations; recommends repeat SEG sampling and controls from elimination downward; links to health monitoring and communication|
|**High pass**|Applies shift adjustment, mixture rule and unit conversion unprompted; reasons statistically (log-normal, 95th percentile, EN 689); acknowledges analytical uncertainty near the limit; distinguishes SMEC vs REC for DPM; flags skin notation → biological monitoring; cites r 50 record-keeping and regulator notification; states WES/WEL transition accurately|

---

## 17. Self-test (EBA viva style)

**Q1 (4 marks).** Photo: belt pump with tubing to a small cone-shaped device at the lapel of a stonemason. Identify and explain.

> [!example]- Answer key Personal sampling pump + respirable cyclone (1); respirable fraction, d50 4 µm, gravimetric per AS 2985 (1); flow rate fixed to cyclone design — determines cut-point; pre/post calibration (1); filter analysed by XRD/FTIR for RCS, compared with WES 0.05 mg/m³ 8-h TWA (1).

**Q2 (5 marks).** Report: RCS 0.031 mg/m³, single sample, stonemason working 12-h shifts, P2 respirator worn. Interpret.

> [!example]- Answer key 62% of WES for 8 h (1); 12-h shift → Brief & Scala RF 0.5 → adjusted limit 0.025 → exposure exceeds (1); single sample — screening only, need SEG sampling (1); result is outside RPE — RPE does not change measured exposure, only potential inhaled dose, and depends on fit testing (1); actions: engineering controls (wet cutting, LEV), Chapter 8A obligations, Schedule 14 health monitoring, record 30 years, inform worker/HSR (1).

**Q3 (4 marks).** Friable asbestos removal: control monitoring result 0.025 f/mL outside the enclosure.

> [!example]- Answer key
> 
> > 0.02 f/mL → stop removal (1); notify regulator (1); investigate cause (enclosure breach, negative-pressure failure), extend isolation and clean up (1); PCM counts all fibres — consider TEM/SEM if identity disputed; clearance < 0.01 f/mL before reoccupation (1).

**Q4 (4 marks).** Underground metalliferous mine, NSW: DPM 0.04 mg/m³ SMEC, 8-h TWA. Interpret now and after 1 Dec 2026.

> [!example]- Answer key Below NSW mines standard 0.1 mg/m³ SMEC (1); also below the AIOH action level of 0.05 mg/m³ SMEC — currently compliant (1); WEL 0.01 mg/m³ is expressed as REC — different metric and sampler, results not directly comparable; resample with respirable cyclone (1); likely non-compliance with WEL → controls: low-emission engines, DPFs, ventilation, filtered cabs (1).

**Q5 (4 marks).** Pre-entry test at a sewer pit: O₂ 19.0%, LEL 3%, CO 5 ppm, H₂S 12 ppm.

> [!example]- Answer key O₂ below 19.5% → not a safe oxygen level (1); H₂S above TWA 10 ppm — olfactory fatigue risk (1); no entry; ventilate and retest at multiple depths; confirm catalytic LEL reading reliable at low O₂ (1); permit, standby person, supplied-air RPE if entry unavoidable, non-entry rescue plan (1).

**Q6 (3 marks).** Passive badge toluene result from a 45-min spray-painting task reported against the 8-h TWA.

> [!example]- Answer key Task sample cannot be compared directly with an 8-h TWA — convert to TWA with justified assumptions for the rest of the shift (1); should also be compared with the STEL (1); passive badges have high LOD for short samples; skin notation → consider biological monitoring (1).

**Q7 (2 marks).** One benzene result just above the TWA in a refinery where results are usually low. List reasons.

> [!example]- Answer key Real overexposure; laboratory error; transcription error; splash on the monitor; faulty monitor; tampering (½ each, max 2).

---

## Links

[[Confined Spaces]] · [[Respirable Crystalline Silica]] · [[Asbestos]] · [[Diesel Particulate Matter]] · [[Benzene]] · [[Biological Monitoring]] · [[Schedule 14 Health Monitoring Index]] · [[Respiratory Protective Equipment]] · [[Hierarchy of Controls]] · [[Irritant Gases, Acid Vapours & Corrosives]]