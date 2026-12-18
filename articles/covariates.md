# Getting environmental covariates for GFCR locations

This analysis extracts covariates for GFCR project sites from MERMAID,
then combines that with coral cover data to plot the relationship
between the two. In this example, the environmental data is maximum
daily Sea Surface Temperature (SST) for a given number of days prior to
the survey.

## Load packages

Load libraries to use for analysis.

``` r

# remotes::install_github("data-mermaid/mermaidr")
# remotes::install_github("data-mermaid/mermaidr-covariates")

library(mermaidr)
library(mermaidrcovariates)
library(tidyverse)
```

## Get project data from MERMAID

The first step is to get coral cover data for GFCR projects from
MERMAID. The following gets summary sample events, and then filters for
projects whose tags contain “GFCR”, and projects that have hard coral
cover data.

``` r

summary_sampleevents <- mermaid_get_summary_sampleevents()

gfcr_summary_sampleevents <- summary_sampleevents %>%
  filter(str_detect(tags, "GFCR")) %>%
  filter(!is.na(`benthicpit_percent_cover_benthic_category_avg_Hard coral`)) %>%
  rename(hard_coral_cover = `benthicpit_percent_cover_benthic_category_avg_Hard coral`)

gfcr_summary_sampleevents
```

    ## # A tibble: 142 × 383
    ##    project_id        project tags  country site_id site  latitude longitude reef_type reef_zone
    ##    <chr>             <chr>   <chr> <chr>   <chr>   <chr>    <dbl>     <dbl> <chr>     <chr>    
    ##  1 1370aaba-fe43-43… Gulf o… Glob… Jordan  399b38… Aqab…     29.4      35.0 fringing  fore reef
    ##  2 1370aaba-fe43-43… Gulf o… Glob… Jordan  399b38… Aqab…     29.4      35.0 fringing  fore reef
    ##  3 1370aaba-fe43-43… Gulf o… Glob… Jordan  399b38… Aqab…     29.4      35.0 fringing  fore reef
    ##  4 1370aaba-fe43-43… Gulf o… Glob… Jordan  399b38… Aqab…     29.4      35.0 fringing  fore reef
    ##  5 1370aaba-fe43-43… Gulf o… Glob… Jordan  399b38… Aqab…     29.4      35.0 fringing  fore reef
    ##  6 1370aaba-fe43-43… Gulf o… Glob… Jordan  399b38… Aqab…     29.4      35.0 fringing  fore reef
    ##  7 1370aaba-fe43-43… Gulf o… Glob… Jordan  399b38… Aqab…     29.4      35.0 fringing  fore reef
    ##  8 1370aaba-fe43-43… Gulf o… Glob… Jordan  399b38… Aqab…     29.4      35.0 fringing  fore reef
    ##  9 1370aaba-fe43-43… Gulf o… Glob… Jordan  399b38… Aqab…     29.4      35.0 fringing  fore reef
    ## 10 1370aaba-fe43-43… Gulf o… Glob… Jordan  04e931… Nort…     29.5      35.0 fringing  fore reef
    ## # ℹ 132 more rows
    ## # ℹ 373 more variables: reef_exposure <chr>, management_id <chr>, management <chr>,
    ## #   management_est_year <int>, management_size <dbl>, management_parties <chr>,
    ## #   management_compliance <chr>, management_rules <chr>, sample_date <date>,
    ## #   data_policy_beltfish <chr>, data_policy_benthiclit <chr>, data_policy_benthicpit <chr>,
    ## #   data_policy_benthicpqt <chr>, data_policy_habitatcomplexity <chr>,
    ## #   data_policy_bleachingqc <chr>, project_notes <chr>, site_notes <chr>, …

### Summary of hard coral cover for projects

Summarise projects to show their tags, country, number of sites, and
average hard coral cover.

