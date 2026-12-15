# Use the same 15-minute bands in Deck 07b and the interactive Sauder map.
minute_breaks <- seq(0, 180, by = 15)
minute_labels <- c("Under 15", "15 to 29", "30 to 44", "45 to 59",
                   "60 to 74", "75 to 89", "90 to 104", "105 to 119",
                   "120 to 134", "135 to 149", "150 to 164", "165 to 180")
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
