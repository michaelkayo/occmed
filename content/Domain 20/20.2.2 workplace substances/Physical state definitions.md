---
title: Dust Mist Fume Gas Vapour
aliases:
  - Airborne Contaminants
  - Physical Forms of Airborne Contaminants
  - Aerosol Definitions
domain: "20 - Workplace Hazard Assessment"
theme: "20.2 / 20.3 - Recognition and Assessment of Work-Related Hazards"
exam: AFOEM Stage B
status: complete
created: 2026-08-10
tags:
  - afoem/stage-b
  - domain/20-hazard-assessment
  - occhygiene/airborne-contaminants
  - occhygiene/exposure-assessment
  - occhygiene/sampling
  - definitions
publish: true
---

# Dust, Mist, Fume, Gas, Vapour — Physical Forms of Airborne Contaminants

> [!abstract] Why this note exists
> The physical form of a contaminant is the **first branch point** in occupational hygiene reasoning. It determines:
> 1. **Where it deposits** in the respiratory tract → which disease
> 2. **How you sample it** → which head, medium, flow rate, analytical method
> 3. **What units** the exposure standard is expressed in
> 4. **Which RPE** is protective (filter vs sorbent — a P3 does nothing against toluene)
>
> Terminology follows **AIOH / Safe Work Australia** convention. Size-selective fractions follow **AS 3640 / AS 2985 / ISO 7708 / EN 481**.

---

## 1. The primary five

| Form       | Physical state     | Formation mechanism                                                                                                                               | Typical size                               | Exemplars                                                                 |
| ---------- | ------------------ | ------------------------------------------------------------------------------------------------------------------------------------------------- | ------------------------------------------ | ------------------------------------------------------------------------- |
| **Dust**   | Solid particulate  | **Mechanical disruption** of bulk material — crushing, grinding, drilling, blasting, sanding, abrasive blasting                                   | ~1–100 µm                                  | RCS, flour, wood dust, coal, asbestos                                     |
| **Mist**   | Liquid particulate | **Atomisation/nebulisation** of a liquid (spraying, splashing, bubbling) *or* **condensation** of a vapour back to liquid                         | ~0.1–100 µm                                | Paint spray, metalworking fluid mist, sulfuric acid mist (electroplating) |
| **Fume**   | Solid particulate  | **Volatilisation of a heated (usually molten) metal → condensation → oxidation**                                                                  | **<1 µm**, often <0.1 µm; chain aggregates | Welding fume, lead fume, zinc oxide fume, cadmium fume                    |
| **Gas**    | True gas phase     | Substance is **gaseous at NTP** (25 °C, 101.3 kPa)                                                                                                | Molecular                                  | CO, Cl₂, H₂S, NO₂, NH₃, phosgene, arsine                                  |
| **Vapour** | True gas phase     | **Evaporation** — gas phase of a substance that is **liquid or solid at NTP**; exists in equilibrium with its condensed phase via vapour pressure | Molecular                                  | Toluene, xylene, TCE, mercury vapour, naphthalene                         |

> [!warning] The two classic definitional traps
> 1. **Dust vs fume** — the difference is *formation mechanism*, not size. Mechanical breakup (dust) vs condensation of a volatilised metal (fume). This is what makes fume submicron and alveolar-depositing, and why "welding dust" is wrong.
> 2. **Gas vs vapour** — the difference is *the state of the parent substance at NTP*. Both are molecular gas-phase; a vapour can re-condense at ambient conditions, a gas cannot. Mercury is the trap: liquid metal → **vapour**, not fume, unless heated to the point of oxide condensation.

---

## 2. The umbrella and companion terms

> [!info] Aerosol — the term that organises everything
> An **aerosol** is a suspension of **solid *or* liquid particles in a gas**.
> - **Aerosols:** dust, mist, fume, smoke, fog, spray, bioaerosol, fibre
> - **NOT aerosols:** gases and vapours (molecular, not particulate)
>
> This single distinction drives sampling (filter/size-selective head vs sorbent tube) and RPE (particulate filter vs gas/vapour cartridge).

**Smoke** — aerosol of fine solid and/or liquid particles from **incomplete combustion of organic material**, with entrained gases. Mixed-phase (particulate + gas), hence bushfire/combustion exposure needs *both* gravimetric and gas-phase assessment.

