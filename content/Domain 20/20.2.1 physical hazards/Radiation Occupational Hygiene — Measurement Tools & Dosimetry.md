---
publish: true
---


#occupational-hygiene #radiation #ionising 

> **Purpose:** Occupational physician reference for understanding radiation measurement instrumentation, dosimetry principles, device selection, result interpretation, and Australian regulatory obligations. Cross-reference [[Domain 20/20.2.1 physical hazards/Ionising Radiation]], [[Non-Ionising Radiation]], [[Occupational Exposure Standards]], [[Hazardous Agents Overview]].

---

## 1. Conceptual Framework

### 1.1 Why Measurement Matters for the Occupational Physician

The occupational physician does not typically perform measurements but must:

- Understand what each device measures and its **limitations**
- Interpret dosimetry reports in context of exposure standards
- Identify when monitoring is **adequate, inadequate, or missing**
- Distinguish between **personal dosimetry** (individual dose) and **workplace monitoring** (area/source characterisation)
- Recognise measurement artefacts that can under- or over-estimate true exposure
- Apply results to fitness-for-work, health surveillance, and regulatory compliance decisions

### 1.2 Measurement vs Monitoring

|Term|Definition|Example|
|---|---|---|
|**Measurement**|Single or discrete quantification of a physical quantity|Survey meter reading at a point|
|**Monitoring**|Systematic, ongoing measurement over time for surveillance/compliance|Monthly personal dosimeter exchange|
|**Dosimetry**|Measurement and calculation of dose received by an individual|Personal TLD result: 0.8 mSv/month|
|**Bioassay**|Biological measurement to estimate internal dose|Urine uranium, whole-body counting|
|**Workplace monitoring**|Environmental/area measurements to characterise the hazard|Air sampling for radon, area gamma survey|

### 1.3 Radiation Quantities Measured in Practice

|Quantity|Symbol|Unit|What it measures|
|---|---|---|---|
|Absorbed dose|D|Gray (Gy)|Energy per unit mass — physical|
|Dose equivalent (personal)|Hp(d)|Sievert (Sv)|Dose at tissue depth d mm — personal dosimetry|
|Ambient dose equivalent|H*(10)|Sievert (Sv)|Field quantity — area monitoring|
|Directional dose equivalent|H'(0.07)|Sievert (Sv)|Skin/extremity dose|
|Effective dose|E|Sievert (Sv)|Calculated from Hp(10); stochastic risk|
|Activity|A|Becquerel (Bq)|Disintegrations per second — source strength|
|Air kerma|K_a|Gray (Gy)|Photon energy released in air|
|Fluence|Φ|cm⁻²|Particle flux — neutron dosimetry|
|SAR|W/kg|W/kg|RF energy absorption rate|

> **Hp(10):** Personal dose equivalent at 10 mm depth — standard personal dosimeter quantity; operationally approximates effective dose for strongly penetrating radiation (gamma, X-ray, high-energy beta). **Hp(0.07):** At 0.07 mm depth — skin/extremity dose. **Hp(3):** At 3 mm — lens of eye dose (now important given 20 mSv/yr lens limit).

---

## 2. Ionising Radiation — Personal Dosimetry Devices

### 2.1 Thermoluminescent Dosimeter (TLD)

#### Principle

Ionising radiation excites electrons into metastable traps in a crystalline material. On heating, electrons return to ground state, emitting light proportional to absorbed energy. Reader measures light output → dose.

#### Materials

|Material|Sensitivity|Best for|
|---|---|---|
|LiF:Mg,Ti (TLD-100)|Standard|General gamma/X-ray; poor neutron sensitivity|
|LiF:Mg,Cu,P (TLD-100H)|High sensitivity (×20–30)|Low dose; environmental monitoring|
|Li₂B₄O₇:Mn|Tissue-equivalent|Beta/gamma; neutron-insensitive (useful for mixed fields)|
|CaSO₄:Dy|Very high sensitivity|Environmental; not occupational standard|
|Al₂O₃:C|Very high sensitivity|OSL (see below); gamma|

#### Configuration — Australian Workplace

- Worn on chest (anterior trunk) clipped to collar or lapel — measures **Hp(10)**
- Separate ring/wrist dosimeter — measures **Hp(0.07)** for extremity workers
- Eye dosimeter (dedicated Hp(3) badge placed near eye) — increasingly used for interventional radiology staff given revised 20 mSv/yr lens limit

#### Exchange Frequency

- **Monthly** — standard for most monitored workers in Australia
- **Quarterly** — acceptable for low-dose workers (e.g., dental radiographers)
- **Weekly or fortnightly** — high-exposure roles (interventional radiology, industrial NDT)

#### Advantages

- Passive — worn continuously without power source
- Wide dose range: ~0.1 mSv to >10 Sv (material/configuration dependent)
- Reusable (after annealing to reset traps)
- Accurate, reproducible; ARPANSA-accredited services available
- Can read multiple elements per badge for photon energy discrimination and quality checking

#### Limitations

- **No real-time readout** — dose only known after laboratory processing
- Sensitive to light, heat, humidity (storage/handling requirements)
- Fading — dose information degrades over time (months); must be processed promptly
- Cannot distinguish direction of exposure (worn correctly, this is managed)
- Requires ARPANSA-accredited dosimetry laboratory for calibration and processing in Australia

#### Australian Accreditation

ARPANSA accredits dosimetry services under the **National Measurement Institute (NMI) framework**. Major accredited providers: ARPANSA Dosimetry Service (Yallambie, VIC), Adelaide provider services. Results traceable to national radiation measurement standards.

---

### 2.2 Optically Stimulated Luminescence (OSL) Dosimeter

#### Principle

Similar to TLD but trapped electrons released by **laser light** (stimulated luminescence) rather than heat. Al₂O₃:C most common material (Luxel+ by Landauer widely used globally).

#### Key Differences from TLD

