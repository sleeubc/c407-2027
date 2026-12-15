# Use the same bands in Deck 07b and the interactive Sauder map. The bands widen
# with the minutes, each about 1.2 to 1.5 times the last (close to a log scale),
# so that short trips get as many colours as long ones.
minute_breaks <- c(0, 15, 20, 25, 30, 40, 50, 60, 75, 90, 120, 150, 180)
minute_labels <- c("Under 15", "15 to 19", "20 to 24", "25 to 29",
                   "30 to 39", "40 to 49", "50 to 59", "60 to 74",
                   "75 to 89", "90 to 119", "120 to 149", "150 to 180")
minute_colours <- c(setNames(hcl.colors(length(minute_labels), "Viridis"), minute_labels),
                    "No trip found" = "grey40", "No residents" = "grey86")

minute_band <- function(minutes, n_blocks) {
  # Match the whole minutes shown on hover. Include the 6:00 am departure at 180.
  band <- cut(round(minutes), minute_breaks, labels = minute_labels,
              right = FALSE, include.lowest = TRUE) |> as.character()
  band[is.na(minutes)] <- "No trip found"
  band[n_blocks == 0] <- "No residents"
  factor(band, levels = names(minute_colours))
}
