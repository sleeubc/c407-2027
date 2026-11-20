# Display helpers for COMM 407 slides. Hidden setup chunks source this file;
# visible slide code never calls these functions.
#
# Use on a chunk whose result is a data frame:
#   #| classes: data-preview
#   #| render: !expr preview_print
# The chunk's code shows as usual, and its result prints as an HTML table with
# every column. Wide tables scroll sideways (see c407_revealjs.scss and
# c407_table_scroll.html).

# Amounts of 10,000 or more get commas; years and small numbers do not.
# Whole numbers show no decimals, others one: 3,088,036 and 41.5.
preview_number <- function(x) {
  if (!any(abs(x) >= 1e4, na.rm = TRUE)) return(x)
  vapply(x, function(v) {
    if (is.na(v)) return(NA_character_)
    formatC(v, format = "f", digits = if (v == round(v)) 0 else 1, big.mark = ",")
  }, character(1))
}

# Codes such as neigh_id or PPSORT are identifiers, not amounts: no commas.
id_col <- function(name) grepl("(^|_)u?id$|^ppsort$", name, ignore.case = TRUE)

preview_table <- function(df) {
  df <- as.data.frame(df)
  numeric_col <- vapply(df, is.numeric, logical(1))
  amount_col <- numeric_col & !id_col(names(df))
  df[amount_col] <- lapply(df[amount_col], preview_number)
  knitr::kable(df, format = "html", align = ifelse(numeric_col, "r", "l"))
}

preview_print <- function(x, ...) knitr::knit_print(preview_table(x))

# Show source rows in file order. Geometry cells expand to their coordinates.
raw_preview <- function(data, label, n = 50) {
  rows <- as.data.frame(head(data, n))
  for (name in names(rows)) {
    column <- rows[[name]]
    if (inherits(column, "sfc")) {
      rows[[name]] <- sprintf(
        "<details><summary>%s</summary><div class='coordinates'>%s</div></details>",
        sf::st_geometry_type(column), sf::st_as_text(column, digits = 16)
      )
    } else {
      rows[[name]] <- htmltools::htmlEscape(as.character(column))
    }
  }
  table <- knitr::kable(rows, format = "html", row.names = FALSE, escape = FALSE,
                        table.attr = 'data-quarto-disable-processing="true"',
                        col.names = htmltools::htmlEscape(names(rows)))
  total <- format(nrow(data), big.mark = ",", scientific = FALSE)
  knitr::asis_output(sprintf(
    paste0("\n```{=html}\n<div class='data-preview raw-preview'>",
           "<p class='preview-size'>Rows 1–%d of %s · %d columns</p>",
           "<div class='cell-output-display' tabindex='0' role='region' ",
           "aria-label='%s' data-prevent-swipe>%s</div></div>\n```\n"),
    nrow(rows), total, ncol(rows), htmltools::htmlEscape(label, attribute = TRUE), table
  ))
}