|Feature|TLD|OSL|
|---|---|---|
|Readout method|Heat (thermoluminescence)|Laser light stimulation|
|Re-readability|Destructive read — one read only|**Can be re-read multiple times** — significant advantage|
|Archivability|Limited|Re-readable for months–years|
|Sensitivity|Good|Very high (Al₂O₃:C)|
|Fading|Moderate|Lower fading than most TLDs|
|Energy response|Flat with filters|Flat with filters|

#### Advantages Over TLD

- **Re-readability** — critical for medico-legal disputes or dose reconstruction after an incident
- Lower minimum detectable dose — useful for low-dose monitoring
- Archivable record — the dosimeter itself serves as the exposure record

#### Limitations

- Sensitive to ambient light — must be kept in light-tight pouch
- Similar exchange/processing cycle to TLD
- No real-time readout

---

### 2.3 Electronic Personal Dosimeter (EPD)

#### Principle

Active detector — typically uses silicon diode, PIN diode, or Geiger-Müller tube. Provides **real-time dose rate and accumulated dose** display. Alarm capability.

#### Types

|Type|Detector|Application|
|---|---|---|
|Direct-reading EPD|Silicon diode / PIN diode|General occupational; most common|
|Alarming EPD|Geiger-Müller + microprocessor|High-dose rate environments; NDT; emergency response|
|Neutron + gamma EPD|PADC track etch + diode|Mixed neutron/gamma fields (nuclear facilities)|

#### Key Specifications

- Dose range: typically 1 μSv to 10 Sv
- Dose rate range: 0.1 μSv/h to >1 Sv/h
- Alarms: configurable dose and dose rate thresholds
- Data logging: stores dose history; downloadable to dosimetry management system
- Battery life: typically 200–1000 hours depending on dose rate

#### Role in Australian Practice

- **Supplementary to TLD/OSL** — not a regulatory substitute in most Australian jurisdictions; used alongside passive dosimeters
- **Primary real-time tool** for:
    - Industrial radiographers (NDT) — critical for managing source exposure during field work
    - Interventional radiology/cardiology — real-time awareness during procedures
    - Emergency responders — radiation incident response
    - Nuclear facility workers entering controlled areas
- Dose data can be used for immediate work control decisions (leave area when alarm activates)

#### Advantages

- Immediate dose awareness — behavioural feedback during the working day
- Alarm function — critical safety feature
- Data logging enables post-shift dose analysis

#### Limitations

- Energy response — some EPDs over/underrespond at certain photon energies; less accurate than TLD at low energies (<50 keV)
- Must be maintained, charged, calibrated
- Higher cost and maintenance burden than passive dosimeters
- Not suitable as sole regulatory dosimeter in most Australian contexts without specific justification

---

### 2.4 Film Badge (Legacy)

#### Principle

Ionising radiation causes latent image on silver halide photographic film. Optical density of developed film proportional to dose. Multi-element badge with different filters provides energy/type discrimination.

#### Current Status in Australia

- **Largely superseded by TLD and OSL**
- Retained in some dental radiography practices — transitioning
- Historical dose records from film badge services remain legally important for long-term workers

#### Limitations

- Temperature/humidity sensitive — significant fading and artefact risk
- One-time read — cannot be re-processed
- Lower accuracy than TLD/OSL
- Processing laboratory infrastructure declining

---

### 2.5 Extremity Dosimeters

#### Ring Dosimeter

- TLD element mounted in a ring worn on a finger
- Measures **Hp(0.07)** — skin dose to hands
- Indicated for:
    - Nuclear medicine technologists handling high-activity syringes (Tc-99m, F-18, I-131)
    - Radiopharmacists dispensing radiopharmaceuticals
    - Brachytherapy staff (Ir-192 seed loading)
    - Industrial radiographers handling sources
- **Worn on inside surface of dominant hand finger closest to source**
- Exchange: monthly or more frequently depending on activity handled

#### Wrist Dosimeter

- TLD on wrist strap — less directionally accurate than ring but more comfortable for extended wear
- Used where ring dosimeter impractical

#### Lens of Eye Dosimeter (Hp(3))

- Dedicated TLD element positioned near eye level (headband mount or clipped to glasses frame)
- Increasingly required for interventional radiology operators given revised ARPANSA/ICNIRP lens limit of **20 mSv/yr**
- Standard chest badge at collar underestimates lens dose if lead apron worn (apron attenuates chest badge but not forehead/eye)
- Studies show interventional cardiologists' lens dose can exceed 20 mSv/yr without specific monitoring and shielding

---

### 2.6 Neutron Dosimetry

Neutron dosimetry is technically challenging due to energy-dependent response and the range of neutron energies encountered.

#### Devices

|Device|Principle|Energy Range|Notes|
|---|---|---|---|
|TLD-albedo dosimeter|Thermal neutrons induce reaction in ⁶Li or ¹⁰B enriched TLD element; albedo = moderated neutrons backscattered from body|Thermal–fast|Standard personal neutron dosimeter; worn on trunk|
|CR-39 (PADC) nuclear track etch|Fast neutrons create recoil proton tracks in poly-allyl diglycol carbonate; etched and counted optically|Fast (>100 keV)|High sensitivity; passive; slow readout (weeks–months)|
|Bubble detector|Fast neutrons cause superheated droplets to vaporise → visible bubbles counted|Fast (varies with formulation)|Direct visual readout; reusable; temperature-sensitive|
|Bonner sphere spectrometer|Multiple moderated detectors of varying sizes — allows neutron spectrum reconstruction|Thermal–fast|Area monitoring; not personal|
|Electronic neutron dosimeter|Proton-recoil or tissue-equivalent proportional counter|Thermal–fast|Real-time; expensive; used in nuclear facilities|

#### Australian Context

- Neutron personal dosimetry primarily relevant at: **ANSTO OPAL reactor** (Lucas Heights NSW), particle accelerator facilities, certain defence research contexts
- ARPANSA accredited services provide combined gamma + neutron badge services for relevant workers
- Neutron dose assessment often requires workplace characterisation of neutron spectrum — affects dosimeter calibration correction factors