**Fog** — a dense liquid-particle aerosol formed by **condensation**, conventionally fine enough to reduce visibility. Definitional completeness; overlaps "mist".

**Spray** — coarse, mechanically atomised liquid droplets, typically >10 µm. Larger than mist; the distinction matters for splash/dermal exposure vs inhalable exposure (e.g. spray painting = both).

**Fibre** — a special particulate class, **not** simply "elongated dust". **WHO respirable fibre**: length **>5 µm**, diameter **<3 µm**, aspect ratio **>3:1**. Counted by **phase contrast microscopy (PCM)** and reported in **fibres/mL**, not mg/m³. Deposits by **interception** rather than impaction/sedimentation; **biopersistence** (not size alone) drives pathogenicity — the asbestos vs synthetic mineral fibre story.

**Bioaerosol** — airborne particulate of biological origin: bacteria, fungal spores, endotoxin, mycotoxin, pollen, viral particles, animal/plant protein allergens. Requires **culture-based, PCR, or immunoassay** methods — gravimetric sampling is meaningless.

**Ultrafine particle / nanoparticle** — aerodynamic diameter **<100 nm (0.1 µm)**. Mass concentration is a poor metric (negligible mass, enormous surface area and number); assess by **particle number** or **surface area**. Deposit in alveoli by **diffusion**, with translocation potential to systemic circulation and CNS via olfactory nerve. Welding fume, diesel exhaust, engineered nanomaterials.

**Particulate not otherwise specified (NOS/NOC)** — "nuisance"/low-toxicity dusts with no substance-specific standard. Historically WES 10 mg/m³ inhalable / 3 mg/m³ respirable. **Never** the default answer in an exam — always ask what the dust actually *contains* (silica? metals? wood? sensitiser?).

**Smog** — photochemical (O₃, NOx, PAN) or sulfurous ambient mixture. Environmental medicine, not workplace hygiene, but appears in Domain 30 environmental questions.

---

## 3. Physical concepts underpinning the definitions

> [!important] Aerodynamic diameter (AD)
> The diameter of a **unit-density (1 g/cm³) sphere with the same terminal settling velocity** as the particle in question.
>
> This is the unifying concept. It normalises away actual shape and density, so a dense, irregular particle and a light sphere with the same AD behave identically in air *and* deposit in the same place. It is what the inhalable/thoracic/respirable conventions are defined against, and why fibres — which have tiny AD despite long length — reach the alveoli.

**For gases and vapours:**

- **Vapour pressure** — the pressure exerted by a vapour in equilibrium with its liquid/solid at a given temperature. **Higher VP → higher airborne concentration potential.** The single best predictor of inhalation hazard from a liquid.
- **Saturated vapour concentration (SVC)** — the maximum achievable airborne concentration at a given temperature: `SVC (ppm) = (VP / atmospheric pressure) × 10⁶`. Compare to the exposure standard to get the **vapour hazard ratio (VHR = SVC ÷ WES)** — a rapid screening tool for whether a solvent can reach dangerous levels at room temperature.
- **Volatility classification** — VVOC / VOC / SVOC by boiling point (WHO convention: VOC ≈ 50–260 °C).
- **Vapour density** (relative to air = 1) — heavier-than-air vapours pool in pits, tanks, trenches. Direct confined-space relevance.
- **Water solubility** — determines *site* of respiratory injury for irritant gases: highly soluble (NH₃, SO₂, HCl) → **upper airway**, immediate warning; poorly soluble (NO₂, phosgene, ozone) → **deep lung, delayed pulmonary oedema, no warning**. High-yield.
- **Odour threshold** — warning property. Absence of warning (phosgene, CO, olfactory fatigue with H₂S) is the exam point.
- **Flash point / LEL / UEL** — flammability, not toxicity, but sits alongside in risk assessment.

**For aerosols:**

