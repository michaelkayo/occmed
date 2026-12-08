---
publish: true
---
**IONISING RADIATION**

## The Three Core Radiation Protection Principles

- **Justification:** Any practice involving radiation must yield a net positive benefit that outweighs the potential health detriments. Unnecessary or unproven exposures must be avoided. [[1](https://www.iaea.org/services/networks/orpnet/national-arrangements-on-occupational-radiation-protection/occupational-health-and-safety), [2](https://www.arpansa.gov.au/guide-radiation-protection-existing-exposure-situations-radiation-protection-principles)]
- **Optimisation (ALARA):** Exposure levels, the likelihood of exposure, and the number of exposed workers must be kept _As Low As Reasonably Achievable_. This considers economic, social, and practical factors. [[1](https://www.arpansa.gov.au/guide-radiation-protection-existing-exposure-situations-radiation-protection-principles), [2](https://www.cdc.gov/radiation-health/safety/alara.html), [3](https://www.sciencedirect.com/science/article/pii/S0268089005000034), [4](https://www.jrpr.org/journal/view.php?number=1158)]
- **Limitation:** A worker's radiation dose must not exceed established legal thresholds. [[1](https://www.arpansa.gov.au/guide-radiation-protection-existing-exposure-situations-radiation-protection-principles)]

_Occupational Medicine Study Notes — AFOEM Stage B Examination_

Australian Context | Regulatory Framework: ARPANSA | Safe Work Australia
<img src="image_1775885069090.png" width="auto">
# 1. RADIATION PHYSICS & TYPES

## 1.1 Ionising vs Non-ionising Radiation

Ionising radiation carries sufficient energy to eject orbital electrons from atoms, creating ion pairs. Energy threshold approximately 12–34 eV (cf. UV ~3–6 eV). Causes direct DNA strand breaks and indirect free-radical–mediated damage.

## 1.2 Types of Ionising Radiation

| **Type**      | **Particle/Wave** | **Charge** | **Mass**   | **Penetration**                         | **Shielding**                                | **Key Sources**                       |
| ------------- | ----------------- | ---------- | ---------- | --------------------------------------- | -------------------------------------------- | ------------------------------------- |
| Alpha (α)     | Helium nucleus    | +2         | 4 amu      | cm in air; μm in tissue                 | Paper, skin, dead cells                      | Radon-222, U-238, Pu-239              |
| Beta (β⁻)     | Electron          | −1         | 1/1836 amu | metres in air; mm in tissue             | Perspex, aluminium (not Pb — Bremsstrahlung) | Sr-90, I-131, C-14                    |
| Gamma (γ)     | Photon (EM)       | 0          | 0          | Highly penetrating                      | Dense Pb, concrete, H₂O                      | Co-60, Cs-137, Tc-99m                 |
| X-ray         | Photon (EM)       | 0          | 0          | Highly penetrating                      | Pb apron, Pb glass                           | Diagnostic imaging, radiotherapy, NDT |
| Neutron (n)   | Particle          | 0          | 1 amu      | Very high; moderated by H-rich material | Polyethylene, H₂O, concrete                  | Nuclear reactors, accelerators        |
| Positron (β⁺) | Antielectron      | +1         | 1/1836 amu | Short; annihilation → two 511 keV γ     | Pb (secondary γ)                             | PET isotopes: F-18, Ga-68             |

## 1.3 Key Dosimetric Quantities

|**Quantity**|**Symbol**|**Unit**|**Definition / Notes**|
|---|---|---|---|
|Absorbed dose|D|Gray (Gy) = J/kg|Energy deposited per unit mass of tissue. Physical quantity — type-agnostic.|
|Equivalent dose|H_T|Sievert (Sv)|D × radiation weighting factor (w_R). Accounts for biological effectiveness by radiation type.|
|Effective dose|E|Sievert (Sv)|Σ H_T × tissue weighting factor (w_T). Accounts for radiosensitivity of specific organs. Used for stochastic risk.|
|Committed effective dose|E(τ)|Sievert (Sv)|Internal dose integrated over 50 yr (adult) or 70 yr (child) after intake.|
|Collective dose|S|Person-Sievert (P·Sv)|Sum of individual doses across a population. Used in detriment calculations.|
|KERMA|K|Gray (Gy)|Kinetic Energy Released per unit MAss — for uncharged particles (γ, n).|

|   |
|---|
|**Radiation Weighting Factors (w_R):** Alpha: 20 \| Neutrons: 5–20 (energy-dependent; peaks ~20 at 1–2 MeV) \| Beta/gamma/X-ray: 1 \| Protons: 2. High w_R = greater biological damage per unit absorbed dose.|

|                                                                                                                                                                                                                                                                       |                                                                                                                                                                                                                                                                                                            |                                                                                                                                                                                                                                                                                                      |
| --------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------- | ---------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------- | ---------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------- |
| **Key Tissue Weighting Factors (w_T) — ICRP 103:** Gonads: 0.08 \| Red bone marrow, colon, lung, stomach, breast, remainder tissues: 0.12 each \| Thyroid, liver, oesophagus, bladder: 0.04 each \| Bone surface, skin, salivary glands, brain: 0.01 each. Sum = 1.0. |                                                                                                                                                                                                                                                                                                            |                                                                                                                                                                                                                                                                                                      |
|                                                                                                                                                                                                                                                                       |                                                                                                                                                                                                                                                                                                            |                                                                                                                                                                                                                                                                                                      |
| \|   \|<br>\|---\|<br>\|**bsorbed Dose**\|<br>\|Absorbed dose is the amount of energy deposited by radiation in a mass.\|<br>\|The mass can be anything: water, rock, air, people, etc.\|<br>\|Absorbed dose is expressed in milligrays (mGy).\|                      | \|   \|<br>\|---\|<br>\|**Equivalent Dose**\|<br>\|Equivalent dose is calculated for individual organs.\|<br>\|It is based on the absorbed dose to an organ, adjusted to account for the effectiveness of the type of radiation.\|<br>\|Equivalent dose is expressed in millisieverts (mSv) to an organ.\| | \|   \|<br>\|---\|<br>\|**Effective Dose**\|<br>\|Effective dose is calculated for the whole body.\|<br>\|It is the addition of equivalent doses to all organs, each adjusted to account for the sensitivity of the organ to radiation.\|<br>\|Effective dose is expressed in millisieverts (mSv).\| |
# 2. AUSTRALIAN REGULATORY FRAMEWORK

## 2.1 Key Legislation & Standards

|**Instrument**|**Jurisdiction / Body**|**Key Provisions**|
|---|---|---|
|Australian Radiation Protection and Nuclear Safety Act 1998 (ARPANS Act)|Federal — ARPANSA|Establishes ARPANSA as national regulator. Controls Commonwealth-controlled radiation sources and nuclear facilities. CEO has regulatory powers.|
|ARPANSA Radiation Protection Series (RPS) No. 3 — Radiation Protection Standard for Maximum Exposure Levels (2022 draft update)|ARPANSA|Sets dose limits consistent with ICRP 103. Primary national reference.|
|State/Territory Radiation Protection Acts|State regulators (e.g., NSW EPA, VIC DHHS, QLD DRDS, WA DoH)|Each state regulates occupational sources within their jurisdiction; broadly harmonised with ARPANSA RPS.|
|National Directory for Radiation Protection (NDRP)|All jurisdictions|Provides common framework across all Australian jurisdictions for consistency.|
|Safe Work Australia — Model WHS Regulations|States/Territories|Duties of PCBUs; radiation as a workplace hazard; overlap with state radiation legislation.|
|Australian Radiation Protection and Nuclear Safety Regulations 2018|Federal|Licensing, registration, record-keeping obligations under the ARPANS Act.|

## 2.2 Dose Limits — ARPANSA (Consistent with ICRP 103)

| **Category**                         | **Effective Dose**                                                         | **Equivalent Dose — Lens of Eye**  | **Equivalent Dose — Skin/Extremities** |
| ------------------------------------ | -------------------------------------------------------------------------- | ---------------------------------- | -------------------------------------- |
| Occupationally exposed workers (18+) | 20 mSv/yr averaged over 5 yrs; max 50 mSv in any single year               | 20 mSv/yr (updated ICRP 118, 2012) | 500 mSv/yr                             |
| Apprentices/students 16–18 yr        | 6 mSv/yr                                                                   | 15 mSv/yr                          | 150 mSv/yr                             |
| Members of the public                | 1 mSv/yr                                                                   | 15 mSv/yr                          | 50 mSv/yr                              |
| Pregnant worker (embryo/fetus)       | Equivalent dose to abdomen ≤1 mSv for remainder of pregnancy once declared | —                                  | —                                      |
| Comforters/carers (non-occupational) | Not exceeding ~5 mSv per episode (clinical judgement)                      | —                                  | —                                      |

|   |
|---|
|**EXAM TIP — Lens of Eye:** ICRP 118 (2012) reduced the occupational lens dose limit from 150 mSv/yr to 20 mSv/yr due to evidence that radiation-induced cataracts may be a deterministic effect with a lower threshold than previously thought (possibly no safe threshold). This is a common exam question point.|

## 2.3 Optimisation (ALARA/ALARP)

Beyond dose limits, Australian regulation mandates doses be As Low As Reasonably Practicable (ALARP) / As Low As Reasonably Achievable (ALARA). This involves:

•       Cost-benefit analysis weighing detriment against cost of further reduction

•       Justification of practices — benefit must outweigh risk

•       Optimisation of protection — best available means accounting for economic/social factors

•       Individual dose limits — as absolute ceiling, not a target

|   |
|---|
|**Constraint vs Limit:** A dose constraint is a prospective, source-related restriction below the dose limit, used during design and optimisation of protection systems. It is not a regulatory limit but an ALARA tool. Typically set at a fraction of the public or occupational limit for specific sources.|

# 3. OCCUPATIONS AT RISK IN AUSTRALIA

| **Sector**                     | **Specific Roles**                                                                     | **Radiation Types**                                  | **Typical Dose Range**                                                                       | **Key Hazard Notes**                                                                                                                                  |
| ------------------------------ | -------------------------------------------------------------------------------------- | ---------------------------------------------------- | -------------------------------------------------------------------------------------------- | ----------------------------------------------------------------------------------------------------------------------------------------------------- |
| Mining & Minerals Processing   | Uranium miners, mineral sands workers (monazite, zircon, ilmenite), rare earth workers | Alpha (radon, NORM), gamma, internal                 | Variable; radon can be high in underground mines. WA uranium: regulated under ARPANSA/State. | NORM (Naturally Occurring Radioactive Material) — Th-232, U-238 series. Radon-222 inhalation — main lung cancer pathway. Dust inhalation significant. |
| Medical Imaging                | Radiologists, radiographers, interventional cardiologists/radiologists, fluoroscopists | X-ray (diagnostic), gamma (nuclear medicine)         | Typically <5 mSv/yr; interventional procedures higher; lens dose a concern                   | Interventional radiology: scatter X-ray; orthopedic surgeons: C-arm fluoroscopy. Lens of eye protection critical.                                     |
| Nuclear Medicine               | Nuclear medicine technologists, physicians, radiopharmacists                           | Gamma, beta⁺ (PET), beta⁻                            | 1–5 mSv/yr typically                                                                         | Tc-99m (gamma), F-18 (PET — 511 keV annihilation γ), I-131 (beta/gamma). Internal contamination risk.                                                 |
| Radiotherapy                   | Radiation therapists, medical physicists, radiation oncologists                        | MV X-rays, electrons, gamma (Ir-192, Co-60), protons | Very low if shielding correct; neutron risk at high-energy linacs                            | Linac rooms: neutron activation. Brachytherapy sources: sealed source exposure.                                                                       |
| Industrial Radiography (NDT)   | Radiographers — pipeline, manufacturing, construction                                  | Gamma (Ir-192, Se-75, Co-60), X-ray                  | Can be HIGH; one of highest-risk occupational groups                                         | Work in field, often remote. Source mishandling → acute exposure risk. Ir-192 most common. High-priority regulatory oversight.                        |
| Nuclear Power (ANSTO/Research) | Reactor operators, technicians, researchers (OPAL reactor, Lucas Heights)              | Neutron, gamma, beta, internal                       | Typically <5 mSv/yr at OPAL; well-controlled                                                 | ANSTO operates OPAL research reactor. Nuclear power plants non-existent in Australia currently.                                                       |
| Defence                        | Navy (nuclear-powered submarine alliance — AUKUS), radiation weapons effects research  | Mixed; reactor-related                               | Emerging; AUKUS arrangements evolving                                                        | AUKUS nuclear submarine program will create new occupational exposures for ADF personnel from late 2030s.                                             |
| Aviation                       | Commercial aircrew, frequent flyers                                                    | Cosmic radiation (protons, neutrons, muons)          | Pilots: 2–6 mSv/yr; long-haul higher; solar events increase dose                             | Not formally regulated under radiation legislation in Australia but recognised occupational exposure. CASA awareness.                                 |
| Veterinary                     | Veterinary radiographers, dental radiographers                                         | X-ray                                                | Low if protocols followed; small animal radiography                                          | Often poor shielding compliance in smaller practices. Scatter dose to hands.                                                                          |
| Research / Universities        | Physicists, chemists using radioactive tracers                                         | Variable by isotope used                             | Generally low with good practice                                                             | Unsealed sources; H-3, C-14, P-32, S-35 common. Internal contamination risk.                                                                          |

# 4. HEALTH EFFECTS

## 4.1 Deterministic vs Stochastic Effects

| **Feature**          | **Deterministic (Tissue Reactions)**                                   | **Stochastic**                                                                         |
| -------------------- | ---------------------------------------------------------------------- | -------------------------------------------------------------------------------------- |
| Threshold            | YES — threshold dose exists below which effect does not occur          | NO — linear no-threshold (LNT) model assumed; any dose theoretically carries some risk |
| Severity             | Increases with dose above threshold                                    | Severity fixed (cancer or heritable); probability increases with dose                  |
| Examples             | Acute radiation syndrome, cataract, skin burns, sterility, pneumonitis | Cancer (solid tumours, leukaemia), heritable genetic effects                           |
| Mechanism            | Cell killing exceeds repair capacity                                   | Mutation in surviving cell propagates                                                  |
| Relevance to workers | Relevant at high doses (accidents, therapeutic)                        | Relevant for low-dose chronic occupational exposure                                    |
| Dose-response model  | Sigmoid curve; threshold-dependent                                     | Linear (LNT): E = D × risk coefficient                                                 |

## 4.2 Acute Radiation Syndrome (ARS)

Occurs with whole or partial-body doses generally >1 Gy received rapidly. Clinically relevant in accidents, not typical occupational settings.

|**Phase**|**Timing**|**Features**|
|---|---|---|
|Prodromal|Hours after exposure|N&V, diarrhoea, headache, fatigue. Onset time inversely proportional to dose.|
|Latent|Days–weeks|Apparent improvement; haematopoietic depletion ongoing|
|Manifest illness|Weeks|Haematopoietic, GI, or CNS syndrome depending on dose|
|Recovery or Death|Weeks–months|Depends on dose, organ affected, medical support|

|**Syndrome**|**Dose Threshold**|**Mechanism**|**Features**|
|---|---|---|---|
|Haematopoietic|~1–6 Gy|Bone marrow depletion|Pancytopenia, infection, bleeding. LD₅₀/₆₀ ~3–4 Gy (unsupported); ~6–7 Gy with intensive medical care.|
|Gastrointestinal|~6–10 Gy|GI mucosal cell death|Intractable diarrhoea, malabsorption, sepsis, death ~2 weeks|
|Cerebrovascular/CNS|>~20 Gy|Vascular/neuronal damage|Disorientation, seizures, death within hours–days; uniformly fatal|

## 4.3 Stochastic Effects — Cancer

ICRP 103 nominal risk coefficients for occupational exposure (averaged, all solid cancers + leukaemia):

|**Population**|**Total cancer risk coefficient**|**Leukaemia**|**Fatal cancer risk (approximate)**|
|---|---|---|---|
|Adult workers|~4.1 × 10⁻² per Sv (4.1% per Sv)|~0.5% per Sv|~5% per Sv (rounded ICRP figure commonly cited)|
|Whole population (all ages)|~5.5 × 10⁻² per Sv|Higher in children|~5–6% per Sv|

Key solid tumours associated with occupational ionising radiation exposure:

•       Leukaemia (all types except CLL) — hallmark radiation-induced malignancy; short latency 2–7 yr

•       Lung cancer — especially with radon/internal alpha exposure; also external gamma in nuclear workers

•       Thyroid cancer — particularly with I-131 or external radiation; young age at exposure increases risk

•       Breast cancer — high radiosensitivity; especially pre-menopausal exposure

•       Bone sarcoma — radium dial painters (historical), bone-seeking internal emitters

•       Liver angiosarcoma — Thorotrast (ThO₂) — historical radiocontrast agent

•       Bladder, kidney, stomach, oesophagus, colon — elevated in nuclear worker cohort studies (INWORKS)

•       Skin (basal cell carcinoma) — local skin dose; historically in radiologists

|   |
|---|
|**INWORKS Study:** International Nuclear Workers Study (France, UK, USA); >300,000 workers. Confirmed linear dose-response for leukaemia (excluding CLL) and solid cancers at occupational dose ranges (typically <100 mSv). ERR for all solid cancer ~0.47 per Gy. Key evidence base for LNT model in occupational settings.|

## 4.4 Specific Organ Effects

|**Organ/Tissue**|**Threshold (deterministic)**|**Stochastic risk**|**Notes**|
|---|---|---|---|
|Lens of eye|~0.5 Gy acute; ~0.5 Gy fractionated (ICRP 118)|Cataract (now considered deterministic with low threshold)|Posterior subcapsular cataract — hallmark. Revised limit 20 mSv/yr occupational.|
|Gonads — male|~0.15 Gy temporary azoospermia; ~3.5–6 Gy permanent sterility|Heritable effects (theoretical; limited human evidence)|Azoospermia latent 6–8 weeks. Recovery may take months–years.|
|Gonads — female|~0.65–1.5 Gy temporary infertility; ~2.5–6 Gy premature menopause (age-dependent)|Heritable effects|Ovaries more radioresistant than testes at fractionated doses.|
|Thyroid|Low threshold for hypothyroidism at therapeutic doses|Cancer risk high with exposure <20 yr; I-131 or external|Stable iodide (KI) blocks thyroid uptake of radioiodine if given within 1–4 hr.|
|Haematopoietic|~0.25–0.5 Gy — detectable lymphopenia|Leukaemia — primary stochastic concern|Lymphocytes most radiosensitive blood cells. Lymphocyte count useful biodosimetry tool.|
|Skin|~2–3 Gy — erythema; ~5–6 Gy — dry desquamation; >10 Gy — moist desquamation, ulceration|Basal cell carcinoma with chronic exposure|Occupationally relevant in interventional radiology (patient and operator).|
|Lung|Internal NORM/radon — no acute deterministic effect at occupational doses|Lung cancer — dose-response for radon well-established|Radon: synergistic with tobacco smoking (multiplicative or sub-multiplicative model).|
|GI tract|High thresholds (>5 Gy) for deterministic GI effects|Stomach, colon cancer risk elevated|GI tract relatively radio-resistant except at high doses.|

## 4.5 Radon — Special Consideration

Radon-222 is a naturally occurring, colourless, odourless noble gas produced by U-238 decay. Its short-lived progeny (Po-218, Pb-214, Bi-214, Po-214) deposit in the bronchial airways and emit alpha radiation — the primary carcinogenic mechanism.

| **Parameter**                               | **Detail**                                                                                                                            |
| ------------------------------------------- | ------------------------------------------------------------------------------------------------------------------------------------- |
| Unit of measurement                         | Becquerel per cubic metre (Bq/m³) for concentration; Working Level Month (WLM) for historical occupational exposure                   |
| Australian indoor reference level (ARPANSA) | 200 Bq/m³ (action level); harmonised with WHO recommendation                                                                          |
| Occupational exposure level (mining)        | Regulated under state mining legislation and ARPANSA guidance; typically WLM-based limits                                             |
| Risk estimate                               | ~3–14% of lung cancers attributable to radon in Australia; primary environmental carcinogen after smoking                             |
| Smoking interaction                         | Sub-multiplicative (greater than additive but less than multiplicative). Smoker + high radon = very high lung cancer risk.            |
| Half-life Rn-222                            | 3.82 days. Short-lived progeny drive dose, not radon itself.                                                                          |
| Measurement                                 | Passive alpha track detectors (ATDs/passive diffusion dosimeters) over 3+ months preferred. Continuous electronic monitors available. |

# 5. BIOLOGICAL BASIS & MECHANISMS OF INJURY

## 5.1 Direct vs Indirect Action

•       Direct action: radiation track directly ionises DNA → strand breaks. Dominant with high-LET radiation (alpha, neutrons).

•       Indirect action: radiolysis of water → hydroxyl radical (·OH) → DNA damage. Dominant with low-LET radiation (gamma, X-ray). ~60–70% of X-ray DNA damage is indirect.

•       Bystander effect: irradiated cells signal to adjacent unirradiated cells, inducing genomic instability.

•       Adaptive response: low doses may upregulate DNA repair mechanisms (mechanistic basis debated; not used to modify dose limits).

## 5.2 DNA Damage

•       Single-strand breaks (SSB): easily repaired by base excision repair (BER). Common.

•       Double-strand breaks (DSB): key lesion for cell killing and mutagenesis. Repaired by NHEJ (error-prone) or HR (error-free, S/G2 phase).

•       Base damage, cross-links, clustered lesions (from high-LET) — more complex; harder to repair.

•       Cells most sensitive in G2/M phase; most resistant in late S phase.

|   |
|---|
|**Linear Energy Transfer (LET):** LET (keV/μm) describes energy deposited per unit path length. High-LET radiation (alpha, neutrons, heavy ions) produces dense ionisation tracks → clustered DNA damage → harder to repair → higher RBE. Low-LET (gamma, X-ray, beta) produces sparse ionisation → more repairable damage.|

# 6. MONITORING

## 6.1 External Dosimetry

|**Device**|**Type**|**Measures**|**Advantages**|**Limitations / Notes**|
|---|---|---|---|---|
|Thermoluminescent Dosimeter (TLD)|Passive|H*(10), Hp(10), Hp(0.07)|Accurate; wide dose range; reusable; automated reading|No real-time readout; requires periodic processing (monthly)|
|Optically Stimulated Luminescence (OSL)|Passive|H*(10), Hp(10), Hp(0.07)|Rereadable; archivable; accurate; good sensitivity|Similar limitations to TLD; may be more sensitive to light exposure|
|Electronic Personal Dosimeter (EPD)|Active|Real-time dose rate and cumulative dose|Immediate readout; alarms; useful in interventional procedures|Less accurate than TLD/OSL for audit; supplementary device in Australia|
|Film badge|Passive (legacy)|Photon, beta dose|Photographic record (archival advantage)|Largely superseded by TLD/OSL; temperature/humidity sensitive|
|Extremity dosimeter (ring/wrist TLD)|Passive|Hp(0.07) — skin dose to hands|Measures dose to extremities separately|Worn on dominant hand; inner surface of finger toward source|
|Neutron dosimeter (TLD-albedo, CR-39 track etch, bubble detector)|Passive/active|Neutron dose|Specific to neutron fields|Challenging; energy-dependent response; workplace-specific calibration needed|

## 6.2 Internal Dosimetry & Bioassay

|**Method**|**Principle**|**Best Used For**|**Notes**|
|---|---|---|---|
|Whole-body counting (in vivo)|NaI or HPGe gamma spectrometry of body|I-131, Cs-137, Co-60, and other gamma emitters|Rapid; non-invasive; detection limits ~100 Bq; limited for alpha/beta emitters|
|Lung counting (in vivo)|Chest-positioned detectors|Pu-239, Am-241, U-nat (low-energy gamma)|Requires very sensitive HPGe; shielded room. Used in uranium/plutonium workers.|
|Urine bioassay|Radiochemical analysis|Uranium, plutonium, tritium, I-131|For tritium — direct liquid scintillation of urine. Periodic sampling protocols.|
|Faecal analysis|Radiochemical analysis|Insoluble actinides (Pu, Am) — GI clearance phase|Short window post-intake; specialised laboratory required|
|Blood sampling|Alpha spectroscopy, ICP-MS|Uranium, Ra-226|ICP-MS for uranium — very sensitive (ppb). Used post-acute intake.|
|Nasal smear|Alpha counting|Immediate post-inhalation indicator|Qualitative indication of inhalation intake; limited quantitative value|
|Air sampling (workplace)|Filters, charcoal traps|Rn-222, airborne radionuclides — indirectly estimates dose|Continuous vs grab samples; E-MOC calculation for radon progeny|

|   |
|---|
|**Committed Dose Calculation:** Internal dose is calculated using ICRP dose coefficients (Sv/Bq) that incorporate biokinetic and dosimetric models accounting for nuclide-specific metabolism, physico-chemical form, particle size (AMAD), and route of intake (inhalation, ingestion, injection). Australian operators use ICRP 68/78/130-series coefficients.|

## 6.3 Workplace Monitoring

•       Area monitoring: installed radiation monitors (ionisation chambers, GM detectors) with alarms. Required in controlled and supervised areas.

•       Contamination monitoring: surface swipe tests (smear surveys) — detectable removable contamination. Expressed as Bq/cm².

•       Air monitoring: continuous particulate samplers; radon continuous monitors (electret, ionisation chamber, scintillation cell).

•       Radiation surveys: portable survey meters — dose rate mapping of workplaces; required prior to new work activities.

## 6.4 Controlled and Supervised Areas

|**Area Classification**|**Definition (ARPANSA)**|**Worker Requirement**|
|---|---|---|
|Controlled area|Where annual dose >3/10 of occupational dose limit (i.e., >6 mSv/yr) — workers likely to receive >6 mSv/yr, OR where specific protection procedures required|Formal designation; access restrictions; dosimetry mandatory; written procedures; supervised by RP officer|
|Supervised area|Where annual dose 1–6 mSv/yr — routine work unlikely to exceed 6 mSv but potential for exceeding public limits|Dosimetry and supervision; periodic monitoring adequate|
|Unrestricted area|Annual dose <1 mSv — no radiation designation required|Public limits apply; no formal designation|

# 7. HEALTH SURVEILLANCE & OCCUPATIONAL MEDICINE ASSESSMENT

## 7.1 Pre-placement Assessment

The occupational physician's role at pre-placement:

•       Establish baseline health status — particularly haematological, ophthalmological, and reproductive status

•       Assess fitness for role in radiation environment — no exclusions based solely on prior radiation exposure within limits

•       Identify conditions potentially worsened by radiation exposure — existing lens disease, haematological disorders, conditions requiring ongoing imaging

•       Pregnancy status — if worker is pregnant or planning pregnancy; explain declared pregnancy provisions

•       Review prior occupational radiation exposure history — cumulative dose records from ACDS or previous employers

•       Psychological fitness — particularly for industrial radiographers working remotely with high-activity sources

•       Baseline FBC — reference for future haematological surveillance

## 7.2 Ongoing Health Surveillance

Frequency and content depends on occupational exposure level and risk profile:

|**Parameter**|**Rationale**|**Frequency / Trigger**|
|---|---|---|
|Dose record review|Identify dose exceedances; trigger investigation and corrective action|Monthly/quarterly dose reports; annual audit|
|Full blood count (FBC)|Haematological malignancy detection; acute overexposure indicator|Annual in most monitored workers; post-incident|
|Ophthalmology — slit lamp|Posterior subcapsular cataract — occupational lens dose (interventional radiology primary concern)|Every 3 years if lens dose >10 mSv/yr; or on clinical indication|
|Thyroid function/examination|I-131 or external neck radiation exposure workers|Annual in nuclear medicine/thyroid therapy workers|
|Pregnancy notification protocol|ARPANSA — once pregnancy declared, fetal dose limit 2 mSv for remainder of pregnancy|Workplace policy; immediate duty adjustment on declaration|
|Urinalysis/bioassay|Internal contamination workers (uranium mining, nuclear medicine with unsealed sources)|Routine schedule or post-contamination event|
|Reproductive health counselling|Gonadal dose concern; infertility risk at higher doses|On request; post-significant exposure event|

## 7.3 Australian Childhood Dose Record System (ACDS) — Occupational Dose Records

Australia does not have a single national occupational radiation dose register (unlike UK RADAR or Canadian NDRDB). Instead:

•       Employers must maintain dose records for at least 30 years (or until worker would be 75 years old) under ARPANSA RPS requirements

•       Individual workers are entitled to access their own dose records

•       ARPANSA maintains a National Occupational Radiation Exposure Database (NORED) — aggregate data from dosimetry providers

•       Workers changing employers obtain dose records from prior employer or dosimetry provider (typically ARPANSA-accredited service — e.g., Adelaide, Melbourne, Canberra)

## 7.4 Post-Overexposure Management

•       Immediate: remove from further exposure; radiation emergency notification to ARPANSA (if federal facility) or state regulator

•       Dose assessment: physical dosimetry + biological dosimetry (lymphocyte chromosomal aberration analysis — dicentric assay; standard within 24 hr of high dose)

•       Cytogenetic biodosimetry: dicentric chromosome assay (DCA) — gold standard for doses >0.1–0.2 Gy; results in 1–3 days from accredited laboratory (ARPANSA or Peter MacCallum Cancer Centre)

•       Medical management: directed by dose estimate — haematology review, organ-specific assessment

•       Fitness for duty decision: return to work with radiation exposure restriction; temporary redeployment; dose budget review

•       Psychological support: acute stress response is common following radiation incidents

•       Regulatory reporting obligations to relevant state/territory regulator and/or ARPANSA

# 8. RADIATION PROTECTION CONTROLS

## 8.1 Hierarchy of Controls

|**Level**|**Control**|**Examples in Radiation Setting**|
|---|---|---|
|1. Elimination|Remove the radiation hazard entirely|Replace radioactive source with non-radioactive alternative (e.g., X-ray instead of radioactive isotope source for NDT)|
|2. Substitution|Replace with lower-hazard radiation source|Lower-activity source; lower kV X-ray; Se-75 instead of Ir-192 for some NDT (lower dose rate)|
|3. Engineering controls|Physical barriers and design|Shielding (Pb, concrete walls, Pb glass), interlocks, fixed radiation monitors with alarms, ventilation for radon and radioiodine, gloveboxes for unsealed sources, remote handling tools, collimators, beam stops|
|4. Administrative controls|Work procedures, training, access restriction|Controlled area designation and access control; written radiation work procedures (RWPs); dose budgeting; rotation of workers; time restriction; training and competency assessment; radiation safety officer (RSO) supervision; use of source registers and source accounting|
|5. PPE|Last resort — personal protective equipment|Lead aprons (0.25–0.5 mm Pb equivalent — for scatter, NOT direct beam); thyroid shield; lead glasses; gloves; respiratory protection for radionuclide work; dosimetry as alerting device|

## 8.2 Time, Distance, Shielding (TDS) — Practical Principles

|   |
|---|
|**Time:** Dose = dose rate × time. Minimise time in radiation field. Good preparation reduces exposure during actual task.|

|   |
|---|
|**Distance:** For a point source in free field: dose rate ∝ 1/r² (inverse square law). Doubling distance reduces dose rate 4-fold. Use tongs, remote manipulators, teletherapy control consoles. Practical example: moving 1 m to 2 m from an Ir-192 source reduces dose rate by 75%.|

|   |
|---|
|**Shielding:** Material choice depends on radiation type. Alpha: paper/skin. Beta: low-Z material (Perspex) — avoid high-Z (Bremsstrahlung). Gamma/X-ray: dense high-Z material (lead, concrete). Neutrons: hydrogen-rich material (polyethylene, water, paraffin). TVL (Tenth Value Layer) — thickness reducing intensity by 90%; HVL — 50% reduction.|

## 8.3 Internal Contamination Control

•       Ventilated enclosures (fume hoods, negative-pressure gloveboxes) for volatile radionuclides (I-131, H-3)

•       Respiratory protection: P2/N95 minimum for radioactive aerosols; PAPR for high-risk unsealed source work

•       Surface protection: absorbent bench paper; no eating/drinking/applying cosmetics in controlled areas

•       Decontamination: hand washing protocols; contamination monitoring on exit

•       Thyroid blocking (KI): given pre-exposure or within 4 hours of radioiodine exposure; adult dose 130 mg KI; blocks ~90% thyroid uptake of radioiodine. ARPANSA emergency planning requirement for nuclear facilities within 3 km stable iodine distribution zone

## 8.4 Radon Mitigation

•       Sub-slab depressurisation: most effective building remediation measure — draws radon from beneath slab and vents externally

•       Increased ventilation: dilutes radon in workplace air

•       Sealing of cracks and entry points: complementary, not standalone measure

•       Positive pressure systems in occupied areas of underground mines

•       Respiratory protection in high-radon environments (mining): combination half-face or full-face respirator with appropriate filter; RPE selection based on WLM exposure calculation

•       Personal dosimetry (passive alpha track detectors) for underground miners and uranium workers

## 8.5 Radiation Management Plan (RMP)

Required under state/territory radiation legislation for most licensed practices. Key elements:

•       Description of radiation sources held (inventory)

•       Designation of controlled/supervised areas with maps

•       Dose constraints for workers and public

•       ALARA program

•       Monitoring program (personal dosimetry, workplace monitoring)

•       Written work procedures

•       Training and competency requirements

•       Emergency response procedures

•       Record-keeping and dose reporting

•       Review and audit schedule

# 9. PREGNANCY & RADIATION — SPECIAL CONSIDERATIONS

## 9.1 Fetal Dose Limits and Risk

|**Gestational Period**|**Key Radiosensitivity / Developmental Risk**|
|---|---|
|Pre-implantation (0–2 weeks)|All-or-nothing principle: embryo either survives with repair or dies (implantation failure). Threshold ~100 mGy. Very low risk of congenital defects in survivors.|
|Organogenesis (2–8 weeks)|Highest risk for structural congenital anomalies. Threshold deterministic ~100 mGy. CNS particularly sensitive.|
|Fetal period (8–25 weeks)|CNS development — severe mental retardation risk at >100–300 mGy; IQ reduction ~30 IQ points per Gy at 8–15 weeks. Threshold ~300 mGy at 16–25 weeks.|
|Post 25 weeks|Reduced sensitivity; predominantly stochastic cancer risk (lifetime increase ~0.6% per 10 mGy fetal dose).|

ARPANSA declared pregnancy provisions:

•       Once declared, employer must ensure abdomen dose for remainder of pregnancy ≤ 1mSv

•       Monthly dose should not exceed 1 mSv for remainder of pregnancy (some guidance uses this approach rather than total 1 mSv)

•       Most workers in diagnostic imaging, nuclear medicine, and radiation therapy can continue working safely with appropriate controls

•       Occupational physician review recommended for workplace assessment and counselling upon notification of pregnancy

|   |
|---|
|**EXAM TIP — Dose limits in pregnancy:** The 2 mSv limit applies to the embryo/fetus abdomen dose for the REMAINDER of the pregnancy after declaration — not 2 mSv/month, and not from the start of pregnancy. Counsel the worker that diagnostic and therapeutic X-ray procedures for the worker herself are generally consistent with continuing work; however, a shielded apron during fluoroscopic work near the abdomen is appropriate.|

# 10. MEDICO-LEGAL & WORKERS' COMPENSATION CONSIDERATIONS

## 10.1 Causation Challenges

Establishing causation between occupational radiation exposure and cancer is central to compensation claims. Key principles:

•       Individual cancers are radiologically indistinguishable from spontaneous cancers — no radiation 'signature'

•       Excess Relative Risk (ERR) and Excess Absolute Risk (EAR) models from epidemiological cohorts (Japanese Life Span Study, INWORKS, uranium miners) used to estimate probability of causation

•       Probability of Causation (PC) / Assigned Share tools available (e.g., NIOSH IREP in USA; Australian use requires expert epidemiological interpretation)

•       Low cumulative doses (<50 mSv) — PC rarely exceeds 1–2% for most solid tumours; compensation rarely warranted on probabilistic grounds alone

•       CLL is NOT considered a radiation-related leukaemia (excluded from compensation lists in most jurisdictions)

## 10.2 Australian Compensation Framework

•       Comcare (Commonwealth employees): Radiographers at ANSTO, Defence — compensable under SRC Act if link to radiation exposure established

•       State workers' compensation: nuclear medicine technologists, radiographers — state schemes apply (WorkSafe VIC, iCare NSW, etc.)

•       Veterans: DVA — nuclear test participants (Maralinga, Monte Bello, Emu Field) may access specific compensation through DVA White Card/Gold Card

•       Maralinga veterans: recognised class; presumptive provisions for certain cancers if dose history consistent

|   |
|---|
|**Maralinga Nuclear Tests:** British nuclear tests at Maralinga (1956–1963) and Monte Bello Islands (1952–1956) involved thousands of Australian Defence Force personnel and civilians. Many experienced significant exposures. Dedicated DVA support and compensation pathways exist. ARPANSA maintains historical dose reconstruction data.|

# 11. RADIATION EMERGENCIES — OCCUPATIONAL PHYSICIAN ROLE

## 11.1 Incident Categories

•       Lost/stolen sources (industrial radiography most common)

•       Accidental overexposure (NDT, medical, research)

•       Contamination incidents (nuclear medicine, research laboratories)

•       Reactor incidents (ANSTO OPAL reactor; international implications)

•       Radiological dispersal device (dirty bomb) — terrorism scenario; coordinated ARPANSA/state response

## 11.2 Medical Response Principles

•       Life-threatening trauma and medical emergencies take precedence over radiation contamination concerns — do not delay resuscitation

•       External contamination is manageable and is NOT a significant hazard to treating staff with standard precautions (gown, gloves, mask)

•       Internally contaminated patients require specialist advice — ARPANSA National Radiation Emergency Medical Team (NREMT) / state equivalents

•       Bioassay within 24 hr of significant suspected internal exposure — critical window for chelation therapy (DTPA for Pu, Am, Cm)

•       Stable iodide (KI) for radioiodine inhalation — ≤4 hr window for efficacy

•       Prussian blue (ferric hexacyanoferrate) for Cs-137 or Tl internal contamination — enhances GI clearance

•       G-CSF / GM-CSF for ARS with haematopoietic depression — standard of care for moderate-severe ARS

•       Cytogenetic dosimetry: refer blood sample to accredited laboratory within 24 hr for dicentric analysis

# 12. HIGH-YIELD EXAM SUMMARY

|**Topic**|**Key Facts for AFOEM Stage B**|
|---|---|
|Dose limits (workers)|20 mSv/yr averaged over 5 yr; single year max 50 mSv; lens 20 mSv/yr; extremities 500 mSv/yr|
|Dose limits (public)|1 mSv/yr effective; 15 mSv/yr lens; 50 mSv/yr skin|
|Dose limits (pregnancy)|2 mSv to abdomen for remainder of pregnancy after declaration|
|Lens dose limit change|Reduced from 150 mSv/yr to 20 mSv/yr (ICRP 118, 2012) — cataracts now may be deterministic with low threshold|
|Alpha radiation|Most biologically damaging (w_R = 20) but stopped by skin — danger only if INTERNAL. Radon decay products — lung alpha dose.|
|Beta shielding|Use Perspex/aluminium NOT lead — prevents Bremsstrahlung (secondary X-ray) production|
|Stochastic risk (workers)|~5% per Sv total cancer risk (ICRP 103). Linear, no threshold assumed.|
|ARS haematopoietic|LD₅₀/₆₀ ~3–4 Gy (no treatment); ~6–7 Gy with intensive support. Lymphocytes fall first (most sensitive).|
|LNT model|Used for radiation protection; may not reflect true biology at low doses but is regulatory standard|
|Radon|Alpha decay products — lung cancer; dose unit WLM; indoor reference 200 Bq/m³ (ARPANSA); synergistic with smoking|
|ALARA principle|Mandatory optimisation beyond dose limits; involves justification + optimisation + dose limits|
|Internal dose calculation|ICRP dose coefficients (Sv/Bq) × activity intake = committed effective dose|
|Dicentric chromosome assay|Gold standard biodosimetry for acute doses ≥0.1–0.2 Gy; blood within 24 hr of exposure; results in 1–3 days|
|Maralinga|1956–1963 British nuclear tests; Australian veterans have DVA compensation pathways|
|CLL and radiation|CLL is NOT radiation-related — do not accept compensation claims on this basis|
|KI (potassium iodide)|Blocks thyroid uptake of radioiodine if given within 4 hr; adult dose 130 mg; does NOT protect rest of body|
|Interventional radiology dose|Surgeon/operator scatter dose; lens and extremity exposure primary concerns; lead aprons, thyroid shield, lead glasses mandatory|

# 13. KEY REFERENCES & RESOURCES

•       ARPANSA Radiation Protection Series — www.arpansa.gov.au/regulation-and-licensing/regulatory-publications/radiation-protection-series

•       ICRP Publication 103 (2007) — The 2007 Recommendations of the International Commission on Radiological Protection

•       ICRP Publication 118 (2012) — ICRP Statement on Tissue Reactions / Early and Late Effects of Radiation in Normal Tissues and Organs

•       ICRP Publication 130 (2015) — Occupational Intakes of Radionuclides: Part 1

•       INWORKS Study — Leuraud et al. (2015), Lancet Haematol; Richardson et al. (2015), BMJ — nuclear worker cohort radiation-cancer risk

•       UNSCEAR 2020/2021 Report — Sources, Effects and Risks of Ionizing Radiation

•       Safe Work Australia — Managing Risks of Hazardous Chemicals (radiation considerations)

•       AFOEM — Body of Knowledge: Hazardous Agents — Radiation

•       National Directory for Radiation Protection (NDRP) — ARPANSA

•       World Nuclear Association / IAEA Safety Standards — supplementary international reference

_Prepared for AFOEM Stage B Examination Preparation — Australian Context_

_All dose limits per ARPANSA Radiation Protection Standard consistent with ICRP 103 and ICRP 118 (2012 lens update)_