---

### 2.7 Passive Radon Dosimeters

<img src="image_1773456480581.png" width="auto">
#### Alpha Track Detector (ATD) / Passive Diffusion Dosimeter

|Feature|Detail|
|---|---|
|**Principle**|Radon and progeny alpha particles create latent tracks in plastic detector (CR-39 or similar); etched with NaOH; tracks counted under microscope or automated reader|
|**Measures**|Integrated radon-222 concentration (Bq/m³ × time) → Bq·h/m³ → converted to effective dose using dose coefficient|
|**Deployment period**|3–12 months (long-term average more accurate than short-term; reduces influence of daily/seasonal variation)|
|**Placement**|Breathing zone height; away from draughts, direct sunlight; not in cupboards|
|**Result**|Reported as annual average Bq/m³ or integrated WLM (Working Level Months) for mining contexts|
|**Australian reference levels**|200 Bq/m³ (ARPANSA indoor action level, consistent with WHO); occupational mining contexts use WLM-based limits under state mining legislation|
|**Advantages**|Low cost; passive; integrating device; no power; minimal maintenance|
|**Limitations**|Long deployment needed for reliable result; retrospective only; no real-time alarm|

#### Electret Ion Chamber

- Short-to-medium term radon measurement (days–weeks)
- Electret (permanently charged Teflon disk) discharges in proportion to ionisation by radon/progeny
- Voltage read before and after deployment → radon concentration
- More rapid result than ATD

#### Continuous Electronic Radon Monitor

- Devices: Airthings, Canary, AlphaGuard, RAD7
- Principle: electrostatic collection of Po-218 → alpha counting (AlphaGuard uses ionisation chamber for integrated progeny)
- Real-time or hourly radon data; immediate alarm capability
- Used for: post-mitigation verification, baseline surveys, identifying diurnal/seasonal patterns
- Less accurate than long-term ATD for regulatory compliance assessment
- RAD7 (Durridge): gold standard portable active radon monitor; used in research and high-accuracy workplace surveys

---

## 3. Ionising Radiation — Workplace (Area) Monitoring Instruments

### 3.1 Geiger-Müller (GM) Counter

#### Principle

Ionising radiation entering the detector causes avalanche ionisation in a noble gas (typically Ar/halogen) between a central anode wire and cathode cylinder at high voltage (~400–900 V). Each ionising event produces a current pulse → count rate → dose rate (via calibration factor).

#### Types

|Type|Window|Best for|
|---|---|---|
|Pancake probe (end-window)|Thin mica window|Beta and low-energy gamma; contamination surveys|
|Halogen-quenched tube|Sealed|Gamma survey; moderate energy range|
|Energy-compensated GM|Tin/lead filter|Flatter energy response for photon dose rate|

#### Characteristics

|Feature|Detail|
|---|---|
|**Measures**|Count rate (cps or cpm); converted to dose rate (μSv/h or mSv/h) via energy-dependent calibration factor|
|**Dose rate range**|~0.1 μSv/h to 100 mSv/h (type-dependent)|
|**Dead time**|~100–200 μs — at high count rates, events are missed (pile-up); significant underestimation at >~1 mSv/h for some instruments|
|**Energy response**|Energy-dependent; standard tubes over-respond at 50–100 keV (photoelectric enhancement); energy-compensated versions correct this|
|**Beta sensitivity**|Excellent with open end-window; window closed → gamma only|
|**Limitations**|Dead time at high dose rates; energy-dependent response; not tissue-equivalent; insensitive to neutrons and alpha (in standard form)|

#### Uses

- Contamination surveys (wipe tests — surface removable contamination)
- Area gamma dose rate surveys
- Personnel exit monitoring (hands-and-feet monitors at nuclear facilities)
- Alarm-based area monitors

---

### 3.2 Ionisation Chamber (Ion Chamber)

#### Principle

Ionising radiation creates ion pairs in a gas-filled cavity. Ions collected by applied voltage → current measured. Current proportional to dose rate.

#### Types

| Type                          | Application                                                     |
| ----------------------------- | --------------------------------------------------------------- |
| Pressurised ion chamber (PIC) | Area monitoring; high sensitivity; stable; reference instrument |
| Condenser-R meter             | Integrating; older design                                       |
| Farmer-type thimble chamber   | Reference dosimetry in radiotherapy physics                     |
| Free-air ionisation chamber   | Primary standard — not field use                                |
| Air-equivalent chamber        | Environmental monitoring                                        |

#### Advantages Over GM

- **True tissue/air-equivalent response** — measures absorbed dose more accurately
- **No dead time at typical environmental dose rates** — linear over wide range
- **Energy-independent** response over broad photon range (with air-equivalent wall)
- Stable, accurate — used as reference/calibration instruments

#### Limitations

- Less sensitive than GM at very low dose rates (environmental background)
- Larger, heavier instruments for high-sensitivity configurations
- Pressurised chambers require pressure/temperature correction

#### Uses in Australia

- **Primary reference instruments** for area monitoring at nuclear facilities (ANSTO)
- Environmental monitoring networks
- Calibration reference standard
- Portal/drive-through monitors at nuclear/NORM sites

---

### 3.3 Scintillation Detector

#### Principle

Ionising radiation interacts with a scintillator material → photons emitted → photomultiplier tube (PMT) or silicon photomultiplier (SiPM) → electrical pulse proportional to photon energy.

#### Scintillator Materials

|Material|Type|Best Application|
|---|---|---|
|NaI(Tl)|Inorganic crystal|Gamma spectroscopy (in vivo counting, field spectroscopy); high efficiency|
|CsI(Tl)|Inorganic crystal|Portable gamma surveys; more rugged than NaI|
|BGO (Bi₄Ge₃O₁₂)|Inorganic crystal|PET coincidence detection; very high density|
|LaBr₃(Ce)|Inorganic crystal|High-resolution portable spectroscopy; superior energy resolution vs NaI|
|HPGe (high-purity germanium)|Semiconductor (cooled)|Best energy resolution (0.1–0.2%); gold standard for gamma spectroscopy|
|ZnS(Ag)|Inorganic powder|Alpha contamination detection (on probe face)|
|Liquid scintillator|Organic liquid|Beta counting; tritium (H-3); low-energy isotopes|
|Plastic scintillator|Organic plastic|Fast neutron detection; portal monitors; large area|