``` r

gfcr_summary_sampleevents %>%
  group_by(project, tags, country) %>%
  summarise(
    n_sites = length(site),
    average_hard_coral_cover = mean(hard_coral_cover), .groups = "drop"
  )
```

    ## # A tibble: 7 × 5
    ##   project                                          tags  country n_sites average_hard_coral_c…¹
    ##   <chr>                                            <chr> <chr>     <int>                  <dbl>
    ## 1 Gulf of Aqaba Resilient Reefs Programme          Glob… Jordan       29                  21.4 
    ## 2 Investing in Coral Reefs and the Blue Economy P… Unit… Fiji         53                  30.9 
    ## 3 Maldives RREEF (GFCR)                            Glob… Maldiv…      11                  43.4 
    ## 4 SLCRI Bar Reef Seascape                          Inte… Sri La…      11                   9.68
    ## 5 SLCRI Kayankerni Seascape                        Inte… Sri La…      11                  44.4 
    ## 6 SLCRI Pigeon Island Seascape                     Inte… Sri La…       7                  55.9 
    ## 7 Terumbu Karang Sehat Indonesia Program - Indone… Cons… Indone…      20                  36.9 
    ## # ℹ abbreviated name: ¹​average_hard_coral_cover

## Get covariates for these sites

Next, get the relevant covariates for these sites.

### List covariates

List available covariates.

``` r

list_covariates()
```

    ## # A tibble: 20 × 11
    ##    title  description start_date end_date   license `sci:doi` keywords providers `sci:citation`
    ##    <chr>  <chr>       <date>     <date>     <chr>   <chr>     <chr>    <list>    <chr>         
    ##  1 50 Re… "This data… 2026-02-22 2026-02-22 CC-BY-… 10.5281/… conserv… <tibble>  "Zawada, K., …
    ##  2 ACA B… "The Alan … 2018-01-01 2021-01-01 propri… <NA>      ACA, Al… <tibble>   <NA>         
    ##  3 ACA R… "ACA reef … 2026-01-01 2026-01-01 CC0 1.… <NA>      reef, r… <tibble>   <NA>         
    ##  4 Count… "This data… 2024-10-04 2024-10-04 other   10.14284… adminis… <tibble>  "Flanders Mar…
    ##  5 Daily… "NOAA Cora… NA         NA         other   10.3390/… BAA, Bl… <tibble>  "Skirving, W.…
    ##  6 Daily… "NOAA Cora… NA         NA         other   10.3390/… coral b… <tibble>  "Skirving, W.…
    ##  7 Daily… "NOAA Cora… NA         NA         other   10.3390/… Coral R… <tibble>  "Skirving, W.…
    ##  8 Four-… "NOAA Cora… NA         NA         other   10.3389/… bleachi… <tibble>  "NOAA Coral R…
    ##  9 Human… "Coastal p… 2021-12-28 2021-12-28 MIT Li… 10.1111/… coastal… <tibble>  "Andrello, M.…
    ## 10 Marin… "A biogeog… 2011-11-18 2011-11-18 CC-BY-… 10.1641/… biodive… <tibble>  "Mark D. Spal…
    ## 11 Marke… "From econ… 2021-12-28 2021-12-28 MIT Li… 10.1111/… coral r… <tibble>  "Andrello, M.…
    ## 12 Numbe… "Port loca… 2021-12-28 2021-12-28 MIT Li… 10.1111/… coral r… <tibble>  "Andrello, M.…
    ## 13 Touri… "Intensive… 2021-12-28 2021-12-28 MIT Li… 10.1111/… coral r… <tibble>  "Andrello, M.…
    ## 14 GPW C… "This data… 2024-10-04 2024-10-04 other   10.14284… adminis… <tibble>  "Flanders Mar…
    ## 15 GPW D… "Dispersal… 2026-01-01 2026-01-01 CC0 1.… <NA>      dispers… <tibble>   <NA>         
    ## 16 GPW G… "Global Se… 2000-01-01 2020-01-01 propri… <NA>      exposur… <tibble>   <NA>         
    ## 17 GPW G… "Global se… 2000-01-01 2020-01-01 CC0 1.… <NA>      gpw, se… <tibble>   <NA>         
    ## 18 GPW L… "Land Use … 2000-01-01 2020-01-01 CC0-1.0 <NA>      land co… <tibble>   <NA>         
    ## 19 GPW M… "Marine Ec… 2026-01-01 2026-01-01 cc-by-… <NA>      biodive… <tibble>   <NA>         
    ## 20 GPW W… "Watershed… 2026-01-01 2026-01-01 CC0 1.… <NA>      gpw, hy… <tibble>   <NA>         
    ## # ℹ 2 more variables: bbox <list>, id <chr>

