---
title: "COMM 407: Research project"
---

<!-- The presentations occupy the last four classes of 2026W2. -->

## Task

Develop an **interesting, original research question** about real estate, urban economics, or urban public policy, and answer it with your own analysis in R. The scope is broad: housing, transportation, crime, segregation, education, public health, and more. Present a clear answer supported by **a few key results**.

An interesting question and a credible strategy for answering it make a good empirical project. Every kind of question can make a strong project. A descriptive or forecasting project must document something new and analyse it in depth. Estimating a cause, or proposing a new explanation and testing its unique implications, is harder, and the marking recognises that. Choose a method that fits your question and the available data.

You work in pairs. If the class has an odd number of students, the instructor will allow one student to work alone or one group of three. Use any publicly available data, plus any dataset used in class, such as BC Assessment or the Census PUMF.

You choose your tools and workflow. The requirements and evaluation criteria below describe what your deliverables must demonstrate.

## Key dates

| Date | What happens |
|---|---|
| Friday, January 29, 2027, 11:59 PM | Register your pair. Students without a partner by then will be matched by the instructor. |
| Friday, February 5, 2027, 11:59 PM | Register your pair’s provisional question and data source with one paragraph and one R figure |
| February 8–12, 2027 | The instructor will contact pairs whose projects have a major feasibility problem. |
| March 1–5, 2027 | Meet the instructor for 15 minutes per pair to discuss your preliminary analysis. |
| Thursday, March 25, 2027, 11:59 PM | Slides and code due, for everyone, whatever your presentation date |
| Tuesday, March 30; Thursday, April 1; Tuesday, April 6; and Thursday, April 8, 2027 | Presentations |

## Your research question and contribution

A strong question identifies something worth learning. Explain why its answer matters, why the answer is not obvious, and what comparison or evidence would help resolve it. A broad topic such as “housing affordability” needs a more specific question. Use Decks 04 to 07 to find data and [Deck 08](08_research_questions.html) to refine the question.

**February 5 registration is required, and your question and strategy are provisional.** You can revise either as you explore the data, learn new methods or get feedback. At your March 1–5 meeting, explain what changed and why.

