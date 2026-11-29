// Layout of the UBC Sauder syllabus template (COMM407_Syllabus_2025W2.docx):
// logo header with a rule, green capitalized section headings, Calibri 11 pt,
// borderless tables, and a footer with the course, page number and date.

#let sauder-green = rgb("#77BF43")
#let link-blue = rgb("#0563C1")

#let syllabus(course: [COMM 407], term: none, doc) = {
  set page(
    paper: "us-letter",
    margin: (x: 1in, top: 1.35in, bottom: 1in),
    header-ascent: 0.2in,
    footer-descent: 0.3in,
    header: block(width: 100%, stroke: (bottom: 0.5pt), inset: (bottom: 3pt))[
      #grid(
        columns: (1fr, auto),
        align: (left + bottom, right + bottom),
        image("syllabus_typst/sauder_logo.png", width: 2.25in),
        [Syllabus],
      )
    ],
    footer: context grid(
      columns: (2.15in, 1fr, auto),
      align: (left, left, right),
      block(width: 100%, stroke: (bottom: 0.5pt), inset: (bottom: 2pt))[
        #course #h(2.5em) #term
      ],
      pad(left: 0.15in, counter(page).display("1")),
      datetime.today().display("[month repr:long] [day padding:none], [year]"),
    ),
  )

  set text(font: ("Calibri", "Arial"), size: 11pt, lang: "en", region: "CA",
           ligatures: false, hyphenate: false)
  set par(justify: false, leading: 0.5em, spacing: 0.75em)

  // Quarto shifts headings up one level for Typst: ## is level 1, ### is level 2.
  // A subheading sits right under a section heading, as in the Word template,
  // but keeps a gap when it follows text.
  show heading: set block(sticky: true)
  show heading.where(level: 1): it => block(above: 1.4em, below: 0.3em,
    text(size: 11pt, weight: "regular", fill: sauder-green, upper(it.body)))
  show heading: it => if it.level == 1 { it } else {
    context {
      let prev = query(selector(heading).before(it.location(), inclusive: false))
      let tight = prev.len() > 0 and prev.last().level == 1 and {
        let a = prev.last().location().position()
        let b = it.location().position()
        a.page == b.page and b.y - a.y < 2.5em.to-absolute()
      }
      block(above: if tight { 0.3em } else { 1em }, below: 0.3em,
        text(size: 11pt, weight: "regular", style: "italic", fill: sauder-green, it.body))
    }
  }

  show link: it => text(fill: link-blue, underline(it))

  set list(indent: 0pt, body-indent: 0.25in, marker: [•])
  set enum(indent: 0.15in, body-indent: 0.15in)

  set table(inset: (left: 0pt, right: 1.2em, y: 2.5pt), stroke: none)
  show table.cell.where(y: 0): set text(weight: "regular")
  show figure.where(kind: table): set align(left)
  show figure.where(kind: table): set block(above: 0.5em, below: 1em)

  doc
}
