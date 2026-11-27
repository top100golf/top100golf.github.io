library(tidyverse)
library(rmarkdown)

gcr_dir <- "/Users/skipperry/Documents/golf_course_rankings/"
web_dir <- "/Users/skipperry/Documents/top100golf.github.io/courses/"

readLines("/Users/skipperry/Documents/golf_course_rankings/about.Rmd") %>% 
  writeLines("/Users/skipperry/Documents/top100golf.github.io/about.Rmd")