Bring a draft paragraph and one R figure to the [February 4 workshop](09_regression.html#/project-workshop). You will test the comparison with another pair. You do not need a regression for registration.

Decks 09 to 11 cover regression, fixed effects and difference in differences. If your question depends on a boundary or an instrument, you can consult [the boundary example](12_causal_designs.html) or [the optional voucher lottery](12_causal_designs.html#/instruments) early. We will discuss the boundary paper on March 2.

Build on earlier work and explain **what your project adds**. A meaningful extension might test a finding in a setting where there is reason to expect a different answer, distinguish competing explanations, check whether a pattern survives a measurement problem, or evaluate a forecast against a useful benchmark. A new place, period, or dataset should serve the question; the change alone does not establish a contribution. Repeating a published study for another city or a newer year is a useful first step, and an AI agent can do it from one sentence. Go on to ask why the answer differs in your setting, or what the study could not test.

**All analyses you present as your findings must be original work conducted on the data for your project.** Generate every analytical figure, table, and map with your submitted R code, along with every numerical result you report as your own finding. You may use existing data, established methods, example code, and AI assistance. Credit the ideas, methods, and sources you build on, and make your own contribution clear. Reproducing a paper or course example alone is insufficient. Cite published findings used as background and distinguish them from your own results.

For **question registration**, submit one paragraph stating your question, why it is interesting, the contribution you intend to make, and a feasible data source and comparison. Identify the population or unit of observation and the relevant place and period. Add **one figure made from your data in R** to show that the comparison is feasible. You can register before you know the answer.

For example, you might start by comparing storefront vacancy rates across years. If the survey added streets in later years, you could narrow the question to storefronts observed every year and check whether the trend changes.

**February 8–12.** The instructor will review the proposals and send brief written feedback to pairs facing a major obstacle, such as data that do not identify the places or years the comparison requires. Keep working on your analysis. You can raise concerns before the meeting.

### Preparing for the project meeting

In the [February 25 discussion](11_did.html#/did-papers), ask what could make a comparison misleading. On [March 2](12_causal_designs.html), ask which result would support a rival explanation. We will work from selected figures and tables in class. Reading the full papers is optional.

You can use the [one-table checklist](13_table_traps.html#/a-checklist-for-one-table) and the [checklist for joins and pivots](14_join_traps.html#/a-checklist-for-two-tables) now to check your first result. Both are optional. If your meeting comes before March 2, bring the strongest objection you have so far.

### Meeting with the instructor, March 1–5

After the midterm, each pair has 15 minutes to discuss its work in progress. Bring the following to the meeting.

- Your current research question and strategy, including any changes since registration.
- One preliminary result, figure or table from your analysis.
- The strongest objection to your analysis.
- Two specific questions you want help answering.

For example, if your estimate changed after a join, show which observations you lost and ask which sample best answers your question. Both partners should be ready to explain the comparison. No separate submission is needed for the meeting.

## Your answer and key results

Your thesis statement is the one-sentence answer to your research question. Let the evidence determine that answer.

- **Topic:** “Neighbourhood prestige in Vancouver.”
- **Question:** “How much are buyers willing to pay to have a W in their address?”
- **Strategy:** “Compare homes just west of Ontario Street with similar homes just east of it.”
- **Possible thesis, if supported:** “Buyers pay about 17% more for a home with a West address.”

Put your answer on the first slide after the title and state it in your first 30 seconds. Every later slide should support it, test it, or explain its limits.

Select the few results needed to make your case. One or two main results, supported by a well-chosen check, can be enough for a strong presentation. There is no required number of figures, regressions, or maps. Additional results earn their place by changing how the audience understands or evaluates your answer.

Address the most consequential challenge to your conclusion with a relevant check. Depending on the question, this could be an alternative explanation, a change in sample coverage, a different measurement choice, or a forecasting benchmark. Explain what the check resolves and what remains uncertain. A regression is not required, and a descriptive comparison does not need to establish causation.

## AI assistance

**AI assistance is allowed throughout the project, including before the midterm.** You may use AI to brainstorm questions, ask for feedback on whether a question is interesting and feasible, find candidate sources, write or debug code, challenge an interpretation, and improve the presentation.

You decide which suggestions to use. Verify data and references, check the analysis, and understand the code you submit. AI assistance is compatible with original work; you remain responsible for the question you pursue, the analytical choices, and every claim you present. We evaluate the quality of your deliverables and your ability to explain them.

Disclose your AI use on the backup slide described below. The exams remain AI-free under the course's exam rules.

## Working as a pair

- **Both members present**, sharing the talk.
- **Both members are responsible for the whole submission**, including code written with AI assistance.
- **Either member can be asked about any part** of the question, analysis, or interpretation. Choose how to divide and review the work so both members can explain it.

You choose how to share files with your partner. GitHub is optional, and a free account is enough. If you use it:

- **Make the repository private** and add your partner as a collaborator.
- **Keep the course data out of the repository.** The BC Assessment and Census PUMF files are licensed for this course only. The `.gitignore` file in your `c407` folder already excludes `data/`, so leave that line in place and do not copy the files anywhere else in the repository. Each member downloads `data/` from Canvas.
- **Share other data files another way.** Anything you add to `data/` stays on your computer, so send those files to your partner directly or have your code download them.

## The presentation

- 10 minutes, followed by 5 minutes of questions.
- Explain the question, your contribution, the key evidence, and the limits of your answer.
- Choose the display that makes each result easiest to assess. A compact regression table can be more useful than a chart of one coefficient. Label the outcome and variables, show uncertainty where appropriate, and make the sample and model specification clear. Explain the key estimate in terms the audience can understand.
- Use readable figures and tables generated from your analysis. Category order, scales, units, and labels should make the relevant comparison clear.
- Do not read from a script or a screen. One or two cue cards are fine.
- Presentations, including questions, are video-recorded for grading only. Recordings are not shared. <!-- TODO: State how long recordings are kept and when they are deleted. -->
- Expect questions about what your project adds, the choices behind your results, and what could change your conclusion.
- At least one question will concern your code. The instructor will name the member who answers and may ask what a line does or what would change without it. Each member should be ready to explain every line and every analytical choice.

## What to submit

In addition to the question-registration paragraph and figure, submit:

- **Slides, as a PDF.** Make them with any tool: PowerPoint, Google Slides, or Quarto. You may also submit an HTML version of Quarto slides, but the PDF is what we grade and present.
- **Code, as a Quarto document (`.qmd`).** It must render without errors from your `c407` folder and reproduce every analytical figure, table, map, and numerical finding from your project that appears in your slides. Identify the data sources and any additional files or downloads needed to run it. Include checks appropriate to the analysis and enough explanation to follow the important choices.
- **Three backup slides at the end**, for questions rather than the main talk:
  - **Sources.** Two or three relevant studies or reports you have opened and read, plus your data sources. Credit any ideas, methods, or code you adapted and explain what your project adds.
  - **Research decisions and contributions.** Three to five consequential choices, the alternatives you considered, and why you chose your approach. Include one line per member on who did what. Record genuine decisions; these need not involve rejecting an AI answer or changing direction.
  - **AI use.** Which tools you used, what you used them for, and what you checked. If you did not use AI, say so.

## How you will be evaluated

**Story and evidence are graded for the pair. Defence and delivery are graded for each member.** The criteria apply to the deliverables and explanations below; you choose how to produce them.

### Story and evidence: pair assessment

| Criterion | Where you show it | What strong work demonstrates |
|--------------------|----------------|--------------------------------------------|
| **Interesting, original question and contribution** | Question paragraph, slides, and sources | A specific question whose answer matters. You explain what is already known and what your own analysis adds. The contribution goes beyond repeating an example, relabelling a topic, or repeating a published study for another place or year. A descriptive or forecasting project documents something new and analyses it in depth. |
| **Clear answer and focus** | Main slides | A thesis supported by a few key results. Each result has a clear role, and the audience can follow how the evidence answers the question. |
| **Credible analysis** | Code and results | The data, measures, sample, and method fit the question. Calculations are correct, and relevant checks address problems such as missing values, weights, duplicate rows, units, denominators, or geographic definitions. |
| **A meaningful challenge to the conclusion** | Slides, code, and research decisions | You identify an important reason your answer might be misleading and use evidence to assess it. The check addresses a real concern rather than adding another result for its own sake. |
| **Sound interpretation** | Slides and questions | Claims match the design and evidence. You explain magnitudes and uncertainty, distinguish association from causation when relevant, and state the limits that matter for the answer. |
| **Clear presentation of evidence** | Figures and tables | Displays are readable, accurately labelled, and suited to the comparison. You explain the key result rather than expecting the audience to decipher raw output. |
| **Reproducibility and attribution** | Quarto code and backup slides | The document runs and generates the presented results. Data and borrowed ideas or methods are traceable. Research decisions, member contributions, and AI assistance are described accurately. |

An interesting question supported by careful, simple analysis can make a stronger project than a complex model with an unclear purpose. A small, null, or inconclusive result can support a strong project when the analysis is credible and the conclusion reflects the uncertainty. The number of results, complexity of the method, and statistical significance do not earn credit on their own.

A project that estimates a cause, or proposes a new explanation and tests its unique implications, takes on a harder problem, and the marking recognises that. Such a project earns this credit when it is honest about its limits. Claiming more than the evidence supports loses marks; ambition does not.

### Defence and delivery: individual assessment

| Criterion | What strong work demonstrates |
|------------------------|--------------------------------------------------------|
| **Understanding and defence** | You explain the question, data, code, and analytical decisions, including your partner's work and AI-assisted code. You can connect a result to the steps that produced it, discuss alternatives, and recognize the limits of the evidence. |
| **Delivery** | You speak clearly, engage the audience, share the presentation, keep to the time limit, and answer questions directly. |

## Common pitfalls

- **A broad topic without a research question.** Specify what you want to learn and why the answer matters.
- **A cosmetic contribution.** A different title, chart style, or year does not by itself create a meaningful research contribution. The same holds for a published study repeated with the city changed.
- **Choosing the answer in advance.** Revise your thesis when the evidence challenges it. Keep checks that materially qualify your conclusion.
- **Too many results.** A catalogue of charts or regressions can obscure the answer. Use the main talk for the evidence that matters most.
- **AI answered a different question.** AI may substitute an available variable for the one you intended, such as weeks worked for hours worked. Check that your measures address your question.
- **Correlation presented as cause.** A correlation between distance to a SkyTrain station and housing prices does not establish that the station raised prices.
- **Unexplained regression output.** Label the dependent variable and controls, report appropriate uncertainty, and interpret the focal coefficient, especially when the outcome is in logs.
- **Blurry images.** Export figures and tables directly from R or Quarto. For slides made outside Quarto, use tools such as `ggsave()` or `tmap_save()` for figures.
- **Unchecked sources.** Open every source you cite and confirm that it supports the claim you attribute to it. AI can invent references or misdescribe real ones.

## Where to find data

At question registration, identify a data source you have checked for access and coverage. Confirm that it contains the variables, observations, place, and period needed for your question. AI can suggest sources; you must verify their suitability.

| Source | What it has | In R |
|---|---|---|
| Course data (`c407.zip` on Canvas) | BC Assessment sales in the Lower Mainland from 1990 to June 2026, SkyTrain stations and lines, and 2016 and 2021 Census microdata | `read_rds()` |
| Optional historical microdata (`historical_census.zip` on Canvas) | 1991, 1996, 2001 and 2006 Census files and the 2011 National Household Survey, with PDF guides | `read_rds()` |
| [Statistics Canada data tables](https://www150.statcan.gc.ca/n1/en/type/data) | Tables on every subject, including population, prices, rents, income, and construction, mostly by CMA | `cansim` (StatCan and CMHC deck) |
| [Census Profile via CensusMapper](https://censusmapper.ca) | Census variables from 1996 to 2021, down to dissemination areas | `cancensus` (census deck) |
| [CMHC Housing Market Information Portal](https://www03.cmhc-schl.gc.ca/hmip-pimh/en) | Rents, vacancy rates, and housing starts and completions, for CMAs and smaller zones | `cmhc` package |
| [City of Vancouver Open Data](https://opendata.vancouver.ca) | Building permits, zoning, property tax, business licences, and more | `VancouvR` |
| [Vancouver Police Department crime data](https://geodash.vpd.ca/opendata/) | Reported crimes by type, date, and location | CSV download (deck 06) |
| [BC Data Catalogue](https://catalogue.data.gov.bc.ca) | Provincial government data on land, transportation, health, and more | Download |
| [US Census Bureau ACS microdata](https://www.census.gov/programs-surveys/acs/microdata.html) | US person and household records, as in the ability sorting example | Download |

Statistics Canada tables often used in housing projects. Each link opens the table's page, with its footnotes. For other subjects, browse the [Data page](https://www150.statcan.gc.ca/n1/en/type/data).

| Table | What it measures | Places | Since |
|:---|:---|:---|:---|
| [17-10-0148-01](https://www150.statcan.gc.ca/t1/tbl1/en/tv.action?pid=1710014801) | Population estimates, July 1 | CMAs and CAs | 2001, annual |
| [17-10-0149-01](https://www150.statcan.gc.ca/t1/tbl1/en/tv.action?pid=1710014901) | Components of population change: births, deaths, migration | CMAs and CAs | 2001/2002, annual |
| [17-10-0022-01](https://www150.statcan.gc.ca/t1/tbl1/en/tv.action?pid=1710002201) | Interprovincial migrants, by origin and destination | Provinces | 1971, annual |
| [18-10-0004-01](https://www150.statcan.gc.ca/t1/tbl1/en/tv.action?pid=1810000401) | Consumer Price Index, including rent | Provinces and 19 cities, including Vancouver and Victoria | 1914, monthly |
| [18-10-0205-01](https://www150.statcan.gc.ca/t1/tbl1/en/tv.action?pid=1810020501) | New housing price index: house and land | Provinces and most large CMAs | 1981, monthly |
| [34-10-0292-01](https://www150.statcan.gc.ca/t1/tbl1/en/tv.action?pid=3410029201) | Building permits, by type of structure and type of work | CMAs | 2018, monthly |
| [34-10-0145-01](https://www150.statcan.gc.ca/t1/tbl1/en/tv.action?pid=3410014501) | 5-year conventional mortgage rate (from CMHC) | Canada | 1951, monthly |
| [46-10-0092-01](https://www150.statcan.gc.ca/t1/tbl1/en/tv.action?pid=4610009201) | Asking rents and rents paid (experimental) | CMAs | 2019, quarterly |
| [46-10-0095-01](https://www150.statcan.gc.ca/t1/tbl1/en/tv.action?pid=4610009501) | Residential properties owned by investors | Six provinces, down to municipalities | 2022, annual |

"Since" is the first year in the table; many places start later.

**Using historical microdata.** Each partner should extract `historical_census.zip` and put the folder containing the RDS files and guides in `c407/data/historical_census/`. Read `data/census_pumf_notes.md` before comparing years. It explains which weights to use, how variable names and labels change, and why the voluntary 2011 survey needs special care.

For Census Profile comparisons, see [Comparing two censuses](04_census.html#/comparing-two-censuses). Check vector codes and tract boundaries in each year.

## Example presentations

The examples illustrate different kinds of questions and contributions: a descriptive finding, a measurement check, a forecast, or a comparison of competing explanations. Use them to judge how a focused question connects to evidence and interpretation. They do not prescribe a method or a required number of results. Open the speaker notes (press S) for timing and interpretation. Click the small **Code** link in a slide's top-right corner to see the analysis behind that result.

- [Did the Canada Line raise house prices?](example_skytrain.html) Analysis of course data, with the full set of backup slides, including AI use. The `.qmd` that produces it shows how code and slides fit together.
- [The Value of W](example_west_side.html) The question originated in a class presentation by **Andre Linaksita, Vivian Pan, Harrison Dann, and Emily Tan**. This teaching example calculates its own results from the course data and focuses on the local price premium and a comparison with other streets. It also shows a compact regression table and the limits of a prestige interpretation.
- [Big cities do not pay top healthcare workers more](example_ability_sorting.html) A published finding from 2000 data, retested with 2024 U.S. data. Its design compares two explanations that predict different things.
- [Where did theft rise?](example_vancouver_crime.html) A citywide increase decomposed by location. Shows how a focused descriptive question can produce a useful contribution, while leaving the cause unresolved.
- [Is storefront recovery real?](example_storefronts.html) Tests whether falling vacancy survives changes in survey coverage and the vacancy definition. Shows why comparable observations and clear denominators matter.
- [What will the pipeline deliver?](example_condo_completions.html) Tests whether construction data improve completion forecasts over a simple benchmark, then considers newer evidence. Shows how to evaluate prediction without claiming causation.

The last three examples include [fixed data snapshots and rendering instructions](example_data/README.md). Their code renders without access to another project folder. Reproducing an example is useful practice. A submitted project that builds on one must develop its own question and meaningful contribution, carry out its own analysis, and credit the example.

## Examples of descriptive work

A descriptive project needs a new fact and an in-depth analysis. These four pieces show what that looks like. Read them for how they define what they count, check the measurement, and weigh explanations.

- [Millennials in the Canadian housing market: An intergenerational comparison](https://www150.statcan.gc.ca/n1/pub/46-28-0001/2026001/article/00001-eng.htm) (Statistics Canada, 2026). Asks why millennials own fewer homes than earlier generations did at the same age, sets out three explanations, and uses three censuses to show that affordability cannot be the whole story.
- [Households with multiple maintainers and the impact on homeownership rates](https://www150.statcan.gc.ca/n1/pub/46-28-0001/2024001/article/00004-eng.htm) (Statistics Canada, 2024). A measurement check: the homeownership rate for ages 20 to 24 is 19.0% or 30.7%, depending on whose age represents the household.
- [Empty Suites](https://doodles.mountainmath.ca/posts/2018-01-25-empty-suites/index.html) (Mountain Doodles, 2018). Checks a popular claim about empty homes in Metro Vancouver and finds that many of the census's unoccupied dwellings are secondary suites.
- [Housing Returns in Big and Small Cities](https://libertystreeteconomics.newyorkfed.org/2022/02/housing-returns-in-big-and-small-cities/) (Liberty Street Economics, 2022). One question, two charts, and an answer that goes against the common guess: housing returns are lower in the largest cities.

Several of these rely on data you cannot get. Use them as models of method. Updating one of them with a newer year is not a project.

## Resources

- **Charts:** the [ggplot2 cheat sheet](https://rstudio.github.io/cheatsheets/html/data-visualization.html) shows every geom as a small picture; the [ggplot2 reference](https://ggplot2.tidyverse.org/reference/) explains each function, with examples; the [R Graph Gallery](https://r-graph-gallery.com/) has working code for many chart types; and [From Data to Viz](https://www.data-to-viz.com/) helps you choose a chart for your data.
- **Storytelling:** *Storytelling with Data* (Cole Nussbaumer Knaflic) and "Turning Bad Charts into Compelling Data Stories" (Dominic Bohan).
- **Topic ideas:** Statistics Canada's *Census in Brief* series.
- **Past student work:** "Airbnb's Impact on Vancouver Rentals" (Tabrizi, Dee, Lee) and "Is Vancouver Ready for an NBA Team?" (Huang, Dhaliwal, Wintjes).

## Notes

- **Questions:** post technical and logistical questions on Piazza.
