# Read in the data.  Do some cleaning/verification
Flagstaff_Weather <- read.csv('data-raw/Pulliam_Airport_Weather_Station.csv') %>%
  mutate(DATE = ymd(DATE)) %>%
  select(DATE, PRCP, SNOW, TMAX) %>%
  filter(year(DATE) >= 2015 & year(DATE) <= 2019)

# Save the data frame to the data/ directory as Flagstaff_Weather.rda
usethis::use_data(Flagstaff_Weather, overwrite = TRUE)