### Get maximum SST for previous year

Focus on Sea Surface Temperature, and get the max for the 30 days prior
to the survey data. Review the survey data:

``` r

gfcr_summary_sampleevents %>%
  distinct(project, site, latitude, longitude, sample_date)
```

    ## # A tibble: 142 × 5
    ##    project                                 site                 latitude longitude sample_date
    ##    <chr>                                   <chr>                   <dbl>     <dbl> <date>     
    ##  1 Gulf of Aqaba Resilient Reefs Programme Aqaba Marine Reserve     29.4      35.0 2024-12-24 
    ##  2 Gulf of Aqaba Resilient Reefs Programme Aqaba Marine Reserve     29.4      35.0 2025-10-28 
    ##  3 Gulf of Aqaba Resilient Reefs Programme Aqaba Marine Reserve     29.4      35.0 2024-12-09 
    ##  4 Gulf of Aqaba Resilient Reefs Programme Aqaba Marine Reserve     29.4      35.0 2024-12-08 
    ##  5 Gulf of Aqaba Resilient Reefs Programme Aqaba Marine Reserve     29.4      35.0 2025-07-30 
    ##  6 Gulf of Aqaba Resilient Reefs Programme Aqaba Marine Reserve     29.4      35.0 2025-09-01 
    ##  7 Gulf of Aqaba Resilient Reefs Programme Aqaba Marine Reserve     29.4      35.0 2024-12-06 
    ##  8 Gulf of Aqaba Resilient Reefs Programme Aqaba Marine Reserve     29.4      35.0 2025-10-29 
    ##  9 Gulf of Aqaba Resilient Reefs Programme Aqaba Marine Reserve     29.4      35.0 2024-12-01 
    ## 10 Gulf of Aqaba Resilient Reefs Programme Northern Deep Corals     29.5      35.0 2025-10-26 
    ## # ℹ 132 more rows