#### Key Uses

- **Handheld gamma spectrometers** (NaI or LaBr₃): Field identification of unknown radionuclides (nuclear security, emergency response, NORM survey); ARPANSA-issued instruments for emergency response
- **HPGe gamma spectrometry** (laboratory): Precise activity measurement; verification of dose calculations; NORM sample analysis (soil, dust, water); accredited laboratory standard
- **In vivo whole-body counters** (NaI arrays or HPGe): Internal dose assessment — detects gamma emitters in vivo (Cs-137, I-131, Co-60) — see Section 5
- **Lung counters** (planar HPGe): Detection of low-energy gamma emitters in lung (Pu-239 Pu L X-rays, Am-241 60 keV) — uranium/plutonium workers
- **Portal monitors** (plastic scintillator arrays): Vehicle/personnel monitoring at facility boundaries; nuclear ports/borders (DFAT/ABF use)

---

### 3.4 Proportional Counter

#### Principle

Similar to ionisation chamber but operated at higher voltage — gas amplification occurs but not full avalanche (unlike GM). Pulse height proportional to energy deposited → can distinguish radiation types.

|Type|Use|
|---|---|
|Tissue-equivalent proportional counter (TEPC)|Neutron dosimetry; microdosimetry; space radiation|
|BF₃ or ³He proportional counter|Thermal neutron detection; neutron flux monitoring|
|Long counter|Neutron flux measurement|

---

### 3.5 Semiconductor Detectors

#### Silicon Diode / PIN Diode

- Small, rugged, low voltage operation
- Used in EPDs (see Section 2.3) and personal alarming dosimeters
- Good sensitivity; energy-dependent response needs calibration

#### High-Purity Germanium (HPGe) — Laboratory

- Operates at liquid nitrogen (77 K) or Peltier-cooled (portable units)
- Exceptional energy resolution (~1.8 keV FWHM at 1332 keV) — gold standard for gamma spectroscopy
- Identifies specific radionuclides by photon energy → critical for internal dose assessment and NORM characterisation
- In Australia: ARPANSA laboratory, state health/environment labs, ANSTO analytical services

---

### 3.6 Surface Contamination Monitors

#### Wipe Test (Smear Survey)

- Cotton swipe or filter paper wiped over 100 cm² of surface
- Counted in laboratory using appropriate detector (GM, liquid scintillation, alpha counter)
- Measures **removable contamination** (not fixed)
- Expressed as Bq/100 cm² (or Bq/cm²)
- Australian surface contamination guidelines: ARPANSA RPS series, IAEA Safety Series 120 — surface limits vary by radionuclide classification (alpha vs beta/gamma emitters; controlled vs supervised area)
- **Clearance levels** (free release from controlled areas): set per radionuclide; supervised area surface levels typically 0.4 Bq/cm² beta/gamma; 0.04 Bq/cm² alpha

#### Handheld Contamination Monitors

- GM pancake probe: beta/gamma surface contamination (Tc-99m, I-131, P-32, Sr-90)
- ZnS(Ag) scintillation probe: alpha contamination (Po, Ra, Pu — where alpha exits to air before detection)
- Sodium iodide probe: low-energy gamma emitters
- Window area and geometry matter — probes rated by count rate per unit activity per cm²

---

## 4. Air Monitoring — Radioactive Aerosols and Gases

### 4.1 Airborne Radioactivity Sampling

#### High-Volume Air Sampler

- Motor-driven pump draws air through filter paper (glass fibre or polycarbonate membrane)
- Filter analysed by appropriate detector (GM, alpha counter, HPGe)
- Result: Bq/m³ airborne activity
- Used in uranium mining, nuclear medicine dispensaries, radiopharmacy, nuclear facilities

#### Personal Air Sampler (Lapel Sampler)

- Battery-powered pump clipped to worker at breathing zone
- Filter at lapel level captures respirable aerosol
- Critical for NORM/uranium workers where airborne alpha is primary hazard
- Flow rate typically 2 L/min; worn for full shift
- Activity on filter → inhaled activity estimate → intake → committed dose (using ICRP dose coefficient)

#### Iodine-Specific Sampling

- Activated charcoal impregnated filter or cartridge: captures volatile radioiodine (I-131, I-125)
- Critical for nuclear medicine (thyroid therapy), radiopharmacy, and post-nuclear incident monitoring
- Combined filter + charcoal: simultaneously captures particulate and gaseous iodine species
- Air concentration → thyroid committed dose calculation

### 4.2 Continuous Air Monitors (CAM)

- Real-time airborne radioactivity monitors installed in laboratories, nuclear facilities
- Sample air continuously; alpha or beta counting of collected aerosol
- Alarm when activity rate exceeds set threshold
- Types: alpha CAM (sensitive to alpha emitters — Pu, Am, Ra), beta-gamma CAM
- Australian use: ANSTO, radiopharmacies, uranium processing facilities

### 4.3 Radon/Thoron Air Monitoring

|Instrument|Principle|Time Resolution|Use|
|---|---|---|---|
|Passive ATD (CR-39)|Alpha track|Months|Long-term compliance measurement|
|Electret ion chamber|Ion current|Days–weeks|Medium-term surveys|
|RAD7 (Durridge)|Electrostatic Po-218 alpha counting|Minutes–hours|Active; field surveys; post-mitigation checks|
|AlphaGuard|Ionisation chamber|Hourly|Continuous area monitoring; data logging|
|Lucas cell (scintillation flask)|ZnS(Ag) scintillation of progeny|Hours|Grab sample; reference method for thoron|
|E-perm (Electret)|Charge loss measurement|Days|Grab or short-term area survey|

