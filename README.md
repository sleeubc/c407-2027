# COMM 407 instructor workspace

UBC Sauder · Real Estate Economics · 2026W2 · January–April 2027

Start with [AGENTS.md](AGENTS.md) for the instructor’s working rules and run `git status --short`.

**A Git checkout includes** [docs/](docs/) and the root `.gitignore`, `AGENTS.md` and `README.md`. Other local links in this guide require the instructor’s Dropbox workspace, including the private planning files, question bank and data. In that workspace, [CLAUDE.md](CLAUDE.md) points Claude Code to the same rules.

Students use R and AI to investigate housing markets. AI can write code. Students are responsible for explaining it, verifying the results and defending the comparison. Give particular attention to mistakes that produce plausible answers, such as a duplicated sale or the wrong denominator.

## Find the right guide

| Task | Start here | Check alongside it |
|---|---|---|
| Change a date, deadline or assessment rule | [Syllabus](docs/COMM407_Syllabus_2026W2.md) | [Course page](docs/index.html) and the relevant assignment guide. Keep the [private schedule](admin/schedule.md) aligned. |
| Revise a lecture or move material | [Teaching plan and slide ranges](admin/deck_timing.md#teaching-plan) | [Economic questions and intuition](admin/economic_intuition.md) and the [exam guide](docs/exam_guide.md) |
| Review curriculum coverage | [Economic questions and intuition](admin/economic_intuition.md) | Follow the class references into the decks. Use the review log for gaps and evidence from student responses. |
| Change coding expectations or assignments | [DataCamp chapters, deadlines and notation](docs/DataCamp.md) | [First class](docs/01_setup.qmd), [exam scope](docs/exam_guide.md) and [chapter notes for exam writers](admin/datacamp-exam-notes.md) |
| Prepare quizzes or exams | [Question bank instructions](admin/qbank/agent-instructions.md) | [Practice quiz design](admin/qbank/practice-quiz-design.md) and [coverage by class and chapter](admin/qbank/practice-coverage.md) |
| Advise a project pair or revise the rubric | [Research project guide](docs/research_project.md) | [Question design](docs/08_research_questions.qmd), [February workshop](docs/09_regression.qmd) and [project examples](docs/research_project.md#example-presentations) |
| Prepare a paper discussion | [Exhibits and discussion questions](admin/deck_timing.md#figures-and-tables-for-the-two-paper-discussions) | [Local paper decks and speaker notes](papers/) and [paper summaries](ref/00_paper_summaries.md). Verify claims against the papers in [ref/](ref/). |
| Reproduce the student experience | [Student README](distribution/c407/README.md) and [student agent rules](distribution/c407/AGENTS.md) | [Setup slides](docs/01_setup.qmd) and the [instructor’s test procedure](AGENTS.md#student-test-copies) |

The syllabus sets course policy. The course page lists the scheduled classes and their links. Use the current task guide for details. If current student materials disagree, flag the discrepancy. [HANDOFF.md](HANDOFF.md), the [old course plan](admin/course_planner/plan.md) and the original timing estimates below the current teaching plan preserve earlier decisions. They include superseded deck numbers and dates.

## How the classes fit together

There are **19 teaching classes in 17 scheduled decks**. Two decks span two dates. Check the day’s stopping point before editing. [Transportation data](docs/07b_transportation_data.qmd) is outside the scheduled sequence.

| Classes | Focus |
|---|---|
| 01–03 | Set up the course folder, render a Quarto report and verify one home flip by hand. |
| 04–08 | Find and check Census, StatCan, CMHC, municipal and spatial data. Develop a feasible research question. |
| 09–11 through February 11 | Regression I and II share [09](docs/09_regression.qmd) on February 2 and 4. [Fixed effects](docs/10_fixed_effects.qmd) lead into [difference in differences](docs/11_did.qmd). |
| February 25 and March 2 | Resume Deck 11 at `#/did-papers` for apartments and school catchments. [Deck 12](docs/12_causal_designs.qmd) covers the West Side boundary and city wage premiums. |
| 13–17 | Audit tables, joins, charts, maps, functions and loops. Apply those checks to the research project. |

**When editing a class**, keep one or two takeaway slides at the end of the required material, before the next session or optional section. Reserve the final two or three minutes for them. Use a second slide when another class helps answer the question. Ask what happened, why it might have happened, which comparison helps and how to check the result.

The [exam guide](docs/exam_guide.md) links directly to the closing slides. Preserve existing slide IDs or update the links, including the project checklists in Decks 13 and 14. If slide numbers move, update the teaching plan and the economic questions list. Keep the distinction between a first introduction and a later application.

## Assessment boundaries

- Both exams are closed-book in LockDown Browser, with no AI or cheat sheets. Students read code, predict results and diagnose mistakes. Neither exam requires writing code.
- The midterm covers required classes through February 11. Coding is limited to the seven chapters in DataCamp Assignments 1–3. Lecture demonstrations add no new syntax to that exam. The cumulative final includes both paper discussions, all five DataCamp assignments and code covered in class.
- Aim for about five practice questions per class and assigned chapter, varying the number with the material. Write at a range of difficulties. Select an exam-like mix when assembling a quiz. The coverage file is a dated inventory. Check the live bank before identifying gaps.
- Keep question batches in [the private work folder](admin/qbank/work/). Follow the bank instructions and its [question format](../../canvas_quiz_question_bank/src/qbank/guides/question-format.md) and [exam format](../../canvas_quiz_question_bank/src/qbank/guides/exam-format.md). Keep questions, keys and private exam files out of `docs/`. The instructor approves questions, finalizes exams and exports to Canvas.
- Pairs register a provisional project question and data source with a paragraph and one R figure. They can revise the design. Each partner should be able to defend the analysis and code. Consult the project guide for milestones, submission details and grading.

## Work in the right folder

- **Instructor project.** Edit sources in [docs/](docs/). The [Quarto configuration](_quarto.yml) runs R from the project root by default. Decks 04–07 set the chunk working directory to `distribution/c407`. Check which copy of a dataset the deck reads.
- **Student project.** [distribution/c407/](distribution/c407/) has its own Git repository, [Quarto settings](distribution/c407/_quarto.yml) and agent instructions. Use [fresh test copies](AGENTS.md#student-test-copies) for trials. Before showing new agent work on slides, follow [the two-run procedure](AGENTS.md#testing-ai-prompts-for-slides). For background on the instructions, see the [student trials](admin/agent-review/test-results.md) and [instructor review](admin/agent-review/root/audit.md).
- **Data.** Read the relevant notes before changing samples, keys or units. Start with [instructor sales notes](data/bca265_notes.md), [student sales notes](distribution/c407/data/bca265_notes.md), [Census microdata](distribution/c407/data/census_pumf_notes.md) and [SkyTrain](distribution/c407/data/skytrain_notes.md). Other datasets have `*_notes.md` files in [data/](data/). See the [sales build script](../../../_data/bca_sales/scripts/90_build_bca265.R), [local data tools](tools/) and [example snapshots](docs/example_data/README.md) for provenance.
- **Setup.** [Deck 01](docs/01_setup.qmd) lists the student packages and CensusMapper setup. Some decks also need local data, network access and additional R packages. Check the target deck’s setup chunk. Keep keys out of files shared with students, logs and chat. The instructor’s local `.Renviron` can override the user settings students use.
- **Slides.** Use R’s `tmap` for maps. Follow the [shared theme](docs/c407_revealjs.scss), [table preview helper](docs/c407_preview.R) and [scrolling tables](docs/c407_table_scroll.html). The syllabus PDF uses [Typst templates](docs/syllabus_typst/).

## Render and check

Run from the instructor project root. Substitute the file you changed.

```sh
quarto render docs/09_regression.qmd
quarto render docs/exam_guide.md --to html
quarto render docs/COMM407_Syllabus_2026W2.md --to all
Rscript tools/check_slides.R "$(mktemp -d)" flagged _site/docs/09_regression.html
```

Rendering a single deck reruns its code. A full `quarto render` can reuse [_freeze/](_freeze/) results, so render affected decks individually after a data change. Inspect the output in [_site/docs/](_site/docs/). Some decks display R errors on the slide, including deliberate teaching examples. Check each error against the source. For decks declaring `params: answers`, use `-P answers:false` to test the hidden version and render again with the default for the regular copy.

The [slide checker](tools/check_slides.R) uses R’s `chromote` and Chrome. Use `all` for every screenshot, `flagged` for possible layout problems or `none` for measurements only. Inspect changed slides, speaker notes, answer reveals and links in the rendered output. Test each session separately in shared decks.

## Commit and publish

Follow [the repository rules](AGENTS.md#course-repository). Review `git status --short` and `git diff --check`. After editing `docs/`, disclose pre-existing work, propose a one-line commit message and wait for instructor approval.

Publishing is a separate action. Only when asked to publish, review [_site/docs/](_site/docs/) for private or stale files first. [publish.sh](publish.sh) renders the project and force-pushes the entire output folder to the `gh-pages` branch of `origin`, replacing the published branch history. The [course site](https://sleeubc.github.io/c407-2027/) serves that folder directly. Edit [the landing page](docs/index.html) by hand when links change.
