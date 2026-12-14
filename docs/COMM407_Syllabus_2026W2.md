---
title: "COMM 407: Syllabus"
course: "COMM 407"
term: "2026W2"
format:
  html:
    format-links:
      - html
      - text: PDF
        href: COMM407_Syllabus_2026W2.pdf
        icon: file-pdf
  typst:
    template-partials:
      - syllabus_typst/typst-template.typ
      - syllabus_typst/typst-show.typ
    font-paths:
      - "/Applications/Microsoft Word.app/Contents/Resources/DFonts"
    keep-typ: false
---

<!-- Section times checked against UBC's 2026/27 Winter Term 2 listings:
https://courses.students.ubc.ca/courses/real-estate-economics/real-estate-economics-2026-sec-201
https://courses.students.ubc.ca/courses/real-estate-economics/real-estate-economics-2026-sec-202
TODO: Add the midterm room when confirmed. Compare the policy sections with Sauder's 2026W2 template when available. -->

## Course information

|  |  |
|---|---|
| Course title | Real Estate Economics |
| Course code | COMM 407 |
| Credits | 3 |
| Session and term | 2026W2 |
| Section 201 | Tuesdays and Thursdays, 11:00 am–12:30 pm |
| Section 202 | Tuesdays and Thursdays, 2:00–3:30 pm |
| Class location | Henry Angus Building, room 296 (HA 296) |
| Course duration | 2027-01-05 to 2027-04-08 |
| Division | SBE |
| Pre-requisites | One of COMM 295, ECON 201, or ECON 301 |
| Co-requisites | None |

## Instructor information

|  |  |
|---|---|
| Instructor | Professor Sanghoon Lee |
| Phone | 604-822-8480 |
| Email | <sanghoon.lee@sauder.ubc.ca> |
| Office location | Henry Angus 277 |
| Office hours | After each class |

## Course description

This course develops the skills necessary to acquire, process, and analyze real estate and urban economics data. With the increasing availability of large datasets, professionals must be able to transform raw information into meaningful insights. Students work with an AI coding agent from the first week and learn to check its work: the data it chose, the code it wrote, and the conclusions it drew.

## Course format

- **Lectures and demonstrations:** Hands-on work in R, Positron, and Quarto during class, with an AI coding agent.
- **Research project:** In pairs, students develop a research question, answer it with their own analysis in R, and present it in the last four classes.

## Learning objectives

By the end of this course, students will be able to:

- Find, acquire, and clean real estate and urban datasets using R.
- Use an AI coding agent for data analysis, and check the data, code, and results it produces.
- Visualize data through figures, tables, and maps.
- Develop a research question and choose a comparison or design that can answer it.
- Apply statistical methods to analyze housing markets and urban policy issues.
- Interpret empirical results and evaluate their implications for real estate economics.
- Present research findings effectively in professional format.

## Sustainable development goals (SDGs)

