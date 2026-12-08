---
marp: true
paginate: true
style: |
  section { font-size: 24px; }
  table { font-size: 20px; }
  li ol { list-style-type: decimal; }
---

# Research Question

---

## A topic becomes a research question, and its answer is the thesis

| | What it is | Example |
|---|---|---|
| **Topic** | A broad subject area | Remote work and productivity |
| **Research question** | A specific question that evidence can answer | How does working remotely affect task completion speed for early-career software engineers? |
| **Thesis** | The claim you defend as the answer | Working remotely increases task completion speed for early-career software engineers when teams use structured async check-ins, because fewer office interruptions outweigh slower onboarding |

**Sanity check for a research question:** what exact data, sources, or comparison would convince a skeptic of the answer?

---

## A strong research question is focused, open, answerable, and worth answering

- **Focused.** It names the population, period, place, or variables.
- **Not a lookup.** If a quick search answers it, it is too simple. Even a yes-or-no question should push toward how much, for whom, or why.
- **Evidence-based.** Data or sources can answer it, not opinion or values alone.
- **Feasible.** It fits your time, your data access, and the length allowed.
- **Consequential.** It addresses a gap, a tension, or a practical problem, so the answer matters.

---

## A weak question is too broad, only yes-or-no, a value judgment, or a lookup

| Issue | Weak question | Strong question |
|---|---|---|
| **Too broad** | How does social media affect mental health? | How does daily short-form video use correlate with sleep quality among university students? |
| **Only yes or no** | Does remote work reduce productivity? | How much, and under what conditions, do hybrid schedules change output in software engineering firms? |
| **A value judgment** | Should cities ban short-term rentals? | To what extent do municipal short-term rental restrictions affect long-term apartment rents? |
| **A fact lookup** | When was the first subway built? | How did the opening of the London Underground reshape residential commuting patterns in the 1860s? |

---

## Three stress tests for a research question

1. **So what?** If you found the answer tomorrow, who would care, and why?
2. **Evidence.** What data, texts, or cases would you need, and can you get them?
3. **Debate.** Could informed people disagree on the answer before seeing your results?

---

## A strong thesis is non-obvious, specific, and no bigger than its evidence

- **Not already settled.** Before seeing your evidence, a knowledgeable person could expect the opposite. If everyone already agrees, it is background, not a finding.
- **Specific.** It names the mechanism, relationship, or condition, without vague words such as "affects" or "many reasons".
- **States how much, when, or why.** It names the size, condition, or mechanism, often with "by", "when", or "because".
- **Proportional to the evidence.** It claims no more than the data can defend, and no less than is worth saying.
- **Passes "So what?"** It says why the claim matters.

---

## A weak thesis states a known fact, stays vague, overclaims, or only announces

| Weakness | Weak thesis | Stronger revision |
|---|---|---|
| **A known fact or summary** | Many universities now allow students to use AI tools for writing. | Permitting generative AI in introductory writing courses improves structural revision among non-native speakers, provided instructors require annotated prompt logs. |
| **Too vague** | Remote work has both pros and cons for software engineers. | Remote work increases coding output for mid-level engineers by reducing context switching, though it slows cross-team coordination without structured async documentation. |
| **Overclaiming** | Social media destroys teenagers' mental health. | Heavy evening use of algorithmically curated short-form video correlates with higher anxiety symptoms in adolescents primarily through sleep displacement rather than social comparison. |
| **An announcement** | This paper will examine the causes of burnout in distributed teams. | Burnout in distributed engineering teams stems less from total hours worked than from boundaryless async messaging norms that eliminate uninterrupted recovery windows. |

---

## Two sanity checks for a thesis

- **Counterargument test.** Write the opposite claim. If it sounds absurd, the thesis is too obvious. If it is a serious position, you have a claim worth testing.
- **Roadmap check.** Each clause should point to evidence you plan to present.

---

# What makes a good research paper

---

## A good research paper improves understanding of something that matters

