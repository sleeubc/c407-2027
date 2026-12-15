---
title: "COMM 407: DataCamp assignments"
---

<!-- TODO: Confirm the due time and how students join the class on DataCamp. -->

An AI agent can write R code for you. **You are responsible for understanding the code and verifying the results.** The five DataCamp assignments are worth **10% of your grade**. Allow about an hour for each of the twelve required chapters.

- **Before the midterm**, Assignments 1–3 review vectors, dplyr and joins from COMM 205. They also introduce ggplot2 and give you practice tracking changes over time.
- **After the midterm**, Assignments 4 and 5 help you learn new R skills. You’ll reshape tables, work with dates and factors, write functions and apply them to lists.

**DataCamp access is free for students in this course.** You do not need to buy a subscription.

## Due dates

| Assignment | Due | Topic |
|---|---|---|
| 1 | Sunday, January 17, 2027 | Vectors, transforming data and aggregation (3 chapters) |
| 2 | Sunday, January 31, 2027 | Inner, left and right joins (2 chapters) |
| 3 | Sunday, February 14, 2027 | Introduction to ggplot2 and the babynames case study (2 chapters) |
| 4 | Sunday, March 14, 2027 | Pivots, dates and factors (3 chapters) |
| 5 | Sunday, March 21, 2027 | Functions and `map()` (2 chapters) |

**Suggested preparation for March classes.** Try dates and factors before March 4, pivots before March 9, and functions and `map()` before March 18. Only the deadlines in the table count toward your grade.

## Using GenAI

GenAI is **permitted with attribution**. For each assignment where you use GenAI, keep a brief note of which tools you used and how. Share it with the instructor on request.

For example, “For Assignment 2, I used Claude to explain why a left join produced more rows than the original table.”

## Required chapters

Work through Assignments 1–3 in the order listed. You can do the three chapters in Assignment 4 in any order. In Assignment 5, start with functions before moving on to `map()`.

| Assignment | Course | Chapter | What it covers |
|---|---|---|---|
| 1 | [Introduction to R](https://www.datacamp.com/courses/free-introduction-to-r) | 2. Vectors | Creating, naming, selecting from, and comparing vectors |
| 1 | [Data Manipulation with dplyr](https://www.datacamp.com/courses/data-manipulation-with-dplyr) | 1. Transforming Data with dplyr | `select()`, `filter()`, `arrange()`, `mutate()` |
| 1 | Data Manipulation with dplyr | 2. Aggregating Data | `count()`, `group_by()`, `summarize()`, `ungroup()`, `slice_max()` |
| 2 | [Joining Data with dplyr](https://www.datacamp.com/courses/joining-data-with-dplyr) | 1. Joining Tables | `inner_join()`, choosing the columns to join on, and one-to-many joins |
| 2 | Joining Data with dplyr | 2. Left and Right Joins | `left_join()`, `right_join()`, and finding rows with no match |
| 3 | [Introduction to Data Visualization with ggplot2](https://www.datacamp.com/courses/introduction-to-data-visualization-with-ggplot2) | 1. Introduction | Layers and aesthetic mappings |
| 3 | [Data Manipulation with dplyr](https://www.datacamp.com/courses/data-manipulation-with-dplyr) | 4. Case Study: The babynames Dataset | Grouped `mutate()`, changes over time with `lag()`, and charts |
| 4 | [Reshaping Data with tidyr](https://www.datacamp.com/courses/reshaping-data-with-tidyr) | 2. From Wide to Long and Back | `pivot_longer()`, `pivot_wider()` |
| 4 | [Working with Dates and Times in R](https://www.datacamp.com/courses/working-with-dates-and-times-in-r) | 2. Parsing and Manipulating Dates and Times with lubridate | Parsing dates with functions such as `ymd()`, extracting parts such as the year, and rounding dates |
| 4 | [Introduction to R](https://www.datacamp.com/courses/free-introduction-to-r) | 4. Factors | Creating, subsetting, and comparing factors |
| 5 | [Intermediate R](https://www.datacamp.com/courses/intermediate-r) | 3. Functions | Writing functions with arguments and defaults, and understanding scope |
| 5 | [Foundations of Functional Programming with purrr](https://www.datacamp.com/courses/foundations-of-functional-programming-with-purrr) | 1. Simplifying Iteration and Lists With purrr | From `for` loops to `map()` and `map_*()`, and subsetting lists |

## Exams

Expect about five practice questions per assigned DataCamp chapter. The number varies with the material covered. The questions will be similar in style and difficulty to those on the exams. See the [exam guide](exam_guide.html) for what to practise for each class.

**The midterm and final are closed-book exams and require LockDown Browser.** No cheat sheets or AI tools are allowed.

On both exams, you’ll read code, explain what it does, predict results and identify mistakes. **Neither exam requires you to write code.**

- **Midterm (Monday, February 22).** Coding questions come exclusively from the seven chapters in Assignments 1–3. For classes through February 11, focus on the data, the comparisons and what the results mean. For example, you may need to explain a regression coefficient without knowing the R command that estimated it.
- **The final exam is cumulative.** Review material from the entire course. Coding questions may draw on all five DataCamp assignments and code covered in class, including maps.
- **How to practise.** Before you run an exercise, predict what the code will return. If the result surprises you, find the line that explains the difference.

## Grading and late work

- Grades are based on the number of completed chapters.
- Each assignment has a one-day grace period.

## How the course's code differs from DataCamp's

Use this table as a reference when reading an agent’s code. DataCamp uses the `%>%` pipe and `group_by()` you learned in COMM 205. In COMM 407, you’ll also see `|>` and `.by`. The extra syntax in the lecture examples is outside the midterm coding scope.

| DataCamp may write | The course decks write | What to know |
|---|---|---|
| `sales %>% filter(...)` | `sales |> filter(...)` | Both are the pipe: the result on the left goes into the function on the right. |
| `group_by(type) %>% summarize(avg = mean(price))` | `summarise(avg = mean(price), .by = type)` | `.by` groups for that one step only, so the result is not grouped. After `group_by()`, the result can stay grouped. |
| `group_by(type) %>% mutate(share = price / sum(price)) %>% ungroup()` | `mutate(share = price / sum(price), .by = type)` | The same: `.by` needs no `ungroup()`. |
| `summarize()`, `color` | `summarise()`, `colour` | Two spellings of the same function or argument. |
| `left_join(stations, by = c("neigh" = "geo_local_area"))` | `left_join(stations, by = join_by(neigh == geo_local_area))` | Both name the key column in each table, the left table's first. |
| `map(x, ~ mean(.x))` | `map(x, \(v) mean(v))` | Two ways to write a short function inside `map()`. |

[Deck 02](02_sample_analysis.html#/from-comm-205-and-datacamp-to-comm-407) introduces both styles using average sale prices by year. In [deck 13](13_table_traps.html#/try-both-styles), you’ll see how grouping affects row order and the next calculation.