> **Thoron (Rn-220):** From thorium-232 decay series; half-life 55.6 seconds (cf. Rn-222 3.82 days). Only relevant in immediate vicinity of thorium-containing materials (monazite, thoriated welding rods). Standard radon monitors may not detect thoron accurately — specific instruments (e.g., modified RAD7 with delay chamber) required where thoron is suspected.

---

## 5. Internal Dosimetry — Bioassay Methods

### 5.1 In Vivo (Direct) Bioassay

#### Whole-Body Counter (WBC)

|Feature|Detail|
|---|---|
|**Principle**|Large NaI or HPGe detector arrays positioned around supine subject; measures gamma emission from radionuclides retained in body|
|**Best nuclides**|Cs-137 (662 keV), I-131 (364 keV), Co-60 (1173/1332 keV), K-40 (baseline), Mn-54, Zn-65|
|**Sensitivity**|~100–1000 Bq whole body (facility dependent)|
|**Advantages**|Non-invasive; rapid (~20–30 min); no biological sample needed|
|**Limitations**|Cannot detect pure alpha or beta emitters; requires shielded room (reduces background); expensive facility|
|**Australian sites**|ARPANSA (Yallambie, VIC); ANSTO (Lucas Heights, NSW)|

#### Lung Counter (Chest Monitor)

|Feature|Detail|
|---|---|
|**Principle**|Planar array of HPGe or NaI detectors positioned on anterior/posterior chest wall; detects low-energy gamma emitters concentrated in lung|
|**Primary nuclides**|Pu-239 (Pu L X-rays ~17 keV), Am-241 (60 keV), U-nat (185 keV U-235), Th-234|
|**Detection limits**|~1–10 Bq (HPGe); higher for NaI|
|**Advantages**|Direct lung measurement — most relevant organ for inhalation intake|
|**Limitations**|Highly energy-dependent attenuation by chest wall tissue; correction factors needed based on chest wall thickness (measured by ultrasound); only detects low-energy gamma with difficulty|
|**Indications**|Uranium mining workers with potential Pu/Am intake; plutonium processing workers|

#### Thyroid Monitor

- NaI detector positioned over anterior neck
- Measures I-131 (364 keV), I-125 (35 keV), I-123 (159 keV)
- Used: nuclear medicine workers (post-therapy iodine); emergency response (post-nuclear event); research with radioiodine
- Calibration phantom with thyroid geometry required for accurate results
- Sensitivity: ~100 Bq I-131

---

### 5.2 In Vitro (Indirect) Bioassay

#### Urine Bioassay

|Nuclide|Method|Notes|
|---|---|---|
|Uranium|ICP-MS (mass spectrometry) or alpha spectrometry|ICP-MS: very sensitive (ng/L = ppb); chemical toxicity monitoring and dose assessment; 24-hr urine preferred|
|Plutonium|Radiochemical separation → alpha spectrometry|Complex sample preparation; detection limit ~1 mBq/24-hr sample|
|Americium-241|Radiochemical → alpha spectrometry or gamma|Combined with Pu analysis|
|Tritium (H-3)|Liquid scintillation counting (LSC) of urine directly|Simple; sensitive; urine is primary bioassay for tritium workers|
|Iodine-131|Gamma spectrometry of urine|Short biological half-life; rapid clearance — timing of sample critical|
|Ra-226|Radiochemical → alpha spectrometry|Bone-seeking; urine reflects systemic Ra|
|Polonium-210|Radiochemical → alpha spectrometry|Cigarette smoke; natural dietary source; post-incident|

> **Sampling timing:** Spot vs 24-hr urine. 24-hr collection preferred for most nuclides — avoids diurnal variation. For acute intake, sampling timing relative to intake is critical for dose model input (ICRP biokinetic models are time-dependent). A urine sample taken too late post-intake underestimates initial intake for rapidly cleared nuclides.

#### Faecal Analysis

- Captures insoluble radionuclides being cleared via GI tract (class S compounds — slow lung clearance)
- Pu, Am, Th — early post-inhalation, significant faecal excretion during mucociliary clearance phase
- 24-hr or 3-day pooled sample; radiochemical analysis
- **Short window** — must collect within days of intake; limited utility for chronic monitoring

#### Blood Sampling

- Uranium: ICP-MS on blood — acute high-intake scenarios; chemical nephrotoxicity concern
- Ra-226: alpha spectrometry; bone-seeker monitoring
- Not routine for most occupational monitoring programs

#### Nasal Swab

- Immediate qualitative indicator of inhalation exposure
- Filter cotton swab of nasal passages → alpha counting or gamma spectrometry
- Useful in initial incident triage (positive = inhalation exposure likely)
- NOT quantitative for dose assessment

---

### 5.3 Dose Calculation from Bioassay

**Formula:** $$E_{committed} = I \times e(\tau)$$

Where:

- I = intake (Bq) — derived from bioassay measurement + ICRP biokinetic model
- e(τ) = dose coefficient (Sv/Bq) from ICRP Publication 68 (workers, inhalation) or ICRP 130 series
- τ = integration period (50 yr for workers)

**Dose coefficients depend on:**

- Radionuclide physical and radiological properties
- Physico-chemical form (absorption type: F = fast, M = medium, S = slow for lung)
- Activity median aerodynamic diameter (AMAD) — standard 5 μm for occupational inhalation
- Organ of retention (target tissue)

> **Example:** Inhaled U-nat (default absorption type M, AMAD 5 μm): e(50) = 2.5 × 10⁻⁵ Sv/Bq (ICRP 68). Intake of 1000 Bq → committed effective dose = 25 μSv.

---

## 6. Non-Ionising Radiation Measurement Instruments

### 6.1 Ultraviolet Radiation (UVR) Measurement

#### UV Radiometer / Photometer