- **Hygroscopicity** — particle growth in the humid airway alters deposition site.
- **Agglomeration** — fume and ultrafines chain-aggregate rapidly, changing effective AD with time and distance from source.
- **Settling velocity (Stokes' law)** — why >10 µm particles fall out near source and area sampling misrepresents personal exposure.

---

## 4. Size-selective sampling conventions

| Fraction | 50% cut-point (AD) | Deposition region | Disease association | Sampler |
|---|---|---|---|---|
| **Inhalable** | **100 µm** | Enters nose/mouth; whole respiratory tract | Nasal cancer (wood, leather, nickel), upper airway irritation, systemic absorption (lead, cadmium) | IOM head, 7-hole, conical inhalable sampler (2 L/min) |
| **Thoracic** | **10 µm** | Penetrates beyond larynx | Asthma, bronchitis, bronchial cancer | Thoracic cyclone / cascade impactor |
| **Respirable** | **4 µm** | Reaches alveolar/gas-exchange region | **Pneumoconioses** (silicosis, CWP, asbestosis), alveolitis, HP | Cyclone (SKC/Higgins-Dewell, 2.2 L/min) or Dorr-Oliver (1.7 L/min) |

> [!note] Australian standards
> - **AS 2985** — respirable dust sampling
> - **AS 3640** — inhalable dust sampling
> - **AS 3544** — asbestos membrane filter method (fibre counting)
> - **ISO 7708 / EN 481** — the international size-fraction conventions

**Deposition mechanisms by size:**

| Mechanism | Dominant size | Region |
|---|---|---|
| **Impaction** | >5 µm | Nasopharynx, large airway bifurcations |
| **Sedimentation** | 1–5 µm | Small airways, bronchioles |
| **Diffusion (Brownian)** | <0.5 µm | Alveoli |
| **Interception** | Fibres | Airway bifurcations (length-dependent) |
| **Electrostatic** | Charged particles | Variable — relevant to freshly generated fume |

> [!tip] Exam framing
> Deposition is **U-shaped with size**: ~0.1–1 µm particles have the *lowest* total deposition efficiency (too small for impaction/sedimentation, too large for effective diffusion) — but the fraction that does deposit goes alveolar.

---

## 5. Form → sampling method → analysis

| Form | Aerosol? | Sampling | Analysis |
|---|---|---|---|
| **Dust** | Yes | Size-selective head + pre-weighed filter, gravimetric | Balance; **XRD or IR** for RCS; ICP for metals |
| **Mist** | Yes | Filter/cassette (± backup for volatile fraction) | Gravimetric, GC, IC (acid mists) |
| **Fume** | Yes | Filter (MCE), often inhalable head | **ICP-AES/MS or AAS** for metals |
| **Fibre** | Yes | Open-face cowled cassette, MCE filter | **PCM** (f/mL); SEM/TEM for speciation |
| **Gas** | No | **Sorbent tube + pump**; direct-reading (PID, electrochemical, IR); colorimetric (Dräger) tubes | GC-FID/MS, IC |
| **Vapour** | No | **Sorbent tube** (charcoal, silica gel) + solvent desorption; **passive diffusive badge** | GC-FID/MS |
| **Bioaerosol** | Yes | Impactor onto agar, filter, impinger | Culture, qPCR, LAL (endotoxin), immunoassay |

> [!warning] Mixed-phase exposures — the commonest exam trap
> Real processes generate **more than one form at once**, and a single sampling method misses the rest:
> - **Welding** → metal **fume** + **gases** (O₃, NO₂, CO, shielding gas asphyxiant) + UV radiation + fluoride from flux
> - **Spray painting** → solvent **vapour** + paint **mist/spray** + isocyanate **aerosol**; sanding cured film → **dust** with free isocyanate
> - **Bushfire / structural fire** → **smoke** (particulate) + CO, HCN, acrolein, aldehydes (gas)
> - **Metalworking fluids** → **mist** + **vapour** + bioaerosol (Mycobacterium immunogenum, endotoxin)
> - **Heated solvent processes** → **vapour** that condenses to **mist** on cooling

---

## 6. Units and conversion

> [!important] Units rule
> - **Particulates (dust, mist, fume, smoke):** **mg/m³ only** — mass concentration. *Never ppm.*
> - **Fibres:** **fibres/mL** (= fibres/cm³) by PCM.
> - **Gases and vapours:** **ppm** *or* **mg/m³**.

**Conversion (Australian convention — 25 °C, 101.3 kPa, molar volume 24.45 L/mol):**

```
mg/m³ = (ppm × MW) / 24.45
ppm   = (mg/m³ × 24.45) / MW
```

> [!note] Why ppm is preferred for gases/vapours
> ppm is a **volume ratio** and is therefore independent of temperature and pressure. mg/m³ is not — it must be corrected for altitude and temperature. Note NIOSH/OSHA use **24.45 at 25 °C** as well, but some older references use **24.04 (20 °C)** — check the convention before doing the arithmetic under exam conditions.

---

## 7. Exposure standard terminology (contextual)

| Term | Definition |
|---|---|
| **TWA** | 8-hour time-weighted average — chronic-effect backstop |
| **STEL** | 15-minute TWA; not exceeded >4×/day, ≥60 min apart |
| **Peak limitation** | Instantaneous maximum, never to be exceeded (e.g. irritants, fast-acting asphyxiants) |
| **Skin ("Sk") notation** | Significant **dermal absorption** contribution — airborne monitoring alone under-estimates dose; mandates biological monitoring |
| **Sen** | Respiratory or skin **sensitiser** — no safe level for a sensitised individual |
| **Carcinogen category** | Cat 1A/1B/2 (GHS) |
| **BEI** | Biological exposure index — corroborates airborne data, captures all routes |

> [!danger] Regulatory currency — WES → WEL
> Australia is transitioning from **Workplace Exposure Standards (WES)** to **Workplace Exposure Limits (WEL)**. The WEL list is adopted **1 December 2026**, with the harmonised transition ending **30 November 2026**. Until then, PCBUs must comply with the **WES list**.
>
> **For your 5 September 2026 sitting: WES terminology and WES values are the operative law.** Knowing the rename, the rationale (a *limit* not to be exceeded; alignment with international terminology), and that many WELs are lower is entirely fair game.
>
> Also note: from 1 December 2026 there will no longer be exposure limits for the **33 non-threshold genotoxic carcinogens (NTGCs)** — no safe exposure level exists, so the duty reverts to elimination/minimisation SFAIRP.

**Anchors worth having cold:** RCS **0.05 mg/m³** (8-h TWA, respirable); welding fume NOC reduced **5 → 1 mg/m³**; engineered stone prohibition from **1 July 2024**; **Chapter 8A** model WHS Regulations (crystalline silica processes).

---

## 8. RPE selection follows directly from physical form

> [!important] The one-line principle
> **Aerosols → particulate filters. Gases/vapours → sorbent cartridges. Mixed → combination filters. Oxygen-deficient or IDLH → supplied air, full stop.**

**Particulate filter classes (AS/NZS 1716):**

| Class | Protects against |
|---|---|
| **P1** | **Mechanically generated** particulates (dust) |
| **P2** | Mechanically **and thermally** generated particulates — i.e. **fume**, and most bioaerosols |
| **P3** | Highly toxic particulates; the P3 rating is only realised with a **full facepiece** |

**Gas/vapour filter types (AS/NZS 1716) — colour-coded:**

| Type | Target |
|---|---|
| **A** (brown) | Organic vapours, bp **>65 °C** |
| **AX** | Low-boiling organics, bp **≤65 °C** |
| **B** (grey) | Inorganic gases (Cl₂, HCN, H₂S) — **not CO** |
| **E** (yellow) | Acid gases, SO₂ |
| **K** (green) | Ammonia and amines |
| **Hg** (red/white) | Mercury vapour |
| **NO**, **CO** | Specific — CO requires a dedicated filter or supplied air |

Capacity **Class 1 / 2 / 3** (low → high). **AS/NZS 1715** governs selection, use, fit testing and maintenance; **AS/NZS 1716** governs device performance.

> [!warning] High-yield RPE traps
> - A **P3 does nothing against solvent vapour** — and a charcoal cartridge does nothing against silica dust.
> - **Poor warning properties** (phosgene, CO, olfactory fatigue with H₂S) means **breakthrough is undetectable** → cartridge change schedule must be calculated, not left to smell.
> - **AX filters have no reuse** — single shift only; low-boiling organics desorb.
> - **Oil mist** degrades some filter media (the US N/R/P nomenclature exists precisely for this; Australian P-classes are oil-tolerant).
> - **APF/RMPF** is the ratio of ambient to in-facepiece concentration. Required APF = **measured concentration ÷ exposure standard**. Verify exact values against the **AS/NZS 1715 table** — do not reconstruct from memory in the exam.
> - Facial hair, spectacles and poor fit collapse the achieved protection factor regardless of the rated APF. **Quantitative fit testing** is the verification step.

---

## 9. Clinical correlation — form to disease

| Form / size | Deposition | Representative disease |
|---|---|---|
| Inhalable dust (hardwood) | Nasal | Sinonasal adenocarcinoma |
| Inhalable dust (flour, enzymes) | Upper + conducting airway | Occupational asthma (HMW, IgE) |
| Respirable dust (RCS, coal, asbestos) | Alveolar | Silicosis, CWP, asbestosis, mesothelioma |
| Metal fume (Zn, Cu, Mg oxide) | Alveolar | **Metal fume fever** (self-limiting, 4–12 h latency, tachyphylaxis) |
| Cadmium fume | Alveolar | Chemical pneumonitis → death; chronic renal tubular damage |
| Mist (metalworking fluid) | Airway + alveolar | HP, occupational asthma, oil acne, lipoid pneumonia |
| Mist (sulfuric acid) | Upper airway | Laryngeal cancer (IARC Group 1), dental erosion |
| Soluble gas (NH₃, SO₂, HCl) | Upper airway | Immediate irritation, RADS |
| Poorly soluble gas (NO₂, phosgene, O₃) | Alveolar | **Delayed** non-cardiogenic pulmonary oedema; NO₂ → bronchiolitis obliterans (silo filler's disease) |
| Vapour (TCE, toluene, n-hexane) | Systemic | CNS depression, hepatotoxicity, peripheral neuropathy |
| Vapour (elemental Hg) | Alveolar → systemic | Erethism, tremor, gingivitis |

---

## 10. Rapid recall scaffold

> [!tip] The five-question drill for any airborne exposure scenario
> 1. **What physical form(s)?** Solid/liquid/gas-phase; formation mechanism; is it mixed-phase?
> 2. **What size / aerodynamic diameter?** → which fraction, which deposition region, which disease
> 3. **What sampling method and units?** Filter + head, or sorbent tube; mg/m³, ppm, or f/mL
> 4. **What is the exposure standard, and is it TWA/STEL/peak?** Any Sk or Sen notation? Biological monitoring available?
> 5. **What control, in hierarchy order — and does the RPE actually match the form?**

> [!quote] One-sentence discriminators
> - Dust = **broken up**. Fume = **boiled off and re-condensed**. Mist = **liquid, atomised or condensed**.
> - Gas = **gas at room temperature**. Vapour = **liquid or solid at room temperature, currently in gas phase**.
> - Aerosol = **anything particulate suspended in air** — the parent of dust, mist, fume, smoke, fog, fibre.

---

## Related notes
- [[20.3.3 - Determine whether current hazard control mechanisms and procedures are satisfactory]]
- [[Workplace Exposure Standards]] — WES/WEL, TWA/STEL/peak, Brief & Scala shift adjustment
- [[Air Monitoring - Sampling Methods]] — SEGs, AIHA/AIOH decision statistics, 95th percentile
- [[Respiratory Protective Equipment]] — APF/RMPF, fit testing, AS/NZS 1715 & 1716
- [[Hierarchy of Control]]
- [[Local Exhaust Ventilation]] — capture and transport velocity
- [[Respirable Crystalline Silica]] / [[Engineered Stone]]
- [[Asbestos and Fibres]]
- [[Welding Fume]]
- [[Biological Monitoring]] / [[Health Surveillance]]
- [[Recognition-Evaluation-Control]]
- [[Theme 20.3 - Assessment and Control of Work-Related Hazards]]

> [!note] Study cue
> Directly examinable in the **Stage B Practical** (Domain 20 EBA stations — you will be handed a sampling head or a monitoring report and asked what it measures and whether control is adequate). In the **Written**, it surfaces embedded in Domain 10 respiratory/toxicology scenarios: reason *backwards* from the diagnosis to the physical form, then to whether sampling and RPE were fit for purpose.

