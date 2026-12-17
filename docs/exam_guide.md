---
title: "COMM 407: Exam guide"
---

## Practice quizzes

Before each exam, we’ll provide practice questions similar in style and difficulty to the exam questions. Expect **about five questions per class and per assigned [DataCamp chapter](DataCamp.html#required-chapters)**. Some topics will have fewer questions and others more, depending on how much material they cover.

Try the questions first without notes, AI or running the code. Explain your reasoning before checking the result. If you get a question wrong, identify the assumption, comparison or line of code that led you astray.

## What each exam covers

Both exams are closed-book and require LockDown Browser. No cheat sheets or AI tools are allowed. You’ll read code, predict results and spot mistakes. **Neither exam requires you to write code.**

| Exam | Class material | Coding questions |
|---|---|---|
| Midterm, February 22 | January 5 through February 11 | Only the seven chapters in DataCamp Assignments 1–3 |
| Cumulative final, April 16–27 (date to be announced) | The whole course, including both paper discussions | All five DataCamp assignments and code covered in class, including maps |

## How much detail to study

For the housing examples, practise **predicting a decision, explaining why and checking the evidence**. For example, why might a developer start more rental buildings when rents rise? Could rents still be lower than they would have been without those buildings?

| Be ready to explain | You don’t need to memorize |
|---|---|
| What one row represents, who enters a sample and what belongs in a denominator | Data download commands, table numbers or variable IDs |
| What a code snippet does, how its output changes and where a mistake occurs | Every function argument or a complete script |
| What a coefficient measures, what could bias it and which values its confidence interval allows | Regression syntax and formulas for standard errors |
| How a study uses evidence to support a claim and what alternative explanation remains | The exact numerical estimates in a paper |

For example, the midterm can ask you to interpret a regression table from class. Seeing the command that produced it in a demonstration adds no extra R syntax to the midterm.

## Classes to review for both exams

The class links open the lessons. The **Takeaways** links jump to the closing slides. Try explaining the example before you look back at the analysis. What happened? Why might it have happened? Which comparison helps you decide? How would you check the result?

| Class | What to practise | Takeaways |
|---|---|---|
| Jan 5 · [Setup](01_setup.html) | Explain how the course folder and Git help you check an agent’s changes and protect your data. | [Course folder](01_setup.html#/takeaways) |
| Jan 7 · [Quarto](02_sample_analysis.html) | Explain why an analysis that worked in the Console might fail when you render the document. | [Fresh sessions](02_sample_analysis.html#/takeaways) |
| Jan 12 · [Working with AI](03_ai_workflow.html) | Check how the agent defined a home flip and verify one resale calculation by hand. | [Checking a flip](03_ai_workflow.html#/takeaways) |
| Jan 14 · [Census](04_census.html) | Choose a source, distinguish people from households and explain when to use survey weights. | [Who counts?](04_census.html#/takeaways) |
| Jan 19 · [StatCan and CMHC](05_statcan_cmhc.html) | Interpret a price index and check the denominator of a housing share or vacancy rate. | [Housing data](05_statcan_cmhc.html#/takeaways) · [Rents and construction](05_statcan_cmhc.html#/connections) |
| Jan 21 · [Open data](06_open_data.html) | Identify records missing from a map and explain how they could affect a comparison. | [Missing locations](06_open_data.html#/takeaways) |
| Jan 26 · [Spatial data](07_spatial_data.html) | Check the units and meaning of a distance measure and explain what a spatial comparison leaves out. | [Spatial checks](07_spatial_data.html#/takeaways) · [SkyTrain prices](07_spatial_data.html#/connections) |
| Jan 28 · [Research questions](08_research_questions.html) | Decide whether a question is feasible and whether the proposed comparison supports a causal claim. | [Credible questions](08_research_questions.html#/takeaways) |
| Feb 2 · [Regression I](09_regression.html) | Interpret a coefficient, calculate a prediction and explain why omitted variable bias can persist in a large sample. | [Predictions and bias](09_regression.html#/takeaways-i) |
| Feb 4 · [Regression II and workshop](09_regression.html#/regression-ii) | Explain when a control can distort a comparison and assess whether a figure supports a proposed strategy. | [Controls](09_regression.html#/takeaways-ii) · [Floor area](09_regression.html#/connections) |
| Feb 9 · [Fixed effects](10_fixed_effects.html) | Explain what comparing a home with itself holds constant and what can still change. | [Repeat sales](10_fixed_effects.html#/takeaways) · [Movers and homes](10_fixed_effects.html#/connections) |
| Feb 11 · [Difference in differences](11_did.html) | Calculate a DID. Use its 95% interval to assess whether the data rule out zero or a gain large enough to matter. Explain parallel trends and interpret a placebo test. | [Parallel trends](11_did.html#/takeaways-did) · [Commuting gains](11_did.html#/connections) |

## Additional classes to review for the final

| Class | What to practise | Takeaways |
|---|---|---|
| Feb 25 · [Difference in differences papers](11_did.html#/did-papers) | Use the figures discussed in class to assess a comparison group and the timing of an effect. | [Apartments and schools](11_did.html#/takeaways-papers) |
| Mar 2 · [A boundary and a theory](12_causal_designs.html) | Identify what else might change at a boundary and which prediction distinguishes two explanations. | [Rival explanations](12_causal_designs.html#/takeaways) |
| Mar 4 · [One table](13_table_traps.html) | Explain why converting a factor to numbers can give the wrong values. Trace how missing values, grouping, row order and the mix of observations affect a calculation. | [One-table checklist](13_table_traps.html#/a-checklist-for-one-table) |
| Mar 9 · [Joins and pivots](14_join_traps.html) | Predict which rows survive, which get duplicated and what one row represents after reshaping. | [Two-table checklist](14_join_traps.html#/a-checklist-for-two-tables) · [Station shares](14_join_traps.html#/connections) |
| Mar 11 · [Charts](15_ggplot.html) | Read the mappings and layers and explain how a scale or filter changes the comparison. | [Chart layers](15_ggplot.html#/takeaways) |
| Mar 16 · [Maps](16_maps_tmap.html) | Interpret map layers and explain how different breaks or colours change the apparent pattern. | [Map breaks](16_maps_tmap.html#/takeaways) |
| Mar 18 · [Functions and loops](17_functions_loops.html) | Trace a function call, identify what repeats and check where each result is stored. | [Tracing calls](17_functions_loops.html#/takeaways) · [West Side study](17_functions_loops.html#/connections) |

For the paper discussions, study the figures, tables and arguments covered in class. Reading the full papers is optional.