|Instrument Type|Detector|Measures|Use|
|---|---|---|---|
|Broadband UV-B radiometer|Photodiode (UV-B response filter)|Integrated UV-B irradiance (W/m²)|Workplace UV-B exposure surveys|
|Erythemally weighted radiometer|Photodiode with erythemal response filter|Erythemally effective irradiance (W/m² or CIE units)|Relates to sunburn risk; UV Index calibration|
|UV-A radiometer|UV-A filtered detector|UV-A irradiance|Tanning bed, phototherapy assessment|
|Spectroradiometer|Scanning monochromator + detector|Full UV spectrum (nm resolution)|Research standard; regulatory compliance measurement; welding arc characterisation|
|Polysulphone film badge|UV-B photodegrades polysulphone → ↑absorbance|Integrated effective UV-B dose (J/m²)|Personal UV dosimetry in research; limited commercial use|

#### UV Index Measurement

- UV Index = erythemally weighted irradiance / 0.025 W/m²
- BOM (Bureau of Meteorology) and ARPANSA jointly publish UV Index forecasts and real-time data across Australia
- UV Alert system: UVI ≥3 → sun protection required (Cancer Council Australia / SunSmart)
- ARPANSA real-time UV monitoring network: stations in all capital cities

#### Practical Notes for Occupational Assessment

- Spectroradiometer required for compliance measurement against 30 J/m² ICNIRP limit (needs spectral data to apply action spectrum weighting)
- For most outdoor work assessment, BOM UV Index forecast + work duration + activity estimation is practical first step
- Welding arc UV measurement: spectroradiometer with appropriate neutral density filters (arc intensity is extreme — unfiltered instruments saturate or are damaged)

---

### 6.2 Radiofrequency (RF) and Microwave Field Measurement

#### Broadband RF Field Meter

|Feature|Detail|
|---|---|
|**Detectors**|Thermocouple or diode-based isotropic antenna probes|
|**Frequency range**|Various; typically 100 kHz–6 GHz or 300 MHz–40 GHz depending on probe|
|**Measures**|Electric field strength (V/m), magnetic field strength (A/m), or power density (W/m²)|
|**Isotropic**|Three-axis measurement simultaneously → total field|
|**Common instruments**|Narda NBM-550, Wandel & Goltermann, AARONIA — calibrated to ICNIRP reference levels|
|**Use**|Compliance surveys of RF transmitters, base stations, broadcast towers, industrial RF equipment|

#### Selective (Narrowband) RF Measurement

- Spectrum analyser + directional antenna
- Identifies specific frequencies and their individual contributions
- Required for complex multi-frequency environments (urban RF environments with multiple sources)
- Allows comparison against frequency-specific ICNIRP reference levels

#### SAR Measurement

- **Not a field measurement** — requires robot-driven probe in tissue-equivalent liquid phantom
- Performed in accredited laboratory (for device compliance — ACMA regulatory requirement for devices sold in Australia)
- Occupational SAR cannot be measured directly on a person; estimated from field measurements + tissue models or computational dosimetry (FDTD simulation)

#### Personal RF Dosimeter

- Wearable broadband or multi-band devices (e.g., ESM-140)
- Records frequency-specific and total RF exposure throughout shift
- Useful for tower workers, broadcast engineers — regulatory compliance documentation
- Less accurate than fixed instruments; useful for exposure profiling

---

### 6.3 Extremely Low Frequency (ELF) Field Measurement

#### Gaussmeter / Tesla Meter (Magnetic Field)

|Feature|Detail|
|---|---|
|**Sensor**|Hall effect probe or fluxgate magnetometer|
|**Measures**|Magnetic flux density B (μT or mT); 50 Hz (power frequency)|
|**Single vs three-axis**|Three-axis probe gives true resultant field; single-axis requires orienting probe|
|**Range**|0.01 μT to >10 mT (instrument dependent)|
|**Common instruments**|EMDEX II, Narda ELT-400, Spectran instruments|
|**Use**|Substation/powerline surveys; aluminium smelter potline monitoring; pacemaker hazard assessment; MRI fringe field mapping|

#### Electric Field Meter

- Free-body or grounded field mill sensor
- Measures E field (V/m) at 50 Hz
- Less practically important than B field measurement for most occupational assessments (E field easily shielded by building materials; B field penetrates)

---

### 6.4 Laser Power and Energy Measurement

|Instrument|Type|Measures|Notes|
|---|---|---|---|
|Thermal power meter|Absorbing disc calorimeter|Continuous wave power (W)|All wavelengths; slow response|
|Pyroelectric detector|Pyroelectric crystal|Pulsed energy (J) or low-power CW|Fast; UV to far-IR|
|Silicon photodiode detector|Semiconductor|Power (W) — visible/near-IR|Fast; wavelength-specific response|
|Integrating sphere|Optical cavity|Total power — divergent beams|High accuracy|
|Laser beam profiler|CCD or scanning slit|Beam profile, diameter, divergence|Required for NOHD calculation|

#### Practical Use — Laser Safety Officer

- Power/energy measurement required to verify classification and calculate MPE and NOHD
- Measurements at specific wavelength — detector must be appropriate
- In Australian workplaces, Laser Safety Officer (LSO) responsible for measurements and NOHD demarcation

---

### 6.5 Static and Low-Frequency Magnetic Field (MRI) Measurement

|Instrument|Application|
|---|---|
|Hall probe gaussmeter (DC)|Static field mapping (MRI fringe field surveys; gauss lines for implant safety)|
|MRI-safe instruments|Instruments for use inside/near MRI bore — must not contain ferromagnetic components|
|Gradient field monitor|Specialised; measures time-varying gradient dB/dt — PNS risk assessment|

---

## 7. Calibration, Traceability, and Quality Assurance

### 7.1 Calibration Hierarchy — Australia

