---
publish: true
---


> [!summary] Core concept An **MHF** is an industrial site where **Schedule 15 hazardous chemicals** are present at or above **threshold quantities**, triggering specific WHS duties to prevent a **major incident** — a low-likelihood, high-consequence event (fire, explosion, toxic release) capable of catastrophic harm to workers, the public and the environment.

> [!info] Exam relevance No past AFOEM paper has asked an MHF question by name, but the underlying concepts (process safety, hazard ID at large industrial sites, emergency planning, hierarchy of control, community risk communication) appear repeatedly — see [[#Past paper connections]].

---

## 1. Definition and concept

A Major Hazard Facility is a site that **stores, handles or processes** large quantities of specified hazardous chemicals in amounts that **meet or exceed threshold quantities** in regulation.

**Typical MHFs in Australia:**

- Oil refineries and fuel terminals
- Petrochemical and chemical manufacturing plants
- LPG storage and distribution terminals
- Large ammonia refrigeration plants (abattoirs, cold stores)
- Explosives manufacture
- Fertiliser plants
- Bulk chemical warehousing and logistics
- Some agricultural chemical depots

Schedule 15 covers a broad range of dangerous materials, including: 

- **Explosives:** E.g., fireworks, propellants, and blasting agents.

- **Flammable Liquids & Gases:** E.g., petrol, liquefied petroleum gas (LPG), and natural gas.

- **Toxic Substances:** E.g., chlorine and sodium cyanide.

- **Oxidizers & Peroxides:** E.g., ammonium nitrate and hydrogen peroxide

> [!note] Historical drivers The MHF regime is the Australian response to global process-safety disasters:
> 
> - **Flixborough** (UK, 1974) — cyclohexane vapour cloud explosion
> - **Seveso** (Italy, 1976) — dioxin release → EU Seveso Directives
> - **Bhopal** (India, 1984) — methyl isocyanate release, ~3,800 immediate deaths
> - **Piper Alpha** (UK, 1988) — offshore platform fire, 167 deaths
> - **Longford** (Vic, 1998) — gas plant explosion, 2 deaths, state-wide gas supply lost ~2 weeks → **Dawson Royal Commission** → Australian safety case regime
> - **Buncefield** (UK, 2005) — fuel depot vapour cloud explosion

---

## 2. Legislative framework

> [!warning] MHF duties are **in addition to** general WHS duties — not instead of them.

### Model WHS jurisdictions

_(Cth/Comcare, NSW, QLD, SA, Tas, ACT, NT)_

- **[[WHS Act 2011]]**
- **WHS Regulations 2011, Part 9** (Major Hazard Facilities)
- **Schedule 15** — regulated chemicals and thresholds
    - **Table 15.1** — named chemicals (ammonia, chlorine, LPG, ammonium nitrate, etc.)
    - **Table 15.2** — generic hazard categories (flammable liquids, toxic substances, explosives, oxidisers)

### Victoria

- **OHS Act 2004** and **OHS Regulations 2017, Part 5.2**
- Thresholds in **Schedule 14**
- Administered by **WorkSafe Victoria** (~40 licensed/registered MHFs)

### Western Australia

- **Work Health and Safety (General) Regulations 2022**

### Excluded from the MHF regime

- **Mines** — covered by mining safety legislation
- **Pipelines** — state gas supply legislation
- **Offshore petroleum** — [[NOPSEMA]] under Cth offshore petroleum law

---

## 3. Threshold quantities and notification

|Trigger|Quantity|Operator duty|
|---|---|---|
|**Notification quantity**|≥ 10% of Schedule 15 threshold|Notify the WHS regulator|
|**Threshold quantity**|≥ 100% of Schedule 15 threshold|Mandatory MHF **licence** required|
|**Between 10–100%**|Regulator's determination|May still be declared an MHF based on incident potential|

### Aggregation formula

When multiple Schedule 15 chemicals are present:

$$\sum_{i} \frac{q_i}{Q_i} > 1$$

- $q_i$ = quantity of chemical _i_ on site
- $Q_i$ = its threshold quantity

If the sum exceeds **1**, the threshold is met **even if no single chemical exceeds its own threshold**. If the sum exceeds **0.1**, notification is triggered.

### Common threshold quantities

|Chemical|Threshold|
|---|---|
|LPG|200 t|
|Anhydrous ammonia|200 t|
|Chlorine|25 t|
|Ammonium nitrate|2,500 t|
|Flammable liquids (Cat 1)|50,000 t|
|Acetylene|50 t|

---

## 4. Tiers of MHF (SA model)

- **Tier 1** — storage, repacking, distribution only
- **Tier 2** — chemical reactions, state changes, high/low temperatures or pressures
- **Tier 3** — multiple or complex processes

Higher tiers attract more rigorous Safety Case scrutiny.

---

## 5. Core operator duties

> [!important] Ten operator duties
> 
> 1. **Notify** the regulator at ≥10% threshold
> 2. **Identify** all major incidents and major incident hazards
> 3. **Conduct a Safety Assessment** — systematic, documented analysis including consequence modelling (thermal radiation, overpressure, toxic dispersion)
> 4. **Implement controls** via [[Hierarchy of Control]] — eliminate or minimise SFARP
> 5. Establish a **Safety Management System (SMS)**
> 6. Prepare a **Safety Case**
> 7. Prepare and **test an Emergency Plan** with emergency services
> 8. **Consult** workers, HSRs, emergency services, local council, community
> 9. **Obtain and maintain a licence** (re-assessed ≥ every 5 years)
> 10. Provide **information** to workers, visitors and community

---

## 6. The Safety Case

> [!example] Definition A documented body of evidence demonstrating that the operator has identified all major incident hazards, understands the risks, has adequate controls in place, and has an SMS capable of sustaining those controls.

### Required elements

- Facility description and **Schedule 15 chemical inventory**
- Hazard identification — **[[HAZOP]]**, **[[HAZID]]**, **[[Bow-tie analysis]]**
- Safety assessment — qualitative + **[[Quantitative Risk Assessment|QRA]]**
- Control measures and **Safety Critical Equipment (SCE)** with performance standards
- Safety Management System description
- Emergency Plan
- Worker and community consultation evidence

### Goal-setting vs prescriptive

The safety case approach is **goal-setting** — the operator must _demonstrate adequacy_, not just comply with a tick-list. Mirrors **UK COMAH** and **EU Seveso III** principles.

### Land-use planning

- WHS regulators are **referral authorities** for nearby developments
- WorkSafe Vic defines **Inner and Outer Safety Areas**
- NSW QRA criterion: **individual risk ≤ 10⁻⁶ per year** at sensitive receptors (schools, hospitals, residential)

---

## 7. Safety Management System (SMS)

A comprehensive integrated approach for sustaining controls:

- Leadership and accountability
- Risk management process
- Operating procedures and safe work systems
- **Management of change** (MoC)
- **Asset/mechanical integrity** — inspection, testing, maintenance of SCE
- **Permit-to-work** (hot work, confined space, isolation/LOTO)
- Contractor management
- Competency and training
- Incident investigation and organisational learning
- Audit and review
- Performance monitoring — leading & lagging indicators
- Emergency preparedness

---

## 8. Emergency planning

> [!warning] Key requirements
> 
> - Prepared **in conjunction with emergency services** (usually fire brigade)
> - **Tested at least every 3 years** (Vic)
> - Copy provided to emergency services + held on site
> - Community notification system lodged with **local council**

Must address:

- On-site response, alarms, evacuation, muster
- Off-site consequences and community alerting
- Mutual aid with adjacent MHFs
- Reception and treatment of casualties
- Media and public information

---

## 9. Role of the occupational physician

> [!tip] Exam framing Stage B questions usually want a **structured, role-specific** answer across prevention, response and aftermath. Use this as your scaffold.

### Prevention / pre-incident

- Input to **health risk assessment** of Schedule 15 chemicals (toxicology, dose–response, identification of vulnerable workers)
- Design of [[Health Surveillance]] programs — see _[[Safe Work Australia Guide — Hazardous Chemicals Requiring Health Monitoring]]_ (lead, isocyanates, mercury, Cr VI, etc.)
- **Pre-placement** and periodic medicals — including **fitness for emergency response** (SCBA, heat tolerance, CV fitness)
- Advice on **biological monitoring** strategy and interpretation vs BEIs/HBGVs
- Input to Safety Case on **human factors**, fatigue, shift work, human reliability
- Vaccination/chemoprophylaxis where relevant (e.g. Q fever for abattoir MHFs)

### During an incident

- Member of on-site **emergency response team**
- Triage and treatment of facility-specific exposures:
    - **HF burns** → calcium gluconate gel/IV
    - **Cyanide** → hydroxocobalamin
    - **Ammonia, chlorine** → airway management, bronchodilators, observation for delayed pulmonary oedema
    - **CO** → high-flow O₂, consider HBO
- Stocking of **facility-specific antidotes**
- Liaison with treating hospitals — provide SDS, exposure estimates

### Post-incident

- Clinical assessment + exposure characterisation of casualties
- **Psychological first aid**, PTSD surveillance (workers, responders, witnesses)
- Participation in **incident investigation** ([[ICAM]], Tripod-Beta, bow-tie review)
- Long-term **exposure register** + ongoing surveillance
- **Risk communication** with workers, families, community

---

## 10. Exam pitfalls and connections

> [!warning] Common confusions
> 
> - **MHF ≠ generic hazardous chemicals workplace.** MHF is triggered by Schedule 15 _quantities_ and concerned with _catastrophic_ events, not routine exposure control.
> - **MHF duties are additional**, not a substitute, for general WHS hazardous chemicals provisions, [[Health Surveillance]] obligations, or dangerous goods transport/storage rules.
> - **Mines are explicitly excluded** from MHF regime despite large explosives inventories — covered by mining safety legislation (relevant to 2005 Paper B Q5 — Simpson Mines ANFO blast).
> - **Land-use planning** decisions around MHFs sit with WHS regulators as referral authorities — useful when answering scenarios about new schools/housing/hospitals near industrial sites.

### Past paper connections

|Paper|Scenario|MHF relevance|
|---|---|---|
|2005 Paper B Q2 / 2024 Stage B Paper 2B Q3|Safewaste — hazardous waste incinerator near town|Schedule 15 chemicals, community risk communication, transport/emissions risk|
|2005 Paper B Q5|Simpson Mines — ANFO blast fume|Excluded from MHF regime but identical principles (large explosives, emergency response, hierarchy of control)|
|2002 Paper B Q5|Wastelands industrial park remediation|Site assessment, contaminated land, multi-hazard ID|
|2018 ATM Worksite Scenarios|SIRF — Solar Industrial Research Facility|WHS Management System review, emergency protocols for uncommon hazards|
|2003 Paper B Q5|Southern Gold & Copper smelter|Comprehensive workplace assessment, SO₂ exposure|

---

## 11. Key references

- **Safe Work Australia** — _Guide for Major Hazard Facilities_ series:
    - Notification and Determination
    - Safety Assessment
    - Safety Management Systems
    - Safety Case
    - Emergency Plans
    - Control Measures
- **WHS Regulations 2011 (Cth), Part 9** + **Schedule 15**
- **OHS Regulations 2017 (Vic), Part 5.2** + **Schedule 14**
- **Comcare** — MHF guidance for Cth-regulated facilities
- AFOEM Curriculum **Theme 20.3** — Assessment and Control of Work-Related Hazards
- Hopkins A. _Lessons from Longford: The Trial_ — case study for safety culture

---

## Quick recall — for last-minute revision

> [!quote] One-line summary An MHF is a site with **Schedule 15 hazardous chemicals ≥ threshold quantity**, requiring **notification → safety assessment → SMS → Safety Case → licence**, with the operator demonstrating that major incidents have been identified and controlled **so far as is reasonably practicable**.

> [!check] If asked "what is the OEM physician's role at an MHF" Use the **Prevention → Response → Aftermath** scaffold (see §9). Always mention health surveillance, emergency response medical capability, and post-incident psychological care.