At UBC Sauder, we are committed to responsible business practices that can have transformative impacts on society. One of the ways we are reinforcing our commitment to responsible business is by showcasing relevant content in our courses via the lens of the [United Nations Sustainable Development Goals](https://sdgs.un.org/goals). In this course, we will touch on topics that relate to the following goals:

- **Goal 1:** No Poverty
- **Goal 10:** Reduce Inequality
- **Goal 11:** Sustainable Cities and Communities

Throughout the term, we will work with housing and urban economic data to evaluate various urban issues such as housing affordability, crime, and transportation. The research project requires each pair to pick a related topic and present its research outcomes.

## Assessments

### Grade weights

| Component | Weight |
|---|---:|
| DataCamp assignments | 10% |
| Research project (in pairs) | 30% |
| Midterm exam | 20% |
| Final exam | 30% |
| Class participation | 10% |
| **Total** | **100%** |

### Details of assessments

- **Participation (10%):** Based on attendance, adherence to deadlines, and quality of contributions. Engagement on Piazza is encouraged. Misuse of iClicker (e.g., polling outside class) is academic misconduct.
- **DataCamp assignments (10%):** Four assignments covering twelve chapters are due on Jan 17, Jan 31, Feb 14, and Mar 14. Your grade depends on how many chapters you complete. GenAI is permitted with attribution. See the [DataCamp assignments page](DataCamp.html) for the chapters and attribution instructions.
- **Research project (30%):** In pairs, develop an original research question about real estate, urban economics, or urban public policy, and answer it with your own analysis in R. Register your pair by Fri Jan 29 and your question with one figure by Fri Feb 5. The instructor will send brief written feedback Feb 8–12 to pairs facing major feasibility problems. Each pair meets the instructor for 15 minutes Mar 1–5 to discuss preliminary results. Slides (PDF) and code (a Quarto `.qmd` that renders) are due Thu Mar 25, 11:59 pm. Presentations are on Mar 30, Apr 1, Apr 6, and Apr 8: 10 minutes plus 5 minutes of questions, including at least one question about your code. Story and evidence are graded for the pair; defence and delivery for each member. Presentations are video-recorded for grading only. GenAI permitted with attribution. See the [research project page](research_project.html) for the requirements and criteria.
- **Midterm exam (20%):** Mon Feb 22, 7 pm (room TBA). No class on Tue Feb 23. Review classes through February 11 and DataCamp 1–3. Optional sections and the two paper discussions add no midterm topics. Lockdown browser required. GenAI prohibited.
- **Final exam (30%):** Scheduled during the formal exam period, Apr 16–27 (date TBA). Lockdown browser required. GenAI prohibited.

## Learning materials

Required:

- R (<https://cloud.r-project.org/>)
- Positron, which includes Quarto (<https://positron.posit.co/>)
- Git (<https://git-scm.com/>)
- Access to a paid plan for one AI coding agent in Positron, such as Codex (OpenAI), Claude Code (Anthropic), or Google Antigravity. Free tiers have usage limits that are too low for the coursework.
- A free CensusMapper API key (<https://censusmapper.ca/>)
- [DataCamp](https://www.datacamp.com/) access for the four assignments, provided free through DataCamp Classrooms
- The course folder, `c407.zip`, on Canvas. It holds the course datasets, including BC Assessment sales and the Census PUMF, which are licensed for this course only.

Before January 5, follow the first four steps in [Deck 01](01_setup.html) to update your operating system and install R, Git and Positron. In class we will test R and install the course packages, tidyverse, rmarkdown, ggrepel, sf, tmap, maptiles, cancensus, cansim, cmhc, VancouvR, tidygeocoder, fixest, modelsummary, and matrixStats.

**Estimated costs (CAD, before tax).** Choose one plan for January through April. You can use an existing paid plan that includes your coding agent. All other required materials are free.

| Coding agent | Plan | Per month | Four months |
|------------|------------------|--------:|----------:|
| Codex | [ChatGPT Plus](https://developers.openai.com/codex/pricing/) | $25.00 | **$100.00** |
| Claude Code | [Claude Pro](https://claude.com/pricing) | $28.00 | **$112.00** |
| Google Antigravity | [Google AI Pro (student offer)](https://one.google.com/ai-student) | $6.80 | **$27.20** |
| Google Antigravity | [Google AI Pro (regular price)](https://gemini.google/ca/subscriptions/?hl=en-CA) | $26.99 | **$107.96** |

Check your eligibility, price and renewal terms before subscribing. Both paid Google AI Pro options include [Gemini 4 Neon](https://antigravity.google/docs/models/) in Antigravity.

Eligible Canadian university students can [claim 2,500 extra Codex credits](https://chatgpt.com/codex/students/). These credits extend Codex usage and expire after 12 months. The ChatGPT Plus subscription fee stays the same.

<!-- Canadian monthly web price estimates checked 2026-12-13:
https://pricelatitude.com/ai-pricing/chatgpt/canada?store=vendor_website
https://pricelatitude.com/ai-pricing/claude/canada?billing=month&plan=Pro&store=vendor_website
https://deals.smartcanucks.ca/deals/googlecom-google-ai-pro-student-plan-680mo-for-up-to-4-years -->

Additional materials recommended but not required: *R for Data Science* (2nd edition) by Hadley Wickham, Mine Çetinkaya-Rundel & Garrett Grolemund (free online: <https://r4ds.hadley.nz/>)

## No distribution of recordings

There is no distribution of recordings of class. Classes are designed as and are intended to be in-person. Your attendance is expected. If you are unable to attend, the policy regarding missed classes described in this syllabus applies. It is your responsibility to ensure that you have the materials you need for missed classes. It is strongly recommended that you make arrangements at the start of the semester for materials in case you miss class. For instance, you may wish to exchange contact information with a classmate who can provide you with notes in the event you miss class. If you believe you are an exceptional case that merits special consideration, please promptly reach out to your instructor to advise them of your circumstances.

Research project presentations and the question period are video-recorded for grading only. The instructor keeps the recordings secure and does not share them. Recordings are kept through the end of the 2027/28 academic year and then securely deleted, unless UBC requires longer retention.

<!-- Treat the recorded presentation as assessed student work. UBC TL7300, item 15, sets a minimum of the academic year plus one year. Keep records for at least a year after the last grading decision.
https://rmo.sites.olt.ubc.ca/files/2024/10/TL7300_TeachingandLearningStudentWorkExaminationsTheses_Rev1.pdf
https://universitycounsel.ubc.ca/overview-privacy -->

## Academic concessions

### Requesting academic concession

If circumstances covered by [UBC's Academic Concession Policy](https://vancouver.calendar.ubc.ca/campus-wide-policies-and-regulations/academic-concession) affect your work, use the appropriate form on [Sauder's academic concession page](https://mybcom.sauder.ubc.ca/academic-concession). Submit your request to the Office of Student Academic Services (OSAS) as soon as possible. For a known conflicting responsibility, apply before the absence. For missed coursework, apply within 48 hours or two business days. For a missed midterm or final exam, apply within 48 hours.

Read the instructions OSAS sends you by email. Continue working as circumstances allow and be ready to submit your work or write an exam as soon as you are able.

## Course-specific policies and resources

### Use of GenAI

Generative Artificial Intelligence (GenAI) technologies are widely available and are increasingly intertwined with teaching and learning. The term "GenAI" refers to the following tools *as well as any other similar models that create content using sophisticated learning algorithms*: ChatGPT, Claude, Copilot, Gemini, Llama, DeepSeek, and many translation tools. GenAI also refers to such tools that may be integrated into other services like Notion, Canva, and Grammarly.

Sauder considers it essential that 1) students develop proficiency with GenAI; and 2) students are able to learn and practice the foundational critical thinking skills, unaided by GenAI, that are essential to a university education. To achieve both of these goals requires a mix of assessments that use GenAI and those that do not. Therefore each assessment will include GenAI instructions that are best suited to its learning objectives and that uphold Sauder's commitment to academic integrity. Your instructor will specify, for each assessment, which one of the following usage rules is in effect.

A.  GenAI is **Permitted**, with attribution. Your instructor will explain what form of attribution, or what citation format, is required.
B.  GenAI is **Prohibited**, in a controlled environment. Your instructor will provide a controlled environment for the assessment, such as an exam using lockdown browser or a pen and paper classroom activity.
C.  GenAI is **Required**, as part of the assessment. Your instructor will provide instructions describing how GenAI is expected to be used (including instructions regarding attribution/citation, if applicable).

In this course:

| Assessment | GenAI rule |
|---|---|
| DataCamp assignments | **Permitted** with attribution. For each assignment where you use GenAI, keep a brief note of which tools you used and how. Share it with the instructor on request. |
| Research project | **Permitted**, with attribution: an AI-use backup slide stating which tools you used, what you used them for, and what you checked |
| Midterm and final exams | **Prohibited**, in a lockdown browser |

After review, if it is determined by the instructor that submitted work likely violates the Use of GenAI policy and/or the specific usage rule, the work may receive a zero and may be subject to further misconduct measures set out in the [UBC Academic Calendar](https://vancouver.calendar.ubc.ca/campus-wide-policies-and-regulations/student-conduct-and-discipline/discipline-academic-misconduct).

**GenAI and groups/teams:** Group work is an important part of this course, however, it introduces additional challenges around GenAI use. Therefore, whenever GenAI is permitted for a group assessment, the group must hold a discussion, with all members present, when beginning the work. During this discussion the group must agree on whether, how, and by whom GenAI tools will be used (to be documented in a shared file or email). All group members are expected to then communicate honestly with their group about their own use of GenAI. If it is determined that GenAI was used in a way that violates the assessment's rules, the entire group may be held responsible.

### Missed or late assignments, and regrading of assessments

Each DataCamp assignment has a one-day grace period.

If you miss the midterm exam with an approved academic concession, the midterm weight will be reallocated to the final exam. There will be no make-up midterm.

Students can miss up to two classes without any impact on their participation mark.

## Academic accommodations

### Centre for Accessibility

The [Centre for Accessibility](https://students.ubc.ca/about-student-services/centre-for-accessibility/) (CFA) supports students with disabilities and ongoing medical conditions. If you are registered with the CFA, submit your accommodation letter through [Clockwork](https://clockwork.as.it.ubc.ca/ClockWork/custom/misc/home.aspx) as soon as possible, preferably within the first two weeks of class.

Book each exam separately in Clockwork. Under the [CFA booking rules](https://students.ubc.ca/enrolment/academic-learning-resources/academic-accommodations-disabilities/exam-accommodation-guidelines-expectations/), book the midterm by **February 15** (seven days before the exam) and the final by **April 9** (seven days before the exam period begins).

## Other course policies and resources

### Attendance

Students are expected to attend class regularly, as required in the [UBC Sauder BCom Statement of Professionalism and Code of Conduct](https://mybcom.sauder.ubc.ca/statement-of-professionalism-and-code-conduct).

Students who miss more than 20% of their lectures or tutorials, measuring from the second week of class, regardless of whether absences are excused or unexcused, may be considered unable to meet learning outcomes of the course and may be excluded from the final examination or assessments (including presentations), removed from the class with a "withdrawal" or "fail" standing, or given a mark of zero for participation.

iClickers will be used to record attendance. Participating in an iClicker poll from outside the classroom constitutes academic misconduct and may result in a zero participation mark or referral for investigation.

## Policies applicable to UBC Sauder undergraduate courses

At UBC Sauder, professional behaviour aligns with the school's guiding values – rigour, respect and responsibility – and is upheld in the [UBC Sauder BCom Statement of Professionalism and Code of Conduct](https://mybcom.sauder.ubc.ca/statement-of-professionalism-and-code-conduct).

### Respectfulness in the classroom

Students are expected to always be respectful of our community, including community members, faculty, staff and peers. This means being attentive and conscious of words and actions and their impact on others, listening to people with an open mind, treating all UBC Sauder community members equally and understanding diversity. Students who act disrespectfully toward others will be asked to leave the class and be marked as absent for the day. They may also be removed from a team, lose credit for in-class assessments and activities, or be asked to complete a group assignment individually. Incidents of misconduct or suspected misconduct will be investigated.

### Respect for equity, diversity, and inclusion

The UBC Sauder School of Business strives to promote an intellectual community that is enhanced by diversity along various dimensions including Indigeneity (including identification as First Nation, Métis, or Inuit), race, ethnicity, gender identity, sexual orientation, religion, political beliefs, social class, and/or disability. It is critical that students from diverse backgrounds and perspectives be valued in and well-served by their courses. Furthermore, the diversity that students bring to the classroom should be viewed as a resource, benefit, and source of strength for your learning experience. It is expected that all students and members of our community conduct themselves with empathy and respect for others.

## University policies and resources

UBC provides resources to support student learning and to maintain healthy lifestyles but recognizes that sometimes crises arise and so there are additional resources to access including those for survivors of sexual violence. UBC values respect for the person and ideas of all members of the academic community. Harassment and discrimination are not tolerated nor is suppression of academic freedom. UBC provides appropriate accommodation for students with disabilities and for religious, spiritual and cultural observances. UBC values academic honesty and students are expected to acknowledge the ideas generated by others and to uphold the highest academic standards in all of their actions. Details of the policies and how to access support are available [here](https://senate.ubc.ca/policies-resources-support-student-success).

### Academic integrity

The academic enterprise is founded on honesty, civility, and integrity. As members of this enterprise, all students are expected to know, understand, and follow the university policies and codes of conduct regarding academic integrity. At the most basic level, this means consistently submitting only original work done by you and acknowledging all sources of information or ideas and attributing them to others as required. This also means you should not cheat, copy, or mislead others about what is your work; nor should you help others to do the same. For example, it is prohibited to: share your past assignments and answers with other students; work with other students on an assignment when an instructor has not expressly given permission; or spread information through word of mouth, social media, or other channels that subverts the fair evaluation of a class exercise, or assessment. Violations of academic integrity (i.e. misconduct) lead to the breakdown of the academic enterprise, and therefore serious consequences arise, and harsh sanctions are imposed. For example, incidences of plagiarism or cheating may result in a mark of zero on the assignment or exam and more serious consequences may apply if the matter is referred to the President's Advisory Committee on Student Discipline. Careful records are kept in order to monitor and prevent recurrences.

## Copyright

All materials of this course (course handouts, lecture slides, assessments, course readings, etc.) are the intellectual property of the instructor or licensed to be used in this course by the copyright owner. Redistribution of these materials by any means without permission of the copyright holder(s) constitutes a breach of copyright and may lead to academic discipline and could be subject to legal action. Any lecture recordings are for the sole use of the instructor and students enrolled in the class. In no case may the lecture recording or part of the recording be used by students for any other purpose, either personal or commercial. Further, audio or video recording of classes are not permitted without the prior consent of the instructor.

## Acknowledgement

UBC's Point Grey Campus is located on the traditional, ancestral, and unceded territory of the xʷməθkʷəy̓əm (Musqueam) people, who for millennia have passed on their culture, history, and traditions from one generation to the next on this site.

{{< pagebreak >}}

## Course schedule

This schedule is tentative and subject to change with class consultation. Optional sections are ungraded and require no submission. On February 25 and March 2 we will discuss selected figures and tables in class. Reading the full papers is optional.

| Class | Topic | Due |
|------|----------------|----------|
| Tue, Jan 5 | 01: Set up R, Positron, and a coding agent | |
| Thu, Jan 7 | 02: A sample analysis in Quarto | |
| Tue, Jan 12 | 03: Working with AI | |
| Thu, Jan 14 | 04: Canadian Census | Sun, Jan 17: DataCamp 1 |
| Tue, Jan 19 | 05: StatCan and CMHC data | |
| Thu, Jan 21 | 06: Open data | |
| Tue, Jan 26 | 07: Spatial data and geoprocessing | |
| Thu, Jan 28 | 08: Research questions | Fri, Jan 29: register your pair. Sun, Jan 31: DataCamp 2 |
| Tue, Feb 2 | 09: Regression I and omitted variables | |
| Thu, Feb 4 | 09: Regression II and project workshop | Fri, Feb 5: register your question, with one figure |
| Tue, Feb 9 | 10: Fixed effects and repeat sales | Feb 8–12: written feedback for pairs with major feasibility issues |
| Thu, Feb 11 | 11: Difference in differences | Sun, Feb 14: DataCamp 3 |
| Tue, Feb 16 | No class (midterm break) | |
| Thu, Feb 18 | No class (midterm break) | |
| Tue, Feb 23 | No class (in place of the midterm exam on Mon, Feb 22) | Mon, Feb 22, 7 pm: midterm exam |
| Thu, Feb 25 | 11: Difference in differences. Asquith, Mast and Reed (2023) and Ries and Somerville (2010) | |
| Tue, Mar 2 | 12: A boundary and a theory. Larsen, Lee and Lee (2026) and Lee (2010) | Mar 1–5: 15-minute project meetings, one per pair |
| Thu, Mar 4 | 13: Traps in one table | |
| Tue, Mar 9 | 14: Traps across tables | |
| Thu, Mar 11 | 15: ggplot2 | Sun, Mar 14: DataCamp 4 |
| Tue, Mar 16 | 16: Maps with tmap | |
| Thu, Mar 18 | 17: Functions and loops | |
| Tue, Mar 23 | No class (in place of the March 1–5 pair meetings) | |
| Thu, Mar 25 | No class (in place of the March 1–5 pair meetings) | Thu, Mar 25, 11:59 pm: research project slides and code |
| Tue, Mar 30 | Research project presentations, day 1 | |
| Thu, Apr 1 | Research project presentations, day 2 | |
| Tue, Apr 6 | Research project presentations, day 3 | |
| Thu, Apr 8 | Research project presentations, day 4 | |
| Apr 16–27 | Final exam period | Final exam (date TBA) |