```
Primary Standard (BIPM — International Bureau of Weights and Measures)
        ↓
National Standard (NMI — National Measurement Institute, Australia)
        ↓
ARPANSA Reference Standard Laboratory
(Maintains national radiation measurement standards; traceable to NMI/BIPM)
        ↓
Secondary/Transfer Standards (ARPANSA-accredited laboratories)
        ↓
Working Standards (Dosimetry service calibration instruments)
        ↓
Field Instruments (Workplace survey meters, personal dosimeters)
```

### 7.2 ARPANSA Accreditation

- ARPANSA accredits personal dosimetry services under the **Radiation Protection Accreditation Program**
- Accredited services must demonstrate: traceability to national standards, QA program, minimum performance criteria (accuracy, precision, energy response)
- Australian personal dosimetry services (TLD/OSL) must be ARPANSA-accredited for results to be accepted for regulatory compliance
- Workers' dose records from non-accredited services may not be legally defensible

### 7.3 Instrument Performance Checks

|Check|Frequency|Purpose|
|---|---|---|
|Source check (constancy check)|Each use / daily|Verify instrument response using check source (e.g., ¹³⁷Cs); identify sudden change|
|Background check|Each use|Subtract background from measurements|
|Energy response verification|On calibration|Verify flat response across relevant energy range|
|Full calibration|Annually (minimum)|Traceable calibration against national standard at accredited laboratory|
|Functional check (EPD)|Before use|Battery, alarm function, display|

> **Occupational physician note:** When reviewing workplace dosimetry data, verify that instruments are current on calibration and that personal dosimeters are from ARPANSA-accredited services. Dose records from uncalibrated or non-accredited sources have uncertain legal standing.

---

## 8. Interpretation of Dosimetry Results — Practical Guide for Occupational Physicians

### 8.1 Reading a Personal Dosimetry Report

Typical Australian dosimetry report elements:

|Field|Meaning|Action|
|---|---|---|
|**Hp(10) deep dose**|Penetrating radiation dose — main effective dose indicator|Compare to 20 mSv/yr occupational limit (annualised from monthly result)|
|**Hp(0.07) shallow dose**|Skin/extremity dose (from badge body position)|Compare to 500 mSv/yr skin limit|
|**Hp(3) eye dose**|If measured — lens of eye|Compare to 20 mSv/yr lens limit|
|**Neutron dose**|If applicable|Adds to effective dose — total = gamma + neutron|
|**MDA (Minimum Detectable Activity/Dose)**|Below this = reported as 0 or "< MDA"|Understand that low readings ≠ zero — may be below detection|
|**Annualised dose**|Month × 12 (rough)|Better to review 12-month rolling total|
|**5-year average**|Required for occupational limit compliance|20 mSv/yr averaged; single year ≤50 mSv|

### 8.2 Dose Investigation Levels

Australia follows a tiered investigation system:

|Level|Dose (mSv/yr effective)|Action|
|---|---|---|
|**Below action level**|<1 mSv (public) / monitoring level|Routine monitoring continues|
|**Monitoring level / Constraint**|Worker-specific; typically 1–6 mSv/yr|Review exposure conditions; consider optimisation|
|**Investigation level**|Facility-set; e.g., >10 mSv/yr or unusual increase|Formal investigation of work practices; RSO + OP review|
|**Occupational dose limit**|20 mSv/yr (5-yr average)|Must not exceed; regulatory notification if exceeded|
|**Annual single-year limit**|50 mSv (single year)|Exceeding requires immediate investigation + regulatory report|
|**Emergency exposure**|Up to 100 mSv (lifesaving)|Special authorisation; informed consent|

### 8.3 Common Dosimetry Artefacts and Pitfalls

|Artefact|Cause|Effect on Result|Detection/Management|
|---|---|---|---|
|**Badge not worn**|Worker forgets / non-compliance|Under-estimate|Assess vs control badge; workplace investigation|
|**Badge not at body location**|Left in locker, desk|Under-estimate|Administrative audit|
|**Lead apron worn over badge**|Interventional radiology — apron protects badge but not head|Massive under-estimate of lens/head dose|Wear badge OUTSIDE apron at collar level; separate eye dosimeter|
|**Badge worn under lead apron**|Incorrect practice in some centres|Under-estimate of trunk but collar/face unmonitored|Education; dual badge protocol if indicated|
|**Heat/radiation fogging**|Badge stored near heat source or irradiated|Over-estimate|Storage protocol; control badges|
|**Background radiation fogging**|Storage near radiation source in facility|Over-estimate|Store away from all sources; use control badge|
|**Energy response error**|Low-energy X-ray (mammography 28 keV) — over-response of uncompensated TLD|Over-estimate|Energy-compensated dosimeter or correction factor|
|**Contamination of dosimeter**|Radioactive material on badge surface|Over-estimate|Investigate; decontaminate or replace|
|**Directional error**|Badge worn backwards|Under-estimate|Training; check badge orientation|

> **Dual badge protocol (interventional radiology):** Widely adopted in Australia for operators wearing lead aprons. One badge at collar level (outside apron) approximates head/neck/lens dose; one badge under apron approximates trunk dose with apron attenuation. Effective dose algorithm: E ≈ 0.5 × H_collar + 0.025 × H_under (Niklason/NCRP formula); or simpler: E ≈ 0.3 × H_collar. Various algorithms exist — facility should specify which algorithm their dosimetry provider uses.

---

## 9. Australian Regulatory and Administrative Context

### 9.1 Dose Record Keeping Requirements

|Requirement|Detail|
|---|---|
|**Retention period**|30 years OR until worker reaches age 75 — whichever is longer|
|**Who keeps records**|Employer / radiation licence holder|
|**Worker access**|Entitled to their own dose records on request|
|**Record content**|Name, date of birth, job title, dose per period (monthly/quarterly), cumulative dose, monitoring device type|
|**Regulatory basis**|State radiation Acts + ARPANSA RPS requirements|

### 9.2 National Occupational Radiation Exposure Database (NORED)

