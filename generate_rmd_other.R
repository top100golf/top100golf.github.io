library(tidyverse)
library(rmarkdown)

gcr_dir <- "/Users/skipperry/Documents/golf_course_rankings/"
web_dir <- "/Users/skipperry/Documents/top100golf.github.io/courses/"

pages_to_copy <- c("about", "index", "the_top_100", "the_ex_top_100", "designers", "states")

file.copy(
  from = paste0("/Users/skipperry/Documents/golf_course_rankings/", pages_to_copy, ".Rmd"),
  to   = paste0("/Users/skipperry/Documents/top100golf.github.io/", pages_to_copy, ".Rmd"),
  overwrite = TRUE
)