- **Improves understanding.** It shows something new.
- **Something that matters.** The answer changes what someone believes, how sure they are, or what they decide.

---

## There are three types of research paper

Each shows something new in a different way.

1. **A new fact.** Document something that nobody had shown.
2. **A causal effect.** Measure how much one thing changes another.
3. **A new theory.** Propose an explanation and test it with data.

---

# 1. A new fact

---

## A new fact can correct a common misconception

- **Most people believe:** big cities pay everyone more.
- **The data show:** big US cities do not pay the best-paid healthcare workers more.

---

## A set of new facts can answer a question that matters

- **Question:** do young adults own fewer homes than their parents did at the same age?
- **Why it matters:** it shows whether a generation is being shut out of owning.

1. **Answer.** Ownership among 25-to-39-year-olds fell from 55.9% in 1991 to 49.9% in 2021.
2. **Robustness.** The measure counts adults who live with their parents, whom the usual rate leaves out.
3. **Generality.** Ownership fell in all eight large metropolitan areas.
4. **Explanation.** Those married with children own about as often as in 1991, but the share married with children fell from 46.6% to 26.6%.

---

# 2. A causal effect

---

## Understanding means knowing what causes what

A correlation says what goes with what. A cause says what would be different if X were different.

- **To explain:** why do big cities pay more?
- **To evaluate:** did the foreign buyer tax lower prices?
- **To predict a change:** what will happen to prices near a new SkyTrain station?
- **To decide:** areas with more new housing have higher prices. Should a city block construction to keep prices down?

A correlation is enough to describe a pattern, or to forecast while nothing else changes.

---

## A causal claim needs an identification strategy

A correlation between X and Y can differ from the effect of X on Y for two reasons:

- **Something else drives both.** Homes near parks sell for more, but they also sit in richer neighbourhoods.
- **Y drives X.** Areas with more new housing have higher prices, because developers build where prices are high.

Showing that one thing causes another needs an identification strategy: a comparison that isolates the effect you want to learn.

---

## Experiments are rare, so look for a natural experiment

- **The ideal is an experiment.** The researcher lets chance decide who is affected, so the two groups differ only in the cause. Moving to Opportunity offered housing vouchers to randomly chosen families in order to measure what moving does.
- **Researchers can rarely run one.** Nobody assigns SkyTrain stations or rent control by lottery.
- **A natural experiment** is a situation in observational data where who was affected was decided for reasons unrelated to the outcome.
- **The cleanest natural experiment is a lottery held for another reason.** In 1997 Chicago had far more applicants for housing vouchers than vouchers, so it drew the order of the waiting list at random. Researchers later used the draw to measure how a voucher changes work and earnings.

---

## Difference in differences is the most feasible strategy

Each strategy says why two groups can be compared without a lottery.

| Strategy | The comparison | What it needs |
|---|---|---|
| **Difference in differences** | Changes in an affected group against changes in a comparison group | A dated event that reached some places and not others: a station, a tower, a tax |
| **Regression discontinuity** | Cases just on either side of a cut-off | Many cases near a cut-off where nothing else changes: Ontario Street |
| **Instrumental variable** | Differences in X that come from a third variable | A third variable with no other route to Y: buildable land. Hard to defend |

- The course sales data has each sale's date, price, and location, so any dated event at a known place can be studied.
- An agent can run the regression. You choose the event and the comparison group, and argue that the two would have moved together.

---

# 3. A new theory

---

## A new theory is tested by what only it predicts

An effect says how much X changes Y. A theory says why.

1. Propose a new explanation for a known pattern.
2. Derive what else must be true if it is right.
3. Test a unique implication: one that competing theories do not predict.

| | Existing theory: productivity | New theory: consumer city |
|---|---|---|
| Why big cities pay more | Workers are more productive there | Housing costs more, so workers must be compensated |
| Pay of top earners in big cities | **Higher**, like everyone's | **Not higher**: they accept less to live there |

Both theories predict higher average pay in big cities, so that fact cannot tell them apart. The pay of top earners can.