- Managed by ARPANSA
- Aggregate (not individual) data on occupational radiation exposures from dosimetry providers
- Used for national trend analysis and regulatory oversight
- Annual report published by ARPANSA — useful for benchmarking workplace doses against national averages by industry sector

### 9.3 Designated Roles

|Role|Responsibilities|
|---|---|
|**Radiation Safety Officer (RSO)**|Manages radiation safety program; supervises monitoring; maintains records; regulatory liaison|
|**Occupational Physician**|Health surveillance; fitness-for-work; interpretation of dosimetry in clinical context; post-incident medical management|
|**Medical Physicist (diagnostic/therapeutic)**|Instrument calibration; QA; patient dose calculation; radioactive source inventory|
|**Laser Safety Officer (LSO)**|Mandatory for Class 3B/4 laser use; beam hazard analysis; NOHD calculation; training|
|**Radiation Protection Advisor (RPA)**|External expert advisor (UK model, less formally structured in AU but equivalent function in large organisations)|

### 9.4 When to Request Additional Monitoring

The occupational physician should trigger review of monitoring adequacy when:

- Worker dose appears lower than expected for role (non-compliance with wearing badge)
- Dose shows unexplained step-change upward
- Worker begins new high-exposure task not covered by existing monitoring program
- Pregnancy declared — ensure fetal dose monitoring in place
- Extremity/lens dose not monitored despite relevant work (nuclear medicine, interventional radiology)
- Internal exposure possible but no bioassay program in place (e.g., unsealed source work, NORM)
- Following a radiation incident or contamination event

---

## 10. High-Yield Summary — Exam Points

### Device Selection Quick Reference

|Scenario|Best Device|
|---|---|
|Routine occupational personal dosimetry (gamma/X-ray)|TLD or OSL (ARPANSA-accredited service)|
|Real-time dose awareness (interventional radiology, NDT)|Electronic Personal Dosimeter (EPD)|
|Medico-legal dispute — re-read needed|OSL (re-readable) preferred over TLD|
|Extremity dose (nuclear medicine, brachytherapy)|Ring TLD dosimeter|
|Lens of eye dose (interventional radiology)|Dedicated Hp(3) eye dosimeter|
|Long-term radon monitoring (underground workplace)|Passive ATD (CR-39) — 3–12 months|
|Rapid radon survey / post-mitigation check|RAD7 or AlphaGuard|
|Contamination survey (beta/gamma)|GM pancake probe|
|Contamination survey (alpha)|ZnS(Ag) scintillation probe|
|Area dose rate survey (general)|GM survey meter (energy-compensated)|
|Radionuclide identification (unknown source)|NaI or LaBr₃ handheld gamma spectrometer|
|Accurate gamma spectrometry (lab)|HPGe cooled detector|
|Internal dose — gamma emitters in vivo|Whole-body counter (NaI or HPGe arrays)|
|Internal dose — lung (Pu, Am, U)|HPGe lung counter|
|Internal dose — tritium workers|Urine liquid scintillation counting|
|Internal dose — uranium workers|Urine ICP-MS|
|RF compliance survey|Broadband isotropic RF meter|
|ELF/power frequency magnetic field|Hall-effect gaussmeter (3-axis)|
|UV workplace compliance|Spectroradiometer (with action spectrum weighting)|
|Laser power/class verification|Calibrated photodiode or thermal power meter|
|Neutron personal dosimetry|TLD-albedo + CR-39 combination badge|

### Key Numbers to Know

|Parameter|Value|
|---|---|
|Occupational effective dose limit|20 mSv/yr (5-yr average); 50 mSv single year|
|Lens of eye limit (occupational)|20 mSv/yr (ICNIRP 2012 / ARPANSA)|
|Extremity dose limit|500 mSv/yr|
|Declared pregnancy (fetal)|2 mSv abdomen — remainder of pregnancy|
|Radon indoor action level (ARPANSA)|200 Bq/m³|
|Surface contamination clearance (alpha)|~0.04 Bq/cm² (controlled area release)|
|Surface contamination clearance (beta/gamma)|~0.4 Bq/cm² (controlled area release)|
|Dose record retention|30 years or to age 75|
|TLD exchange frequency (standard)|Monthly|
|Hp(10)|Personal dose equivalent at 10 mm depth — effective dose proxy|
|Hp(0.07)|Personal dose equivalent at 0.07 mm — skin/extremity dose|
|Hp(3)|Personal dose equivalent at 3 mm — lens of eye dose|

---

## 11. Key References

- ARPANSA — Radiation Protection Series publications — www.arpansa.gov.au
- ICRU Report 47 (1992) — Measurement of Dose Equivalents from External Photon and Electron Radiations
- ICRU Report 57 (1998) — Conversion Coefficients for use in Radiological Protection against External Radiation
- ICRP Publication 68 (1994) — Dose Coefficients for Intakes of Radionuclides by Workers
- ICRP Publication 103 (2007) — 2007 Recommendations of ICRP
- ICRP Publication 116 (2010) — Conversion Coefficients for Radiological Protection Quantities for External Radiation Exposures
- ICRP Publication 130 (2015) — Occupational Intakes of Radionuclides: Part 1
- ICRP Publication 137 (2017) — Occupational Intakes of Radionuclides: Part 3
- ICRP Publication 118 (2012) — ICRP Statement on Tissue Reactions (lens dose limit revision)
- ARPANSA NORED Annual Reports — national occupational radiation exposure data
- AS/NZS IEC 60825.1 — Laser safety
- ICNIRP (2020) — RF EMF Guidelines
- ICNIRP (2010) — ELF Guidelines
- National Measurement Institute (NMI) Australia — radiation measurement standards

---

_Tags: #dosimetry #TLD #OSL #EPD #GM-counter #ion-chamber #scintillation #radon #ATD #bioassay #whole-body-counter #internal-dosimetry #UV-measurement #RF-measurement #ELF-measurement #laser-power-meter #ARPANSA #NORED #occupational-hygiene #measurement-instruments #radiation-monitoring #afoem-stage-b #occupational-medicine_