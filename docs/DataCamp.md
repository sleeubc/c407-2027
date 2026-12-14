---
title: "COMM 407: DataCamp assignments"
---

<!-- Chapters and dates as agreed on 2026-11-29. The purpose is to teach the skills needed to read code that AI writes. The chapters were ranked by how often agents write that code and whether its mistakes are silent; the three lowest (Introduction to R 5 Data frames and 6 Lists, Intermediate R 2 Loops) were cut. The order follows prerequisites: vectors before dplyr, joins 1 before joins 2, ggplot2 before the dplyr case study that draws charts. The instructor asked for four chapters in each of the first two assignments. ggplot2 is only chapter 1 because chart errors are visible. Chapter titles were checked against the DataCamp course pages on 2026-11-29.
TODO: Confirm the due time and how students join the class on DataCamp. -->

The DataCamp assignments are worth 10% of your grade. Their purpose is to teach you the R you need to read the code an AI agent writes. They review what you learned in COMM 205 (vectors, dplyr, and joins) and add pivots, ggplot2, dates, factors, and functions. There are four assignments, with twelve chapters in total, and each chapter takes about an hour. The first three are due before the midterm exam and the last one after it.

**DataCamp access is free for students in this course.** You do not need to buy a subscription.

## Due dates

| Assignment | Due | Topic |
|---|---|---|
| 1 | Sunday, January 17, 2027 | Vectors, dplyr, and a first join |
| 2 | Sunday, January 31, 2027 | Joins, pivots, ggplot2, and grouped calculations |
| 3 | Sunday, February 14, 2027 | Dates and factors |
| 4 | Sunday, March 14, 2027 | Functions and `map()` |

## Using GenAI

GenAI is **permitted with attribution**. For each assignment where you use GenAI, keep a brief note of which tools you used and how. Share it with the instructor on request.

For example, “For Assignment 2, I used Claude to explain why a left join produced more rows than the original table.”

## Chapters

Do the chapters in the order listed.

| Assignment | Course | Chapter | What it covers |
|---|---|---|---|
| 1 | [Introduction to R](https://www.datacamp.com/courses/free-introduction-to-r) | 2. Vectors | Creating, naming, selecting from, and comparing vectors |
| 1 | [Data Manipulation with dplyr](https://www.datacamp.com/courses/data-manipulation-with-dplyr) | 1. Transforming Data with dplyr | `select()`, `filter()`, `arrange()`, `mutate()` |
| 1 | Data Manipulation with dplyr | 2. Aggregating Data | `count()`, `group_by()`, `summarize()`, `ungroup()`, `slice_max()` |
| 1 | [Joining Data with dplyr](https://www.datacamp.com/courses/joining-data-with-dplyr) | 1. Joining Tables | `inner_join()`, choosing the columns to join on, and one-to-many joins |
| 2 | Joining Data with dplyr | 2. Left and Right Joins | `left_join()`, `right_join()`, and finding rows with no match |
| 2 | [Reshaping Data with tidyr](https://www.datacamp.com/courses/reshaping-data-with-tidyr) | 2. From Wide to Long and Back | `pivot_longer()`, `pivot_wider()` |
| 2 | [Introduction to Data Visualization with ggplot2](https://www.datacamp.com/courses/introduction-to-data-visualization-with-ggplot2) | 1. Introduction | Layers and aesthetic mappings |
| 2 | Data Manipulation with dplyr | 4. Case Study: The babynames Dataset | Grouped `mutate()` and window functions, with charts |
| 3 | [Working with Dates and Times in R](https://www.datacamp.com/courses/working-with-dates-and-times-in-r) | 2. Parsing and Manipulating Dates and Times with lubridate | Parsing dates with functions such as `ymd()`, extracting parts such as the year, and rounding dates |
| 3 | Introduction to R | 4. Factors | Creating, subsetting, and comparing factors |
| 4 | [Intermediate R](https://www.datacamp.com/courses/intermediate-r) | 3. Functions | Writing functions: arguments, defaults, and scoping |
| 4 | [Foundations of Functional Programming with purrr](https://www.datacamp.com/courses/foundations-of-functional-programming-with-purrr) | 1. Simplifying Iteration and Lists With purrr | From `for` loops to `map()` and `map_*()`, and subsetting lists |

## Exams

- **Midterm exam (Monday, February 22):** its coding questions cover Assignments 1 to 3: vectors, dplyr, joins, pivots, ggplot2, dates, and factors.
- **Final exam:** its coding questions cover Assignment 4 and the rest of the course's code, such as maps.
- **How to practise:** DataCamp asks you to fill in code, with hints. The exams ask you to read code, predict what it returns, and find what is wrong with it. Before you run each exercise, predict its result.

## Grading and late work

- Grades are based on the number of completed chapters.
- Each assignment has a one-day grace period.

## How the course's code differs from DataCamp's

DataCamp uses the `%>%` pipe and `group_by()` you learned in COMM 205. In COMM 407, you’ll also see `|>` and `.by`. An agent may use either style, so practise reading both.

| DataCamp may write | The course decks write | What to know |
|---|---|---|
| `sales %>% filter(...)` | `sales |> filter(...)` | Both are the pipe: the result on the left goes into the function on the right. |
| `group_by(type) %>% summarize(avg = mean(price))` | `summarise(avg = mean(price), .by = type)` | `.by` groups for that one step only, so the result is not grouped. After `group_by()`, the result can stay grouped. |
| `group_by(type) %>% mutate(share = price / sum(price)) %>% ungroup()` | `mutate(share = price / sum(price), .by = type)` | The same: `.by` needs no `ungroup()`. |
| `summarize()`, `color` | `summarise()`, `colour` | Two spellings of the same function or argument. |
| `left_join(stations, by = c("neigh" = "geo_local_area"))` | `left_join(stations, by = join_by(neigh == geo_local_area))` | Both name the key column in each table, the left table's first. |
| `map(x, ~ mean(.x))` | `map(x, \(v) mean(v))` | Two ways to write a short function inside `map()`. |

[Deck 02](02_sample_analysis.html#/from-comm-205-and-datacamp-to-comm-407) introduces both styles using average sale prices by year. In [deck 13](13_table_traps.html#/try-both-styles), you’ll see how grouping affects row order and the next calculation.