We can access *daily* SST data by using the function
[`get_zonal_statistics()`](https://data-mermaid.github.io/mermaidr-covariates/reference/get_zonal_statistics.md),
which takes the site latitude and longitude, as well as the survey date,
to find the data at that site for `n_days` days prior, within the given
`radius`, and *spatially* aggregates it according to the specified
`spatial_stat`.

For example, to get the daily SST for each of the 30 days prior to (and
including) the sample event, using the *mean* SST within 100m of the
sites:

``` r

daily_sst <- gfcr_summary_sampleevents %>%
  get_zonal_statistics("Daily Global 5km Satellite Sea Surface Temperature (CoralTemp)", n_days = 30, radius = 100, spatial_stats = "mean")
```

Look at the returned data, keeping only the project information, site,
survey date, hard coral cover, and zonal_statistics

``` r

daily_sst <- daily_sst %>%
  select(site, sample_date, hard_coral_cover, zonal_statistics)

daily_sst
```

    ## # A tibble: 142 × 4
    ##    site                          sample_date hard_coral_cover zonal_statistics 
    ##    <chr>                         <date>                 <dbl> <list>           
    ##  1 Sand Island Leeward           2023-05-24              38.5 <tibble [30 × 5]>
    ##  2 Sand Island South East        2023-05-24              38.2 <tibble [30 × 5]>
    ##  3 Elephant point East           2023-05-25              25.6 <tibble [30 × 5]>
    ##  4 Elephant point West           2023-05-25              15   <tibble [30 × 5]>
    ##  5 Sand Island North East        2023-05-25              63   <tibble [30 × 5]>
    ##  6 Pasikudah nearshore           2023-05-28              45.5 <tibble [30 × 5]>
    ##  7 Pasikudah offshore            2023-05-28              22.5 <tibble [30 × 5]>
    ##  8 Kalkudah                      2023-05-29              46   <tibble [30 × 5]>
    ##  9 Pirate cove North to Headland 2023-06-14              73.5 <tibble [30 × 5]>
    ## 10 Pigeon island Landward - 01   2023-06-16              73.6 <tibble [30 × 5]>
    ## # ℹ 132 more rows

### Expand zonal statistics

The zonal statistics are returned in a format that need to be expanded.
Once they are, you can see they contain daily mean SST values:

``` r

daily_sst %>%
  unnest(zonal_statistics)
```

    ## # A tibble: 4,260 × 8
    ##    site                sample_date hard_coral_cover
    ##    <chr>               <date>                 <dbl>
    ##  1 Sand Island Leeward 2023-05-24              38.5
    ##  2 Sand Island Leeward 2023-05-24              38.5
    ##  3 Sand Island Leeward 2023-05-24              38.5
    ##  4 Sand Island Leeward 2023-05-24              38.5
    ##  5 Sand Island Leeward 2023-05-24              38.5
    ##  6 Sand Island Leeward 2023-05-24              38.5
    ##  7 Sand Island Leeward 2023-05-24              38.5
    ##  8 Sand Island Leeward 2023-05-24              38.5
    ##  9 Sand Island Leeward 2023-05-24              38.5
    ## 10 Sand Island Leeward 2023-05-24              38.5
    ##    covariate                                                      date        band spatial_stat
    ##    <chr>                                                          <date>     <dbl> <chr>       
    ##  1 Daily Global 5km Satellite Sea Surface Temperature (CoralTemp) 2023-05-24     1 mean        
    ##  2 Daily Global 5km Satellite Sea Surface Temperature (CoralTemp) 2023-05-23     1 mean        
    ##  3 Daily Global 5km Satellite Sea Surface Temperature (CoralTemp) 2023-05-22     1 mean        
    ##  4 Daily Global 5km Satellite Sea Surface Temperature (CoralTemp) 2023-05-21     1 mean        
    ##  5 Daily Global 5km Satellite Sea Surface Temperature (CoralTemp) 2023-05-20     1 mean        
    ##  6 Daily Global 5km Satellite Sea Surface Temperature (CoralTemp) 2023-05-19     1 mean        
    ##  7 Daily Global 5km Satellite Sea Surface Temperature (CoralTemp) 2023-05-18     1 mean        
    ##  8 Daily Global 5km Satellite Sea Surface Temperature (CoralTemp) 2023-05-17     1 mean        
    ##  9 Daily Global 5km Satellite Sea Surface Temperature (CoralTemp) 2023-05-16     1 mean        
    ## 10 Daily Global 5km Satellite Sea Surface Temperature (CoralTemp) 2023-05-15     1 mean        
    ##    value
    ##    <dbl>
    ##  1  30.6
    ##  2  30.5
    ##  3  30.5
    ##  4  30.5
    ##  5  30.5
    ##  6  30.4
    ##  7  30.1
    ##  8  30.2
    ##  9  30.0
    ## 10  30.0
    ## # ℹ 4,250 more rows

### Summarise zonal statistics

To get the *maximum* SST over the 30 day period, we use
[`summarise_zonal_statistics()`](https://data-mermaid.github.io/mermaidr-covariates/reference/summarise_zonal_statistics.md),
specifying that the temporal statistic is the max:

``` r

max_sst <- daily_sst %>%
  summarise_zonal_statistics("max")

max_sst
```

    ## # A tibble: 142 × 5
    ##    site                          sample_date hard_coral_cover zonal_statistics 
    ##    <chr>                         <date>                 <dbl> <list>           
    ##  1 Sand Island Leeward           2023-05-24              38.5 <tibble [30 × 5]>
    ##  2 Sand Island South East        2023-05-24              38.2 <tibble [30 × 5]>
    ##  3 Elephant point East           2023-05-25              25.6 <tibble [30 × 5]>
    ##  4 Elephant point West           2023-05-25              15   <tibble [30 × 5]>
    ##  5 Sand Island North East        2023-05-25              63   <tibble [30 × 5]>
    ##  6 Pasikudah nearshore           2023-05-28              45.5 <tibble [30 × 5]>
    ##  7 Pasikudah offshore            2023-05-28              22.5 <tibble [30 × 5]>
    ##  8 Kalkudah                      2023-05-29              46   <tibble [30 × 5]>
    ##  9 Pirate cove North to Headland 2023-06-14              73.5 <tibble [30 × 5]>
    ## 10 Pigeon island Landward - 01   2023-06-16              73.6 <tibble [30 × 5]>
    ##    summary_zonal_statistics
    ##    <list>                  
    ##  1 <tibble [1 × 8]>        
    ##  2 <tibble [1 × 8]>        
    ##  3 <tibble [1 × 8]>        
    ##  4 <tibble [1 × 8]>        
    ##  5 <tibble [1 × 8]>        
    ##  6 <tibble [1 × 8]>        
    ##  7 <tibble [1 × 8]>        
    ##  8 <tibble [1 × 8]>        
    ##  9 <tibble [1 × 8]>        
    ## 10 <tibble [1 × 8]>        
    ## # ℹ 132 more rows

The original zonal statistics are returned along with the summarised
zonal statistics, which we expand. Now, we only have one value for each
sample event – the maximum SST. This is returned along with the start
and end date of the covariate data used, as well as the number of dates.
This is useful information cases where the covariate data may not be
available for all requested dates.

``` r

max_sst <- max_sst %>%
  select(-zonal_statistics) %>%
  unnest(summary_zonal_statistics)

max_sst
```

    ## # A tibble: 142 × 11
    ##    site                          sample_date hard_coral_cover
    ##    <chr>                         <date>                 <dbl>
    ##  1 Sand Island Leeward           2023-05-24              38.5
    ##  2 Sand Island South East        2023-05-24              38.2
    ##  3 Elephant point East           2023-05-25              25.6
    ##  4 Elephant point West           2023-05-25              15  
    ##  5 Sand Island North East        2023-05-25              63  
    ##  6 Pasikudah nearshore           2023-05-28              45.5
    ##  7 Pasikudah offshore            2023-05-28              22.5
    ##  8 Kalkudah                      2023-05-29              46  
    ##  9 Pirate cove North to Headland 2023-06-14              73.5
    ## 10 Pigeon island Landward - 01   2023-06-16              73.6
    ##    covariate                                                      start_date end_date   n_dates
    ##    <chr>                                                          <date>     <date>       <dbl>
    ##  1 Daily Global 5km Satellite Sea Surface Temperature (CoralTemp) 2023-04-25 2023-05-24      30
    ##  2 Daily Global 5km Satellite Sea Surface Temperature (CoralTemp) 2023-04-25 2023-05-24      30
    ##  3 Daily Global 5km Satellite Sea Surface Temperature (CoralTemp) 2023-04-26 2023-05-25      30
    ##  4 Daily Global 5km Satellite Sea Surface Temperature (CoralTemp) 2023-04-26 2023-05-25      30
    ##  5 Daily Global 5km Satellite Sea Surface Temperature (CoralTemp) 2023-04-26 2023-05-25      30
    ##  6 Daily Global 5km Satellite Sea Surface Temperature (CoralTemp) 2023-04-29 2023-05-28      30
    ##  7 Daily Global 5km Satellite Sea Surface Temperature (CoralTemp) 2023-04-29 2023-05-28      30
    ##  8 Daily Global 5km Satellite Sea Surface Temperature (CoralTemp) 2023-04-30 2023-05-29      30
    ##  9 Daily Global 5km Satellite Sea Surface Temperature (CoralTemp) 2023-05-16 2023-06-14      30
    ## 10 Daily Global 5km Satellite Sea Surface Temperature (CoralTemp) 2023-05-18 2023-06-16      30
    ##     band spatial_stat temporal_stat value
    ##    <dbl> <chr>        <chr>         <dbl>
    ##  1     1 mean         max            30.6
    ##  2     1 mean         max            30.6
    ##  3     1 mean         max            30.6
    ##  4     1 mean         max            30.6
    ##  5     1 mean         max            30.6
    ##  6     1 mean         max            30.7
    ##  7     1 mean         max            30.7
    ##  8     1 mean         max            30.7
    ##  9     1 mean         max            30.2
    ## 10     1 mean         max            30.3
    ## # ℹ 132 more rows

## Visualize

Finally, visualize coral cover against the maximum Sea Surface
Temperature for the past 30 days.

``` r

ggplot(
  max_sst,
  aes(
    x = value,
    y = hard_coral_cover
  )
) +
  geom_point(color = "darkblue", alpha = 0.6) +
  geom_smooth(method = "lm", color = "red", linetype = "dashed") +
  labs(
    title = paste("Coral Cover vs. Max. SST (Previous 30 Days)"),
    x = "Maximum SST",
    y = "Hard Coral Cover (%)"
  ) +
  theme_minimal()
```

![](figure/plot-1.png)
