# collection data structure does not change

    Code
      purrr::map(list_covariates()[["id"]], function(collection) {
        x <- rstac::stac(stac_url) %>% rstac::collections(collection) %>% rstac::get_request()
        x <- unclass(x)
        x
      })
    Output
      [[1]]
      [[1]]$id
      [1] "mrmd_fifty_reefs_prioritization"
      
      [[1]]$type
      [1] "Collection"
      
      [[1]]$links
      ###Links
      - links (6 entries(s)):
      1 [self] ()
      2 [items] 
      (https://mermaid.prescient.earth/stac/collections/mrmd_fifty_reefs_prioritization/items)
      3 [parent] (https://mermaid.prescient.earth/stac/)
      4 [root] (https://mermaid.prescient.earth/stac/)
      5 [self] 
      (https://mermaid.prescient.earth/stac/collections/mrmd_fifty_reefs_prioritization)
      6 Queryables 
      (https://mermaid.prescient.earth/stac/collections/mrmd_fifty_reefs_prioritization/queryables)
      
      [[1]]$title
      [1] "50 Reefs+ prioritization"
      
      [[1]]$extent
      [[1]]$extent$spatial
      [[1]]$extent$spatial$bbox
      [[1]]$extent$spatial$bbox[[1]]
      [1] -179.99067  -34.29605  179.97633   32.51395
      
      
      
      [[1]]$extent$temporal
      [[1]]$extent$temporal$interval
      [[1]]$extent$temporal$interval[[1]]
      [1] "2026-02-22T00:00:00Z" "2026-02-22T00:00:00Z"
      
      
      
      
      [[1]]$license
      [1] "CC-BY-4.0"
      
      [[1]]$`sci:doi`
      [1] "10.5281/zenodo.18686275"
      
      [[1]]$keywords
      [1] "coral"          "reef"           "prioritization" "conservation"  
      [5] "global"        
      
      [[1]]$providers
      [[1]]$providers[[1]]
      [[1]]$providers[[1]]$url
      [1] "https://www.mq.edu.au/"
      
      [[1]]$providers[[1]]$name
      [1] "Zawada et al. (2026)"
      
      [[1]]$providers[[1]]$roles
      [1] "producer"
      
      
      
      [[1]]$summaries
      [[1]]$summaries$year
      [1] 2026
      
      [[1]]$summaries$assets
      [[1]]$summaries$assets$data
      [[1]]$summaries$assets$data$type
      [1] "image/tiff; application=geotiff; profile=cloud-optimized"
      
      [[1]]$summaries$assets$data$roles
      [1] "data"
      
      [[1]]$summaries$assets$data$title
      [1] "50 Reefs+ prioritization COG"
      
      
      [[1]]$summaries$assets$thumbnail
      [[1]]$summaries$assets$thumbnail$type
      [1] "image/png"
      
      [[1]]$summaries$assets$thumbnail$roles
      [1] "thumbnail"
      
      [[1]]$summaries$assets$thumbnail$title
      [1] "50 Reefs+ prioritization Thumbnail"
      
      
      
      [[1]]$summaries$datetime
      [1] "2026-02-22T00:00:00Z" "2026-02-22T00:00:00Z"
      
      [[1]]$summaries$`proj:code`
      [1] "EPSG:4326"
      
      
      [[1]]$description
      [1] "This dataset contains the global 250 m resolution binary prioritization surface generated for the coral reef portfolio optimization analysis described in the associated manuscript. The raster identifies selected planning units resulting from the optimization framework designed to maximize climate resilience, life history representation, spatial cohesion, and risk minimization."
      
      [[1]]$`sci:citation`
      [1] "Zawada, K., Darling, E., Jupiter, S., McClanahan, T., & Maina, J. (2026). Global 250 m coral reef prioritization layer (binary selection layer), v1.0 [Data set]. Zenodo.\n"
      
      [[1]]$stac_version
      [1] "1.1.0"
      
      [[1]]$assets
      named list()
      
      
      [[2]]
      [[2]]$id
      [1] "mrmd_aca_benthic"
      
      [[2]]$type
      [1] "Collection"
      
      [[2]]$links
      ###Links
      - links (6 entries(s)):
      1 [self] ()
      2 [items] 
      (https://mermaid.prescient.earth/stac/collections/mrmd_aca_benthic/items)
      3 [parent] (https://mermaid.prescient.earth/stac/)
      4 [root] (https://mermaid.prescient.earth/stac/)
      5 [self] (https://mermaid.prescient.earth/stac/collections/mrmd_aca_benthic)
      6 Queryables 
      (https://mermaid.prescient.earth/stac/collections/mrmd_aca_benthic/queryables)
      
      [[2]]$title
      [1] "ACA Benthic Habitat"
      
      [[2]]$extent
      [[2]]$extent$spatial
      [[2]]$extent$spatial$bbox
      [[2]]$extent$spatial$bbox[[1]]
      [1] -180.0000  -31.5688  180.0001   32.5028
      
      
      
      [[2]]$extent$temporal
      [[2]]$extent$temporal$interval
      [[2]]$extent$temporal$interval[[1]]
      [1] "2018-01-01T00:00:00Z" "2021-01-01T00:00:00Z"
      
      
      
      
      [[2]]$license
      [1] "proprietary"
      
      [[2]]$keywords
      [1] "Allen Coral Atlas"  "ACA"                "benthic habitat"   
      [4] "coral reefs"        "marine habitat"     "reef mapping"      
      [7] "coastal ecosystems" "classification"     "raster"            
      
      [[2]]$providers
      [[2]]$providers[[1]]
      [[2]]$providers[[1]]$url
      [1] "https://allencoralatlas.org"
      
      [[2]]$providers[[1]]$name
      [1] "Allen Coral Atlas"
      
      [[2]]$providers[[1]]$roles
      [1] "producer" "licensor"
      
      
      
      [[2]]$summaries
      [[2]]$summaries$year
      [1] 2018
      
      [[2]]$summaries$assets
      [[2]]$summaries$assets$data
      [[2]]$summaries$assets$data$type
      [1] "image/tiff; application=geotiff; profile=cloud-optimized"
      
      [[2]]$summaries$assets$data$roles
      [1] "data"
      
      [[2]]$summaries$assets$data$title
      [1] "ACA Benthic Habitat COG"
      
      
      [[2]]$summaries$assets$thumbnail
      [[2]]$summaries$assets$thumbnail$type
      [1] "image/png"
      
      [[2]]$summaries$assets$thumbnail$roles
      [1] "thumbnail"
      
      [[2]]$summaries$assets$thumbnail$title
      [1] "ACA Benthic Habitat Thumbnail"
      
      
      
      [[2]]$summaries$datetime
      [1] "2018-01-01T00:00:00Z" "2021-01-01T00:00:00Z"
      
      [[2]]$summaries$`proj:code`
      [1] "EPSG:4326"
      
      
      [[2]]$description
      [1] "The Alan Coral Atlas (ACA) Benthic Habitat dataset contains benthic habitat classifications derived from the Allen Coral Atlas global coral reef mapping initiative. It maps shallow coral reef environments into ecologically meaningful benthic habitat classes using high-resolution satellite imagery, machine learning, and expert review. This collection is intended to support reef conservation, marine spatial planning, habitat assessment, and coastal ecosystem monitoring. Items in this collection represent spatial tiles or regions containing benthic habitat classification assets and associated metadata."
      
      [[2]]$stac_version
      [1] "1.1.0"
      
      [[2]]$assets
      named list()
      
      
      [[3]]
      [[3]]$id
      [1] "mrmd_aca_extent"
      
      [[3]]$type
      [1] "Collection"
      
      [[3]]$links
      ###Links
      - links (7 entries(s)):
      1 [self] ()
      2 [items] 
      (https://mermaid.prescient.earth/stac/collections/mrmd_aca_extent/items)
      3 [parent] (https://mermaid.prescient.earth/stac/)
      4 [root] (https://mermaid.prescient.earth/stac/)
      5 [self] (https://mermaid.prescient.earth/stac/collections/mrmd_aca_extent)
      6 CC0 1.0 Universal Public Domain Dedication 
      (https://creativecommons.org/publicdomain/zero/1.0/)
      7 Queryables 
      (https://mermaid.prescient.earth/stac/collections/mrmd_aca_extent/queryables)
      
      [[3]]$title
      [1] "ACA Reef Extent"
      
      [[3]]$extent
      [[3]]$extent$spatial
      [[3]]$extent$spatial$bbox
      [[3]]$extent$spatial$bbox[[1]]
      [1] -180.00005  -31.56898  180.00005   32.50302
      
      
      
      [[3]]$extent$temporal
      [[3]]$extent$temporal$interval
      [[3]]$extent$temporal$interval[[1]]
      [1] "2026-01-01T00:00:00Z" "2026-01-01T00:00:00Z"
      
      
      
      
      [[3]]$license
      [1] "CC0 1.0 Universal Public Domain Dedication"
      
      [[3]]$keywords
      [1] "reef"        "reef extent"
      
      [[3]]$providers
      [[3]]$providers[[1]]
      [[3]]$providers[[1]]$url
      [1] "https://gpw-coastal-pollution-model-data-public-0001.s3.ap-southeast-2.amazonaws.com/app/aca_extent"
      
      [[3]]$providers[[1]]$name
      [1] "Global Pollution Watch"
      
      [[3]]$providers[[1]]$roles
      [1] "producer" "licensor"
      
      
      
      [[3]]$summaries
      [[3]]$summaries$year
      [1] 2026
      
      [[3]]$summaries$assets
      [[3]]$summaries$assets$data
      [[3]]$summaries$assets$data$type
      [1] "image/tiff; application=geotiff; profile=cloud-optimized"
      
      [[3]]$summaries$assets$data$roles
      [1] "data"
      
      [[3]]$summaries$assets$data$title
      [1] "ACA Reef Extent COG"
      
      
      [[3]]$summaries$assets$thumbnail
      [[3]]$summaries$assets$thumbnail$type
      [1] "image/png"
      
      [[3]]$summaries$assets$thumbnail$roles
      [1] "thumbnail"
      
      [[3]]$summaries$assets$thumbnail$title
      [1] "ACA Reef Extent Thumbnail"
      
      
      
      [[3]]$summaries$datetime
      [1] "2026-01-01T00:00:00Z" "2026-01-01T00:00:00Z"
      
      [[3]]$summaries$`proj:code`
      [1] "EPSG:4326"
      
      
      [[3]]$description
      [1] "ACA reef extent data collection"
      
      [[3]]$stac_version
      [1] "1.1.0"
      
      [[3]]$assets
      named list()
      
      
      [[4]]
      [[4]]$id
      [1] "mrmd_countries"
      
      [[4]]$type
      [1] "Collection"
      
      [[4]]$links
      ###Links
      - links (7 entries(s)):
      1 [self] ()
      2 [items] 
      (https://mermaid.prescient.earth/stac/collections/mrmd_countries/items)
      3 [parent] (https://mermaid.prescient.earth/stac/)
      4 [root] (https://mermaid.prescient.earth/stac/)
      5 [self] (https://mermaid.prescient.earth/stac/collections/mrmd_countries)
      6 Marine Regions Terms of Use (https://www.marineregions.org/terms.php)
      7 Queryables 
      (https://mermaid.prescient.earth/stac/collections/mrmd_countries/queryables)
      
      [[4]]$title
      [1] "Country Boundaries"
      
      [[4]]$extent
      [[4]]$extent$spatial
      [[4]]$extent$spatial$bbox
      [[4]]$extent$spatial$bbox[[1]]
      [1] -180.00000  -84.42870  180.00000   86.99401
      
      
      
      [[4]]$extent$temporal
      [[4]]$extent$temporal$interval
      [[4]]$extent$temporal$interval[[1]]
      [1] "2024-10-04T00:00:00+00:00" "2024-10-04T00:00:00+00:00"
      
      
      
      
      [[4]]$license
      [1] "other"
      
      [[4]]$`sci:doi`
      [1] "10.14284/698"
      
      [[4]]$keywords
      [1] "countries"                 "boundaries"               
      [3] "administrative boundaries" "eez"                      
      [5] "marine"                    "world"                    
      
      [[4]]$providers
      [[4]]$providers[[1]]
      [[4]]$providers[[1]]$url
      [1] "https://www.marineregions.org"
      
      [[4]]$providers[[1]]$name
      [1] "Flanders Marine Institute (VLIZ) - Marine Regions"
      
      [[4]]$providers[[1]]$roles
      [1] "producer" "host"    
      
      
      
      [[4]]$summaries
      [[4]]$summaries$year
      [1] 2024
      
      [[4]]$summaries$assets
      [[4]]$summaries$assets$data
      [[4]]$summaries$assets$data$type
      [1] "application/geoparquet"
      
      [[4]]$summaries$assets$data$roles
      [1] "data"
      
      [[4]]$summaries$assets$data$title
      [1] "Country Boundaries GeoParquet"
      
      
      [[4]]$summaries$assets$visual
      [[4]]$summaries$assets$visual$type
      [1] "application/pmtiles"
      
      [[4]]$summaries$assets$visual$roles
      [1] "visual"
      
      [[4]]$summaries$assets$visual$title
      [1] "Country Boundaries PMTiles"
      
      
      [[4]]$summaries$assets$thumbnail
      [[4]]$summaries$assets$thumbnail$type
      [1] "image/png"
      
      [[4]]$summaries$assets$thumbnail$roles
      [1] "thumbnail"
      
      [[4]]$summaries$assets$thumbnail$title
      [1] "Country Boundaries Thumbnail"
      
      
      
      [[4]]$summaries$datetime
      [1] "2024-10-04T00:00:00Z" "2024-10-04T00:00:00Z"
      
      [[4]]$summaries$`proj:code`
      [1] "EPSG:4326"
      
      
      [[4]]$description
      [1] "This dataset combines the boundaries of the world countries and the Exclusive Economic Zones of the world. It was created by combining the ESRI world country database and the EEZ V12 dataset."
      
      [[4]]$`sci:citation`
      [1] "Flanders Marine Institute (2024). Union of the ESRI Country shapefile and the Exclusive Economic Zones (version 4). "
      
      [[4]]$stac_version
      [1] "1.1.0"
      
      [[4]]$assets
      named list()
      
      
      [[5]]
      [[5]]$id
      [1] "mrmd_daily_baa"
      
      [[5]]$type
      [1] "Collection"
      
      [[5]]$links
      ###Links
      - links (9 entries(s)):
      1 [self] ()
      2 [items] 
      (https://mermaid.prescient.earth/stac/collections/mrmd_daily_baa/items)
      3 [parent] (https://mermaid.prescient.earth/stac/)
      4 [root] (https://mermaid.prescient.earth/stac/)
      5 [self] (https://mermaid.prescient.earth/stac/collections/mrmd_daily_baa)
      6 U.S. Government Work (NOAA data, freely available) 
      (https://www.usa.gov/government-works)
      7 NOAA CRW Daily Global 5km Satellite Coral Bleaching Alert Area product page 
      (https://coralreefwatch.noaa.gov/product/5km/index_5km_baa.php)
      8 Skirving et al. (2020), Remote Sensing 12(23):3856 
      (https://doi.org/10.3390/rs12233856)
      9 Queryables 
      (https://mermaid.prescient.earth/stac/collections/mrmd_daily_baa/queryables)
      
      [[5]]$title
      [1] "Daily Global 5km Satellite Coral Bleaching Alert Area"
      
      [[5]]$extent
      [[5]]$extent$spatial
      [[5]]$extent$spatial$bbox
      [[5]]$extent$spatial$bbox[[1]]
      [1] -180  -90  180   90
      
      
      
      [[5]]$extent$temporal
      [[5]]$extent$temporal$interval
      [[5]]$extent$temporal$interval[[1]]
      [1] NA NA
      
      
      
      
      [[5]]$license
      [1] "other"
      
      [[5]]$renders
      [[5]]$renders$data
      [[5]]$renders$data$title
      [1] "Bleaching alert area (CRW stress levels)"
      
      [[5]]$renders$data$assets
      [1] "data"
      
      [[5]]$renders$data$colormap
      [[5]]$renders$data$colormap$`0`
      [1] 184 226 242 255
      
      [[5]]$renders$data$colormap$`1`
      [1] 255 247 168 255
      
      [[5]]$renders$data$colormap$`2`
      [1] 255 211  78 255
      
      [[5]]$renders$data$colormap$`3`
      [1] 255 159  28 255
      
      [[5]]$renders$data$colormap$`4`
      [1] 215  48  31 255
      
      [[5]]$renders$data$colormap$`5`
      [1] 166  54   3 255
      
      [[5]]$renders$data$colormap$`6`
      [1] 214  90 158 255
      
      [[5]]$renders$data$colormap$`7`
      [1]  84  39 143 255
      
      
      [[5]]$renders$data$resampling
      [1] "nearest"
      
      
      
      [[5]]$`sci:doi`
      [1] "10.3390/rs12233856"
      
      [[5]]$keywords
       [1] "coral bleaching"      "heat stress"          "Bleaching Alert Area"
       [4] "BAA"                  "Coral Reef Watch"     "NOAA"                
       [7] "ocean"                "satellite"            "daily"               
      [10] "global"              
      
      [[5]]$providers
      [[5]]$providers[[1]]
      [[5]]$providers[[1]]$url
      [1] "https://coralreefwatch.noaa.gov/product/5km/index_5km_baa.php"
      
      [[5]]$providers[[1]]$name
      [1] "NOAA Coral Reef Watch"
      
      [[5]]$providers[[1]]$roles
      [1] "producer"  "processor" "licensor" 
      
      
      [[5]]$providers[[2]]
      [[5]]$providers[[2]]$url
      [1] "https://sparkgeo.com"
      
      [[5]]$providers[[2]]$name
      [1] "Sparkgeo"
      
      [[5]]$providers[[2]]$roles
      [1] "host"
      
      
      
      [[5]]$summaries
      [[5]]$summaries$gsd
      [1] 5566
      
      [[5]]$summaries$unit
      [1] "stress_level"
      
      [[5]]$summaries$`raster:bands`
      [[5]]$summaries$`raster:bands`[[1]]
      [[5]]$summaries$`raster:bands`[[1]]$unit
      [1] "stress_level"
      
      [[5]]$summaries$`raster:bands`[[1]]$nodata
      [1] 251
      
      [[5]]$summaries$`raster:bands`[[1]]$data_type
      [1] "uint8"
      
      [[5]]$summaries$`raster:bands`[[1]]$spatial_resolution
      [1] 0.05
      
      
      
      
      [[5]]$description
      [1] "NOAA Coral Reef Watch (CRW) daily global 5km (0.05 degree) Bleaching Alert Area (BAA). Each pixel classifies the current level of coral bleaching heat stress, derived from CoralTemp sea surface temperature via the coral bleaching HotSpot and Degree Heating Week products: 0 - No Stress, 1 - Bleaching Watch, 2 - Bleaching Warning, 3 - Bleaching Alert Level 1, 4 - Bleaching Alert Level 2. Daily time series from 1 January 1985 onward, updated daily.\n\nEach item is one day. Its datetime is 12:00 UTC on that day, as in the source file. Each item has these assets:\n- data: the stress level, as a uint8 cloud-optimized GeoTIFF. Land, ice and missing pixels are nodata (251).\n- thumbnail: a PNG preview in the stress-level colours.\n"
      
      [[5]]$`sci:citation`
      [1] "Skirving, W.; Marsh, B.; De La Cour, J.; Liu, G.; Harris, A.; Maturi, E.; Geiger, E.; Eakin, C.M. CoralTemp and the Coral Reef Watch Coral Bleaching Heat Stress Product Suite Version 3.1. Remote Sens. 2020, 12, 3856."
      
      [[5]]$stac_version
      [1] "1.1.0"
      
      [[5]]$stac_extensions
      [1] "https://stac-extensions.github.io/render/v2.0.0/schema.json"    
      [2] "https://stac-extensions.github.io/scientific/v1.0.0/schema.json"
      
      [[5]]$assets
      named list()
      
      
      [[6]]
      [[6]]$id
      [1] "mrmd_daily_dhw"
      
      [[6]]$type
      [1] "Collection"
      
      [[6]]$links
      ###Links
      - links (9 entries(s)):
      1 [self] ()
      2 [items] 
      (https://mermaid.prescient.earth/stac/collections/mrmd_daily_dhw/items)
      3 [parent] (https://mermaid.prescient.earth/stac/)
      4 [root] (https://mermaid.prescient.earth/stac/)
      5 [self] (https://mermaid.prescient.earth/stac/collections/mrmd_daily_dhw)
      6 U.S. Government Work (NOAA data, freely available) 
      (https://www.usa.gov/government-works)
      7 
      NOAA CRW Daily Global 5km Satellite Coral Bleaching Degree Heating Week product page 
      (https://coralreefwatch.noaa.gov/product/5km/index_5km_dhw.php)
      8 Skirving et al. (2020), Remote Sensing 12(23):3856 
      (https://doi.org/10.3390/rs12233856)
      9 Queryables 
      (https://mermaid.prescient.earth/stac/collections/mrmd_daily_dhw/queryables)
      
      [[6]]$title
      [1] "Daily Global 5km Satellite Coral Bleaching Degree Heating Week"
      
      [[6]]$extent
      [[6]]$extent$spatial
      [[6]]$extent$spatial$bbox
      [[6]]$extent$spatial$bbox[[1]]
      [1] -180  -90  180   90
      
      
      
      [[6]]$extent$temporal
      [[6]]$extent$temporal$interval
      [[6]]$extent$temporal$interval[[1]]
      [1] NA NA
      
      
      
      
      [[6]]$license
      [1] "other"
      
      [[6]]$renders
      [[6]]$renders$data
      [[6]]$renders$data$title
      [1] "Degree heating week (cmocean matter)"
      
      [[6]]$renders$data$assets
      [1] "data"
      
      [[6]]$renders$data$rescale
      [[6]]$renders$data$rescale[[1]]
      [1]  0 20
      
      
      [[6]]$renders$data$unscale
      [1] TRUE
      
      [[6]]$renders$data$resampling
      [1] "bilinear"
      
      [[6]]$renders$data$colormap_name
      [1] "matter"
      
      
      
      [[6]]$`sci:doi`
      [1] "10.3390/rs12233856"
      
      [[6]]$keywords
       [1] "coral bleaching"     "heat stress"         "Degree Heating Week"
       [4] "DHW"                 "Coral Reef Watch"    "NOAA"               
       [7] "ocean"               "satellite"           "daily"              
      [10] "global"             
      
      [[6]]$providers
      [[6]]$providers[[1]]
      [[6]]$providers[[1]]$url
      [1] "https://coralreefwatch.noaa.gov/product/5km/index_5km_dhw.php"
      
      [[6]]$providers[[1]]$name
      [1] "NOAA Coral Reef Watch"
      
      [[6]]$providers[[1]]$roles
      [1] "producer"  "processor" "licensor" 
      
      
      [[6]]$providers[[2]]
      [[6]]$providers[[2]]$url
      [1] "https://sparkgeo.com"
      
      [[6]]$providers[[2]]$name
      [1] "Sparkgeo"
      
      [[6]]$providers[[2]]$roles
      [1] "host"
      
      
      
      [[6]]$summaries
      [[6]]$summaries$gsd
      [1] 5566
      
      [[6]]$summaries$unit
      [1] "°C-weeks"
      
      [[6]]$summaries$`raster:bands`
      [[6]]$summaries$`raster:bands`[[1]]
      [[6]]$summaries$`raster:bands`[[1]]$unit
      [1] "degree_Celsius_weeks"
      
      [[6]]$summaries$`raster:bands`[[1]]$scale
      [1] 0.01
      
      [[6]]$summaries$`raster:bands`[[1]]$nodata
      [1] -32768
      
      [[6]]$summaries$`raster:bands`[[1]]$offset
      [1] 0
      
      [[6]]$summaries$`raster:bands`[[1]]$data_type
      [1] "int16"
      
      [[6]]$summaries$`raster:bands`[[1]]$spatial_resolution
      [1] 0.05
      
      
      
      
      [[6]]$description
      [1] "NOAA Coral Reef Watch (CRW) daily global 5km (0.05 degree) Degree Heating Week (DHW). DHW measures accumulated coral bleaching heat stress over the most recent 12-week period, in degree Celsius-weeks, by summing CoralTemp HotSpot values of 1 °C or more above the maximum monthly mean SST. Values of 4 °C-weeks and above are associated with significant coral bleaching; 8 °C-weeks and above with severe, widespread bleaching and significant mortality. Daily time series from 1 January 1985 onward, updated daily.\n\nEach item is one day. Its datetime is 12:00 UTC on that day, as in the source file. Each item has these assets:\n- data: Degree Heating Week in degree Celsius-weeks, as a cloud-optimized GeoTIFF. Pixels are int16 with a scale of 0.01 (multiply by 0.01 to get degree Celsius-weeks) and nodata -32768 (land, ice and missing data).\n- thumbnail: a PNG preview in the cmocean matter palette, from 0 to 20 degree Celsius-weeks.\n"
      
      [[6]]$`sci:citation`
      [1] "Skirving, W.; Marsh, B.; De La Cour, J.; Liu, G.; Harris, A.; Maturi, E.; Geiger, E.; Eakin, C.M. CoralTemp and the Coral Reef Watch Coral Bleaching Heat Stress Product Suite Version 3.1. Remote Sens. 2020, 12, 3856."
      
      [[6]]$stac_version
      [1] "1.1.0"
      
      [[6]]$stac_extensions
      [1] "https://stac-extensions.github.io/render/v2.0.0/schema.json"    
      [2] "https://stac-extensions.github.io/scientific/v1.0.0/schema.json"
      
      [[6]]$assets
      named list()
      
      
      [[7]]
      [[7]]$id
      [1] "mrmd_daily_sst"
      
      [[7]]$type
      [1] "Collection"
      
      [[7]]$links
      ###Links
      - links (9 entries(s)):
      1 [self] ()
      2 [items] 
      (https://mermaid.prescient.earth/stac/collections/mrmd_daily_sst/items)
      3 [parent] (https://mermaid.prescient.earth/stac/)
      4 [root] (https://mermaid.prescient.earth/stac/)
      5 [self] (https://mermaid.prescient.earth/stac/collections/mrmd_daily_sst)
      6 U.S. Government Work (NOAA data, freely available) 
      (https://www.usa.gov/government-works)
      7 
      NOAA CRW Daily Global 5km Satellite Sea Surface Temperature (CoralTemp) product page 
      (https://coralreefwatch.noaa.gov/product/5km/index_5km_sst.php)
      8 Skirving et al. (2020), Remote Sensing 12(23):3856 
      (https://doi.org/10.3390/rs12233856)
      9 Queryables 
      (https://mermaid.prescient.earth/stac/collections/mrmd_daily_sst/queryables)
      
      [[7]]$title
      [1] "Daily Global 5km Satellite Sea Surface Temperature (CoralTemp)"
      
      [[7]]$extent
      [[7]]$extent$spatial
      [[7]]$extent$spatial$bbox
      [[7]]$extent$spatial$bbox[[1]]
      [1] -180  -90  180   90
      
      
      
      [[7]]$extent$temporal
      [[7]]$extent$temporal$interval
      [[7]]$extent$temporal$interval[[1]]
      [1] NA NA
      
      
      
      
      [[7]]$license
      [1] "other"
      
      [[7]]$renders
      [[7]]$renders$data
      [[7]]$renders$data$title
      [1] "Sea surface temperature (cmocean thermal)"
      
      [[7]]$renders$data$assets
      [1] "data"
      
      [[7]]$renders$data$rescale
      [[7]]$renders$data$rescale[[1]]
      [1] -2 35
      
      
      [[7]]$renders$data$unscale
      [1] TRUE
      
      [[7]]$renders$data$resampling
      [1] "bilinear"
      
      [[7]]$renders$data$colormap_name
      [1] "thermal"
      
      
      
      [[7]]$`sci:doi`
      [1] "10.3390/rs12233856"
      
      [[7]]$keywords
      [1] "sea surface temperature" "SST"                    
      [3] "CoralTemp"               "Coral Reef Watch"       
      [5] "NOAA"                    "ocean"                  
      [7] "satellite"               "daily"                  
      [9] "global"                 
      
      [[7]]$providers
      [[7]]$providers[[1]]
      [[7]]$providers[[1]]$url
      [1] "https://coralreefwatch.noaa.gov/product/5km/index_5km_sst.php"
      
      [[7]]$providers[[1]]$name
      [1] "NOAA Coral Reef Watch"
      
      [[7]]$providers[[1]]$roles
      [1] "producer"  "processor" "licensor" 
      
      
      [[7]]$providers[[2]]
      [[7]]$providers[[2]]$url
      [1] "https://www.metoffice.gov.uk"
      
      [[7]]$providers[[2]]$name
      [1] "UK Met Office"
      
      [[7]]$providers[[2]]$roles
      [1] "producer"
      
      
      [[7]]$providers[[3]]
      [[7]]$providers[[3]]$url
      [1] "https://sparkgeo.com"
      
      [[7]]$providers[[3]]$name
      [1] "Sparkgeo"
      
      [[7]]$providers[[3]]$roles
      [1] "host"
      
      
      
      [[7]]$summaries
      [[7]]$summaries$gsd
      [1] 5566
      
      [[7]]$summaries$unit
      [1] "°C"
      
      [[7]]$summaries$`raster:bands`
      [[7]]$summaries$`raster:bands`[[1]]
      [[7]]$summaries$`raster:bands`[[1]]$unit
      [1] "degrees_Celsius"
      
      [[7]]$summaries$`raster:bands`[[1]]$scale
      [1] 0.01
      
      [[7]]$summaries$`raster:bands`[[1]]$nodata
      [1] -32768
      
      [[7]]$summaries$`raster:bands`[[1]]$offset
      [1] 0
      
      [[7]]$summaries$`raster:bands`[[1]]$data_type
      [1] "int16"
      
      [[7]]$summaries$`raster:bands`[[1]]$spatial_resolution
      [1] 0.05
      
      
      
      
      [[7]]$description
      [1] "NOAA Coral Reef Watch (CRW) daily global 5km (0.05 degree) nighttime sea surface temperature, also known as CoralTemp. The record blends the NOAA/NESDIS operational and reprocessed Geo-Polar Blended Night-only SST analyses (2002-present) with the UK Met Office OSTIA reanalysis (1985-2002) into a single, internally consistent daily time series from 1 January 1985 onward, updated daily.\n\nEach item is one day. Its datetime is 12:00 UTC on that day, as in the source file. Each item has these assets:\n- data: sea surface temperature in degrees Celsius, as a cloud-optimized GeoTIFF. Pixels are int16 with a scale of 0.01 (multiply by 0.01 to get degrees Celsius) and nodata -32768 (land).\n- thumbnail: a PNG preview in the cmocean thermal palette, from -2 to 35 degrees Celsius.\n"
      
      [[7]]$`sci:citation`
      [1] "Skirving, W.; Marsh, B.; De La Cour, J.; Liu, G.; Harris, A.; Maturi, E.; Geiger, E.; Eakin, C.M. CoralTemp and the Coral Reef Watch Coral Bleaching Heat Stress Product Suite Version 3.1. Remote Sens. 2020, 12, 3856."
      
      [[7]]$stac_version
      [1] "1.1.0"
      
      [[7]]$stac_extensions
      [1] "https://stac-extensions.github.io/render/v2.0.0/schema.json"    
      [2] "https://stac-extensions.github.io/scientific/v1.0.0/schema.json"
      
      [[7]]$assets
      named list()
      
      
      [[8]]
      [[8]]$id
      [1] "mrmd_outlook_baa_60pct"
      
      [[8]]$type
      [1] "Collection"
      
      [[8]]$links
      ###Links
      - links (9 entries(s)):
      1 [self] ()
      2 [items] 
      (https://mermaid.prescient.earth/stac/collections/mrmd_outlook_baa_60pct/items)
      3 [parent] (https://mermaid.prescient.earth/stac/)
      4 [root] (https://mermaid.prescient.earth/stac/)
      5 [self] 
      (https://mermaid.prescient.earth/stac/collections/mrmd_outlook_baa_60pct)
      6 NOAA Coral Reef Watch: recommendations for citing and crediting data 
      (https://coralreefwatch.noaa.gov/satellite/docs/recommendations_crw_citation.php)
      7 Four-Month Coral Bleaching Outlook (CFS) product page 
      (https://coralreefwatch.noaa.gov/satellite/bleachingoutlook_cfs/outlook_cfs.php)
      8 Liu et al. (2018) Predicting Heat Stress to Inform Reef Management 
      (https://doi.org/10.3389/fmars.2018.00057)
      9 Queryables 
      (https://mermaid.prescient.earth/stac/collections/mrmd_outlook_baa_60pct/queryables)
      
      [[8]]$title
      [1] "Four-Month Coral Bleaching Heat Stress Outlook (60% probability)"
      
      [[8]]$extent
      [[8]]$extent$spatial
      [[8]]$extent$spatial$bbox
      [[8]]$extent$spatial$bbox[[1]]
      [1] -180  -90  180   90
      
      
      
      [[8]]$extent$temporal
      [[8]]$extent$temporal$interval
      [[8]]$extent$temporal$interval[[1]]
      [1] NA NA
      
      
      
      
      [[8]]$license
      [1] "other"
      
      [[8]]$`sci:doi`
      [1] "10.3389/fmars.2018.00057"
      
      [[8]]$keywords
       [1] "coral_reefs"             "coral_bleaching"        
       [3] "bleaching_alert_area"    "heat_stress"            
       [5] "outlook"                 "forecast"               
       [7] "cfsv2"                   "sea_surface_temperature"
       [9] "noaa"                    "coral_reef_watch"       
      [11] "oceans"                  "stress_level"           
      
      [[8]]$providers
      [[8]]$providers[[1]]
      [[8]]$providers[[1]]$url
      [1] "https://coralreefwatch.noaa.gov/satellite/bleachingoutlook_cfs/outlook_cfs.php"
      
      [[8]]$providers[[1]]$name
      [1] "NOAA Coral Reef Watch"
      
      [[8]]$providers[[1]]$roles
      [1] "producer"  "processor" "licensor" 
      
      
      [[8]]$providers[[2]]
      [[8]]$providers[[2]]$url
      [1] "https://sparkgeo.com"
      
      [[8]]$providers[[2]]$name
      [1] "Sparkgeo"
      
      [[8]]$providers[[2]]$roles
      [1] "host"
      
      
      
      [[8]]$summaries
      [[8]]$summaries$gsd
      [1] 55660
      
      [[8]]$summaries$unit
      [1] "stress_level"
      
      [[8]]$summaries$`raster:bands`
      [[8]]$summaries$`raster:bands`[[1]]
      [[8]]$summaries$`raster:bands`[[1]]$unit
      [1] "stress_level"
      
      [[8]]$summaries$`raster:bands`[[1]]$nodata
      [1] 255
      
      [[8]]$summaries$`raster:bands`[[1]]$data_type
      [1] "uint8"
      
      [[8]]$summaries$`raster:bands`[[1]]$spatial_resolution
      [1] 0.5
      
      
      
      
      [[8]]$description
      [1] "NOAA Coral Reef Watch (CRW) Four-Month Coral Bleaching Heat Stress Outlook, Version 5 (CFSv2-based), at the 60% probability level, on a global 0.5-degree grid. CRW updates the Outlook weekly, usually on Tuesday. It is based on the daily sea surface temperature forecast from the NOAA/NCEP Climate Forecast System version 2 (CFSv2), with 28 to 112 ensemble members per week: 112 members for weeks 1-5, 49 for weeks 6-12 and 28 for weeks 13 onward. For each grid cell, the predicted stress levels of all ensemble members are ranked. The value shown is the level reached or exceeded by 60% of the members. Other members may have predicted the same or a higher level.\n\nEach item is one weekly Outlook release, identified by its model initial-condition week (icwk, the Sunday that ends the week). Each item has these layers:\n- data: the Four-Month Outlook composite. This is the highest stress level predicted at 60% probability over the four-month target period given by the item's crw:time_coverage_start and crw:time_coverage_end. It is derived from the weekly Outlooks; in Version 5 each week is represented by its weekly maximum Bleaching Alert Area.\n- week_01 to week_20: the weekly Outlooks for the 20 weeks (Monday-Sunday) after the initial-condition week. Week 1 falls just before the composite window. Each week's time coverage is recorded on the item.\n- thumbnail: a PNG preview of the composite in the stress-level colours.\n\nStress level legend (pixel value: stress level, potential bleaching intensity):\n- 0: No Stress (no bleaching)\n- 1: Bleaching Watch (no bleaching)\n- 2: Bleaching Warning (possible bleaching)\n- 3: Bleaching Alert Level 1 (bleaching likely)\n- 4: Bleaching Alert Level 2 (mortality likely)\nLand, ice and missing pixels are nodata (255).\n\nForecast accuracy depends on geographic location and lead time, and it decreases as lead time increases. CRW advises caution when using outlooks with lead times longer than 20 weeks. The data can be used without restriction, but you must credit the NOAA Coral Reef Watch program.\n"
      
      [[8]]$`sci:citation`
      [1] "NOAA Coral Reef Watch. 2018, updated weekly. NOAA Coral Reef Watch Version 5.0 Four-Month Coral Bleaching Heat Stress Outlook (CFSv2-based), Global 0.5-degree, 60% Probability. College Park, Maryland, USA: NOAA Coral Reef Watch. Data set accessed 2026-11-02 at https://coralreefwatch.noaa.gov/satellite/bleachingoutlook_cfs/outlook_cfs.php. Method: Liu G, Eakin CM, Chen M, Kumar A, De La Cour JL, Heron SF, Geiger EF, Skirving WJ, Tirak KV, Strong AE (2018) Predicting Heat Stress to Inform Reef Management: NOAA Coral Reef Watch's 4-Month Coral Bleaching Outlook. Front. Mar. Sci. 5:57. doi:10.3389/fmars.2018.00057"
      
      [[8]]$stac_version
      [1] "1.1.0"
      
      [[8]]$stac_extensions
      [1] "https://stac-extensions.github.io/scientific/v1.0.0/schema.json"
      
      [[8]]$assets
      named list()
      
      
      [[9]]
      [[9]]$id
      [1] "mrmd_human_pop_5km"
      
      [[9]]$type
      [1] "Collection"
      
      [[9]]$links
      ###Links
      - links (7 entries(s)):
      1 [self] ()
      2 [items] 
      (https://mermaid.prescient.earth/stac/collections/mrmd_human_pop_5km/items)
      3 [parent] (https://mermaid.prescient.earth/stac/)
      4 [root] (https://mermaid.prescient.earth/stac/)
      5 [self] (https://mermaid.prescient.earth/stac/collections/mrmd_human_pop_5km)
      6 MIT License 
      (https://github.com/WCS-Marine/local-reef-pressures/blob/main/LICENSE)
      7 Queryables 
      (https://mermaid.prescient.earth/stac/collections/mrmd_human_pop_5km/queryables)
      
      [[9]]$title
      [1] "Human population within 5km (coastal population)"
      
      [[9]]$extent
      [[9]]$extent$spatial
      [[9]]$extent$spatial$bbox
      [[9]]$extent$spatial$bbox[[1]]
      [1] -180.0  -31.7  180.0   33.7
      
      
      
      [[9]]$extent$temporal
      [[9]]$extent$temporal$interval
      [[9]]$extent$temporal$interval[[1]]
      [1] "2021-12-28T00:00:00+00:00" "2021-12-28T00:00:00+00:00"
      
      
      
      
      [[9]]$license
      [1] "MIT License"
      
      [[9]]$`sci:doi`
      [1] "10.1111/conl.12858"
      
      [[9]]$keywords
      [1] "human population"     "coastal population"   "coral reefs"         
      [4] "human pressures"      "tropical reefs"       "land-based pressures"
      
      [[9]]$providers
      [[9]]$providers[[1]]
      [[9]]$providers[[1]]$url
      [1] "https://doi.org/10.1111/conl.12858"
      
      [[9]]$providers[[1]]$name
      [1] "Andrello et al. (2022)"
      
      [[9]]$providers[[1]]$roles
      [1] "producer" "licensor"
      
      
      [[9]]$providers[[2]]
      [[9]]$providers[[2]]$url
      [1] "https://github.com/WCS-Marine/local-reef-pressures"
      
      [[9]]$providers[[2]]$name
      [1] "WCS-Marine / local-reef-pressures"
      
      [[9]]$providers[[2]]$roles
      [1] "host"
      
      
      
      [[9]]$summaries
      [[9]]$summaries$year
      [1] 2021
      
      [[9]]$summaries$assets
      [[9]]$summaries$assets$data
      [[9]]$summaries$assets$data$type
      [1] "application/geoparquet"
      
      [[9]]$summaries$assets$data$roles
      [1] "data"
      
      [[9]]$summaries$assets$data$title
      [1] "Human population within 5km (coastal population) GeoParquet"
      
      
      [[9]]$summaries$assets$visual
      [[9]]$summaries$assets$visual$type
      [1] "application/pmtiles"
      
      [[9]]$summaries$assets$visual$roles
      [1] "visual"
      
      [[9]]$summaries$assets$visual$title
      [1] "Human population within 5km (coastal population) PMTiles"
      
      
      [[9]]$summaries$assets$thumbnail
      [[9]]$summaries$assets$thumbnail$type
      [1] "image/png"
      
      [[9]]$summaries$assets$thumbnail$roles
      [1] "thumbnail"
      
      [[9]]$summaries$assets$thumbnail$title
      [1] "Human population within 5km (coastal population) Thumbnail"
      
      
      
      [[9]]$summaries$datetime
      [1] "2021-12-28T00:00:00Z" "2021-12-28T00:00:00Z"
      
      [[9]]$summaries$`proj:code`
      [1] "EPSG:4326"
      
      
      [[9]]$description
      [1] "Coastal populations can affect nearshore ecosystems through changes in land use, coastal development, exploitation of natural resources, and pollution including through wastewater discharge, construction, and land-based agriculture and industry. Previous studies have found a negative relationship of human density with coral reef biodiversity and ecosystem functioning. This indicator is the estimated number of people living within a 5 km buffer of each coral reef cell using a global data layer of 2020 human populations."
      
      [[9]]$`sci:citation`
      [1] "Andrello, M., Darling, E. S., Wenger, A., Suárez-Castro, A. F., Gelfand, S., & Ahmadia, G. N. (2022). A global map of human pressures on tropical coral reefs. Conservation Letters, Early view, e12858. https://doi.org/10.1111/conl.12858"
      
      [[9]]$stac_version
      [1] "1.1.0"
      
      [[9]]$assets
      named list()
      
      
      [[10]]
      [[10]]$id
      [1] "mrmd_meow_boundaries"
      
      [[10]]$type
      [1] "Collection"
      
      [[10]]$links
      ###Links
      - links (6 entries(s)):
      1 [self] ()
      2 [items] 
      (https://mermaid.prescient.earth/stac/collections/mrmd_meow_boundaries/items)
      3 [parent] (https://mermaid.prescient.earth/stac/)
      4 [root] (https://mermaid.prescient.earth/stac/)
      5 [self] 
      (https://mermaid.prescient.earth/stac/collections/mrmd_meow_boundaries)
      6 Queryables 
      (https://mermaid.prescient.earth/stac/collections/mrmd_meow_boundaries/queryables)
      
      [[10]]$title
      [1] "Marine Ecoregions of the World"
      
      [[10]]$extent
      [[10]]$extent$spatial
      [[10]]$extent$spatial$bbox
      [[10]]$extent$spatial$bbox[[1]]
      [1] -180.0000  -85.4703  180.0000   86.9194
      
      
      
      [[10]]$extent$temporal
      [[10]]$extent$temporal$interval
      [[10]]$extent$temporal$interval[[1]]
      [1] "2011-11-18T00:00:00+00:00" "2011-11-18T00:00:00+00:00"
      
      
      
      
      [[10]]$license
      [1] "CC-BY-NC-3.0"
      
      [[10]]$`sci:doi`
      [1] "10.1641/B570707"
      
      [[10]]$keywords
      [1] "marine"       "ecoregions"   "biodiversity"
      
      [[10]]$providers
      [[10]]$providers[[1]]
      [[10]]$providers[[1]]$url
      [1] "https://www.nature.org"
      
      [[10]]$providers[[1]]$name
      [1] "The Nature Conservancy"
      
      [[10]]$providers[[1]]$roles
      [1] "processor" "licensor" 
      
      
      [[10]]$providers[[2]]
      [[10]]$providers[[2]]$url
      [1] "https://databasin.org"
      
      [[10]]$providers[[2]]$name
      [1] "Conservation Biology Institute (Data Basin)"
      
      [[10]]$providers[[2]]$roles
      [1] "host"
      
      
      
      [[10]]$summaries
      [[10]]$summaries$year
      [1] 2011
      
      [[10]]$summaries$assets
      [[10]]$summaries$assets$data
      [[10]]$summaries$assets$data$type
      [1] "application/geoparquet"
      
      [[10]]$summaries$assets$data$roles
      [1] "data"
      
      [[10]]$summaries$assets$data$title
      [1] "Marine Ecoregions of the World GeoParquet"
      
      
      [[10]]$summaries$assets$visual
      [[10]]$summaries$assets$visual$type
      [1] "application/pmtiles"
      
      [[10]]$summaries$assets$visual$roles
      [1] "visual"
      
      [[10]]$summaries$assets$visual$title
      [1] "Marine Ecoregions of the World PMTiles"
      
      
      [[10]]$summaries$assets$thumbnail
      [[10]]$summaries$assets$thumbnail$type
      [1] "image/png"
      
      [[10]]$summaries$assets$thumbnail$roles
      [1] "thumbnail"
      
      [[10]]$summaries$assets$thumbnail$title
      [1] "Marine Ecoregions of the World Thumbnail"
      
      
      
      [[10]]$summaries$datetime
      [1] "2011-11-18T00:00:00Z" "2011-11-18T00:00:00Z"
      
      [[10]]$summaries$`proj:code`
      [1] "EPSG:4326"
      
      
      [[10]]$description
      [1] "A biogeographic classification of the world's coastal and continental shelf waters following a nested hierarchy of realms, provinces and ecoregions. This classification represents a new work, derived by a team representing various conservation NGOs and acadamics. It is partly derived from existing classifications. The layer provides a geographic framework for a broad range of analyses relating to biodiversity (including measures of condition, threat, and conservation progress) in the marine environment."
      
      [[10]]$`sci:citation`
      [1] "Mark D. Spalding, Helen E. Fox, Gerald R. Allen, Nick Davidson, Zach A. Ferdaña, Max Finlayson, Benjamin S. Halpern, Miguel A. Jorge, Al Lombana, Sara A. Lourie, Kirsten D. Martin, Edmund McManus, Jennifer Molnar, Cheri A. Recchia, James Robertson, Marine Ecoregions of the World: A Bioregionalization of Coastal and Shelf Areas, BioScience, Volume 57, Issue 7, July 2007, Pages 573–583, https://doi.org/10.1641/B570707"
      
      [[10]]$stac_version
      [1] "1.1.0"
      
      [[10]]$assets
      named list()
      
      
      [[11]]
      [[11]]$id
      [1] "mrmd_market_gravity"
      
      [[11]]$type
      [1] "Collection"
      
      [[11]]$links
      ###Links
      - links (7 entries(s)):
      1 [self] ()
      2 [items] 
      (https://mermaid.prescient.earth/stac/collections/mrmd_market_gravity/items)
      3 [parent] (https://mermaid.prescient.earth/stac/)
      4 [root] (https://mermaid.prescient.earth/stac/)
      5 [self] (https://mermaid.prescient.earth/stac/collections/mrmd_market_gravity)
      6 MIT License 
      (https://github.com/WCS-Marine/local-reef-pressures/blob/main/LICENSE)
      7 Queryables 
      (https://mermaid.prescient.earth/stac/collections/mrmd_market_gravity/queryables)
      
      [[11]]$title
      [1] "Market gravity (fishing pressure)"
      
      [[11]]$extent
      [[11]]$extent$spatial
      [[11]]$extent$spatial$bbox
      [[11]]$extent$spatial$bbox[[1]]
      [1] -180.0  -31.7  180.0   33.7
      
      
      
      [[11]]$extent$temporal
      [[11]]$extent$temporal$interval
      [[11]]$extent$temporal$interval[[1]]
      [1] "2021-12-28T00:00:00+00:00" "2021-12-28T00:00:00+00:00"
      
      
      
      
      [[11]]$license
      [1] "MIT License"
      
      [[11]]$`sci:doi`
      [1] "10.1111/conl.12858"
      
      [[11]]$keywords
      [1] "market gravity"        "fishing pressure"      "coral reefs"          
      [4] "small-scale fisheries" "human pressures"       "tropical reefs"       
      
      [[11]]$providers
      [[11]]$providers[[1]]
      [[11]]$providers[[1]]$url
      [1] "https://doi.org/10.1111/conl.12858"
      
      [[11]]$providers[[1]]$name
      [1] "Andrello et al. (2022)"
      
      [[11]]$providers[[1]]$roles
      [1] "producer" "licensor"
      
      
      [[11]]$providers[[2]]
      [[11]]$providers[[2]]$url
      [1] "https://github.com/WCS-Marine/local-reef-pressures"
      
      [[11]]$providers[[2]]$name
      [1] "WCS-Marine / local-reef-pressures"
      
      [[11]]$providers[[2]]$roles
      [1] "host"
      
      
      
      [[11]]$summaries
      [[11]]$summaries$year
      [1] 2021
      
      [[11]]$summaries$assets
      [[11]]$summaries$assets$data
      [[11]]$summaries$assets$data$type
      [1] "application/geoparquet"
      
      [[11]]$summaries$assets$data$roles
      [1] "data"
      
      [[11]]$summaries$assets$data$title
      [1] "Market gravity (fishing pressure) GeoParquet"
      
      
      [[11]]$summaries$assets$visual
      [[11]]$summaries$assets$visual$type
      [1] "application/pmtiles"
      
      [[11]]$summaries$assets$visual$roles
      [1] "visual"
      
      [[11]]$summaries$assets$visual$title
      [1] "Market gravity (fishing pressure) PMTiles"
      
      
      [[11]]$summaries$assets$thumbnail
      [[11]]$summaries$assets$thumbnail$type
      [1] "image/png"
      
      [[11]]$summaries$assets$thumbnail$roles
      [1] "thumbnail"
      
      [[11]]$summaries$assets$thumbnail$title
      [1] "Market gravity (fishing pressure) Thumbnail"
      
      
      
      [[11]]$summaries$datetime
      [1] "2021-12-28T00:00:00Z" "2021-12-28T00:00:00Z"
      
      [[11]]$summaries$`proj:code`
      [1] "EPSG:4326"
      
      
      [[11]]$description
      [1] "From economic geography, market gravity characterizes the market-driven influences of small-scale fisheries from major population centers on coral reef fish biomass. High market gravity, measured as (number of people)/(hours of travel)^2, has been shown to reduce fish biomass and the occurrence of top predators on coral reefs, and is an indicator associated with the technology used to extract resources, demand for specific goods and services, and the capacity to spatially displace negative environmental impacts. Market gravity typically characterizes the impacts of small-scale or commercial fisheries and not offshore/industrial fisheries on coral reefs."
      
      [[11]]$`sci:citation`
      [1] "Andrello, M., Darling, E. S., Wenger, A., Suárez-Castro, A. F., Gelfand, S., & Ahmadia, G. N. (2022). A global map of human pressures on tropical coral reefs. Conservation Letters, Early view, e12858. https://doi.org/10.1111/conl.12858"
      
      [[11]]$stac_version
      [1] "1.1.0"
      
      [[11]]$assets
      named list()
      
      
      [[12]]
      [[12]]$id
      [1] "mrmd_num_ports_5km"
      
      [[12]]$type
      [1] "Collection"
      
      [[12]]$links
      ###Links
      - links (7 entries(s)):
      1 [self] ()
      2 [items] 
      (https://mermaid.prescient.earth/stac/collections/mrmd_num_ports_5km/items)
      3 [parent] (https://mermaid.prescient.earth/stac/)
      4 [root] (https://mermaid.prescient.earth/stac/)
      5 [self] (https://mermaid.prescient.earth/stac/collections/mrmd_num_ports_5km)
      6 MIT License 
      (https://github.com/WCS-Marine/local-reef-pressures/blob/main/LICENSE)
      7 Queryables 
      (https://mermaid.prescient.earth/stac/collections/mrmd_num_ports_5km/queryables)
      
      [[12]]$title
      [1] "Number of ports within 5km (industrial development)"
      
      [[12]]$extent
      [[12]]$extent$spatial
      [[12]]$extent$spatial$bbox
      [[12]]$extent$spatial$bbox[[1]]
      [1] -180.0  -31.7  180.0   33.7
      
      
      
      [[12]]$extent$temporal
      [[12]]$extent$temporal$interval
      [[12]]$extent$temporal$interval[[1]]
      [1] "2021-12-28T00:00:00+00:00" "2021-12-28T00:00:00+00:00"
      
      
      
      
      [[12]]$license
      [1] "MIT License"
      
      [[12]]$`sci:doi`
      [1] "10.1111/conl.12858"
      
      [[12]]$keywords
      [1] "ports"                  "industrial development" "dredging"              
      [4] "coral reefs"            "human pressures"        "tropical reefs"        
      
      [[12]]$providers
      [[12]]$providers[[1]]
      [[12]]$providers[[1]]$url
      [1] "https://doi.org/10.1111/conl.12858"
      
      [[12]]$providers[[1]]$name
      [1] "Andrello et al. (2022)"
      
      [[12]]$providers[[1]]$roles
      [1] "producer" "licensor"
      
      
      [[12]]$providers[[2]]
      [[12]]$providers[[2]]$url
      [1] "https://github.com/WCS-Marine/local-reef-pressures"
      
      [[12]]$providers[[2]]$name
      [1] "WCS-Marine / local-reef-pressures"
      
      [[12]]$providers[[2]]$roles
      [1] "host"
      
      
      
      [[12]]$summaries
      [[12]]$summaries$year
      [1] 2021
      
      [[12]]$summaries$assets
      [[12]]$summaries$assets$data
      [[12]]$summaries$assets$data$type
      [1] "application/geoparquet"
      
      [[12]]$summaries$assets$data$roles
      [1] "data"
      
      [[12]]$summaries$assets$data$title
      [1] "Number of ports within 5km (industrial development) GeoParquet"
      
      
      [[12]]$summaries$assets$visual
      [[12]]$summaries$assets$visual$type
      [1] "application/pmtiles"
      
      [[12]]$summaries$assets$visual$roles
      [1] "visual"
      
      [[12]]$summaries$assets$visual$title
      [1] "Number of ports within 5km (industrial development) PMTiles"
      
      
      [[12]]$summaries$assets$thumbnail
      [[12]]$summaries$assets$thumbnail$type
      [1] "image/png"
      
      [[12]]$summaries$assets$thumbnail$roles
      [1] "thumbnail"
      
      [[12]]$summaries$assets$thumbnail$title
      [1] "Number of ports within 5km (industrial development) Thumbnail"
      
      
      
      [[12]]$summaries$datetime
      [1] "2021-12-28T00:00:00Z" "2021-12-28T00:00:00Z"
      
      [[12]]$summaries$`proj:code`
      [1] "EPSG:4326"
      
      
      [[12]]$description
      [1] "Port locations are used as a proxy for potential pressures from industrial development, including maritime activities such as dredging. The dataset identifies 2,646 coastal ports, and this indicator is a count of all ports within 5 km, as that is considered the maximum likely distance of dredging impacts."
      
      [[12]]$`sci:citation`
      [1] "Andrello, M., Darling, E. S., Wenger, A., Suárez-Castro, A. F., Gelfand, S., & Ahmadia, G. N. (2022). A global map of human pressures on tropical coral reefs. Conservation Letters, Early view, e12858. https://doi.org/10.1111/conl.12858"
      
      [[12]]$stac_version
      [1] "1.1.0"
      
      [[12]]$assets
      named list()
      
      
      [[13]]
      [[13]]$id
      [1] "mrmd_tourism_index"
      
      [[13]]$type
      [1] "Collection"
      
      [[13]]$links
      ###Links
      - links (7 entries(s)):
      1 [self] ()
      2 [items] 
      (https://mermaid.prescient.earth/stac/collections/mrmd_tourism_index/items)
      3 [parent] (https://mermaid.prescient.earth/stac/)
      4 [root] (https://mermaid.prescient.earth/stac/)
      5 [self] (https://mermaid.prescient.earth/stac/collections/mrmd_tourism_index)
      6 MIT License 
      (https://github.com/WCS-Marine/local-reef-pressures/blob/main/LICENSE)
      7 Queryables 
      (https://mermaid.prescient.earth/stac/collections/mrmd_tourism_index/queryables)
      
      [[13]]$title
      [1] "Tourism index"
      
      [[13]]$extent
      [[13]]$extent$spatial
      [[13]]$extent$spatial$bbox
      [[13]]$extent$spatial$bbox[[1]]
      [1] -180.0  -31.7  180.0   33.7
      
      
      
      [[13]]$extent$temporal
      [[13]]$extent$temporal$interval
      [[13]]$extent$temporal$interval[[1]]
      [1] "2021-12-28T00:00:00+00:00" "2021-12-28T00:00:00+00:00"
      
      
      
      
      [[13]]$license
      [1] "MIT License"
      
      [[13]]$`sci:doi`
      [1] "10.1111/conl.12858"
      
      [[13]]$keywords
      [1] "tourism"         "coral reefs"     "human pressures" "tropical reefs" 
      [5] "recreation"      "diving"          "snorkeling"     
      
      [[13]]$providers
      [[13]]$providers[[1]]
      [[13]]$providers[[1]]$url
      [1] "https://doi.org/10.1111/conl.12858"
      
      [[13]]$providers[[1]]$name
      [1] "Andrello et al. (2022)"
      
      [[13]]$providers[[1]]$roles
      [1] "producer" "licensor"
      
      
      [[13]]$providers[[2]]
      [[13]]$providers[[2]]$url
      [1] "https://github.com/WCS-Marine/local-reef-pressures"
      
      [[13]]$providers[[2]]$name
      [1] "WCS-Marine / local-reef-pressures"
      
      [[13]]$providers[[2]]$roles
      [1] "host"
      
      
      
      [[13]]$summaries
      [[13]]$summaries$year
      [1] 2021
      
      [[13]]$summaries$assets
      [[13]]$summaries$assets$data
      [[13]]$summaries$assets$data$type
      [1] "application/geoparquet"
      
      [[13]]$summaries$assets$data$roles
      [1] "data"
      
      [[13]]$summaries$assets$data$title
      [1] "Tourism index GeoParquet"
      
      
      [[13]]$summaries$assets$visual
      [[13]]$summaries$assets$visual$type
      [1] "application/pmtiles"
      
      [[13]]$summaries$assets$visual$roles
      [1] "visual"
      
      [[13]]$summaries$assets$visual$title
      [1] "Tourism index PMTiles"
      
      
      [[13]]$summaries$assets$thumbnail
      [[13]]$summaries$assets$thumbnail$type
      [1] "image/png"
      
      [[13]]$summaries$assets$thumbnail$roles
      [1] "thumbnail"
      
      [[13]]$summaries$assets$thumbnail$title
      [1] "Tourism index Thumbnail"
      
      
      
      [[13]]$summaries$datetime
      [1] "2021-12-28T00:00:00Z" "2021-12-28T00:00:00Z"
      
      [[13]]$summaries$`proj:code`
      [1] "EPSG:4326"
      
      
      [[13]]$description
      [1] "Intensive tourist use can cause physical injury to corals, sediment-associated tissue necrosis, and disease. We estimate tourism use from an existing dataset of the annual number of tourist visits driven by coral reefs, combining on-reef (recreational diving and snorkeling) and reef-adjacent (provision of calm waters, coral sand beaches, views and seafood) aspects. The number of tourist trip equivalents is estimated for coral reefs globally with tourism activity based on data from ∼2005-2012."
      
      [[13]]$`sci:citation`
      [1] "Andrello, M., Darling, E. S., Wenger, A., Suárez-Castro, A. F., Gelfand, S., & Ahmadia, G. N. (2022). A global map of human pressures on tropical coral reefs. Conservation Letters, Early view, e12858. https://doi.org/10.1111/conl.12858"
      
      [[13]]$stac_version
      [1] "1.1.0"
      
      [[13]]$assets
      named list()
      
      
      [[14]]
      [[14]]$id
      [1] "mrmd_gpw_countries"
      
      [[14]]$type
      [1] "Collection"
      
      [[14]]$links
      ###Links
      - links (7 entries(s)):
      1 [self] ()
      2 [items] 
      (https://mermaid.prescient.earth/stac/collections/mrmd_gpw_countries/items)
      3 [parent] (https://mermaid.prescient.earth/stac/)
      4 [root] (https://mermaid.prescient.earth/stac/)
      5 [self] (https://mermaid.prescient.earth/stac/collections/mrmd_gpw_countries)
      6 Marine Regions Terms of Use (https://www.marineregions.org/terms.php)
      7 Queryables 
      (https://mermaid.prescient.earth/stac/collections/mrmd_gpw_countries/queryables)
      
      [[14]]$title
      [1] "GPW Country Boundaries"
      
      [[14]]$extent
      [[14]]$extent$spatial
      [[14]]$extent$spatial$bbox
      [[14]]$extent$spatial$bbox[[1]]
      [1] -180.00000  -84.42870  180.00000   86.99401
      
      
      
      [[14]]$extent$temporal
      [[14]]$extent$temporal$interval
      [[14]]$extent$temporal$interval[[1]]
      [1] "2024-10-04T00:00:00+00:00" "2024-10-04T00:00:00+00:00"
      
      
      
      
      [[14]]$license
      [1] "other"
      
      [[14]]$`sci:doi`
      [1] "10.14284/698"
      
      [[14]]$keywords
      [1] "countries"                 "boundaries"               
      [3] "administrative boundaries" "eez"                      
      [5] "marine"                    "world"                    
      [7] "gpw"                      
      
      [[14]]$providers
      [[14]]$providers[[1]]
      [[14]]$providers[[1]]$url
      [1] "https://www.marineregions.org"
      
      [[14]]$providers[[1]]$name
      [1] "Flanders Marine Institute (VLIZ) - Marine Regions"
      
      [[14]]$providers[[1]]$roles
      [1] "producer" "host"    
      
      
      
      [[14]]$summaries
      [[14]]$summaries$year
      [1] 2024
      
      [[14]]$summaries$assets
      [[14]]$summaries$assets$data
      [[14]]$summaries$assets$data$type
      [1] "application/geoparquet"
      
      [[14]]$summaries$assets$data$roles
      [1] "data"
      
      [[14]]$summaries$assets$data$title
      [1] "GPW Country Boundaries GeoParquet"
      
      
      [[14]]$summaries$assets$visual
      [[14]]$summaries$assets$visual$type
      [1] "application/pmtiles"
      
      [[14]]$summaries$assets$visual$roles
      [1] "visual"
      
      [[14]]$summaries$assets$visual$title
      [1] "GPW Country Boundaries PMTiles"
      
      
      [[14]]$summaries$assets$thumbnail
      [[14]]$summaries$assets$thumbnail$type
      [1] "image/png"
      
      [[14]]$summaries$assets$thumbnail$roles
      [1] "thumbnail"
      
      [[14]]$summaries$assets$thumbnail$title
      [1] "GPW Country Boundaries Thumbnail"
      
      
      
      [[14]]$summaries$datetime
      [1] "2024-10-04T00:00:00Z" "2024-10-04T00:00:00Z"
      
      [[14]]$summaries$`proj:code`
      [1] "EPSG:4326"
      
      
      [[14]]$description
      [1] "This dataset combines the boundaries of the world countries and the Exclusive Economic Zones of the world. It was created by combining the ESRI world country database and the EEZ V12 dataset."
      
      [[14]]$`sci:citation`
      [1] "Flanders Marine Institute (2024). Union of the ESRI Country shapefile and the Exclusive Economic Zones (version 4). "
      
      [[14]]$stac_version
      [1] "1.1.0"
      
      [[14]]$assets
      named list()
      
      
      [[15]]
      [[15]]$id
      [1] "mrmd_gpw_disp_points"
      
      [[15]]$type
      [1] "Collection"
      
      [[15]]$links
      ###Links
      - links (7 entries(s)):
      1 [self] ()
      2 [items] 
      (https://mermaid.prescient.earth/stac/collections/mrmd_gpw_disp_points/items)
      3 [parent] (https://mermaid.prescient.earth/stac/)
      4 [root] (https://mermaid.prescient.earth/stac/)
      5 [self] 
      (https://mermaid.prescient.earth/stac/collections/mrmd_gpw_disp_points)
      6 CC0 1.0 Universal Public Domain Dedication 
      (https://creativecommons.org/publicdomain/zero/1.0/)
      7 Queryables 
      (https://mermaid.prescient.earth/stac/collections/mrmd_gpw_disp_points/queryables)
      
      [[15]]$title
      [1] "GPW Dispersal Points"
      
      [[15]]$extent
      [[15]]$extent$spatial
      [[15]]$extent$spatial$bbox
      [[15]]$extent$spatial$bbox[[1]]
      [1] -179.99709  -59.05125  179.99959   83.65709
      
      
      
      [[15]]$extent$temporal
      [[15]]$extent$temporal$interval
      [[15]]$extent$temporal$interval[[1]]
      [1] "2026-01-01T00:00:00+00:00" "2026-01-01T00:00:00+00:00"
      
      
      
      
      [[15]]$license
      [1] "CC0 1.0 Universal Public Domain Dedication"
      
      [[15]]$keywords
      [1] "dispersal points"
      
      [[15]]$providers
      [[15]]$providers[[1]]
      [[15]]$providers[[1]]$url
      [1] "https://gpw-coastal-pollution-model-data-public-0001.s3.ap-southeast-2.amazonaws.com/inputs/land/global/global_outlets/global_250haMIN_outlets^3"
      
      [[15]]$providers[[1]]$name
      [1] "Global Pollution Watch"
      
      [[15]]$providers[[1]]$roles
      [1] "producer" "licensor"
      
      
      
      [[15]]$summaries
      [[15]]$summaries$year
      [1] 2026
      
      [[15]]$summaries$assets
      [[15]]$summaries$assets$data
      [[15]]$summaries$assets$data$type
      [1] "application/geoparquet"
      
      [[15]]$summaries$assets$data$roles
      [1] "data"
      
      [[15]]$summaries$assets$data$title
      [1] "GPW Dispersal Points GeoParquet"
      
      
      [[15]]$summaries$assets$visual
      [[15]]$summaries$assets$visual$type
      [1] "application/pmtiles"
      
      [[15]]$summaries$assets$visual$roles
      [1] "data"
      
      [[15]]$summaries$assets$visual$title
      [1] "GPW Dispersal Points PMTiles"
      
      
      [[15]]$summaries$assets$thumbnail
      [[15]]$summaries$assets$thumbnail$type
      [1] "image/png"
      
      [[15]]$summaries$assets$thumbnail$roles
      [1] "thumbnail"
      
      [[15]]$summaries$assets$thumbnail$title
      [1] "GPW Dispersal Points Thumbnail"
      
      
      
      [[15]]$summaries$datetime
      [1] "2026-01-01T00:00:00Z" "2026-01-01T00:00:00Z"
      
      [[15]]$summaries$`proj:code`
      [1] "EPSG:4326"
      
      
      [[15]]$description
      [1] "Dispersal points"
      
      [[15]]$stac_version
      [1] "1.1.0"
      
      [[15]]$assets
      named list()
      
      
      [[16]]
      [[16]]$id
      [1] "mrmd_gpw_sediment_exposure"
      
      [[16]]$type
      [1] "Collection"
      
      [[16]]$links
      ###Links
      - links (6 entries(s)):
      1 [self] ()
      2 [items] 
      (https://mermaid.prescient.earth/stac/collections/mrmd_gpw_sediment_exposure/items)
      3 [parent] (https://mermaid.prescient.earth/stac/)
      4 [root] (https://mermaid.prescient.earth/stac/)
      5 [self] 
      (https://mermaid.prescient.earth/stac/collections/mrmd_gpw_sediment_exposure)
      6 Queryables 
      (https://mermaid.prescient.earth/stac/collections/mrmd_gpw_sediment_exposure/queryables)
      
      [[16]]$title
      [1] "GPW Global Sediment Exposure"
      
      [[16]]$extent
      [[16]]$extent$spatial
      [[16]]$extent$spatial$bbox
      [[16]]$extent$spatial$bbox[[1]]
      [1] -179.99973  -59.52938  179.99973   83.67498
      
      
      
      [[16]]$extent$temporal
      [[16]]$extent$temporal$interval
      [[16]]$extent$temporal$interval[[1]]
      [1] "2000-01-01T00:00:00+00:00" "2020-01-01T00:00:00+00:00"
      
      
      
      
      [[16]]$license
      [1] "proprietary"
      
      [[16]]$keywords
      [1] "gpw"       "sediment"  "exposure"  "pollution" "global"   
      
      [[16]]$providers
      [[16]]$providers[[1]]
      [[16]]$providers[[1]]$url
      [1] "https://www.wcs.org/"
      
      [[16]]$providers[[1]]$name
      [1] "Wildlife Conservation Society"
      
      [[16]]$providers[[1]]$roles
      [1] "producer" "licensor"
      
      
      
      [[16]]$summaries
      [[16]]$summaries$year
      [1] 2000 2005 2010 2015 2020
      
      [[16]]$summaries$assets
      [[16]]$summaries$assets$data
      [[16]]$summaries$assets$data$type
      [1] "image/tiff; application=geotiff; profile=cloud-optimized"
      
      [[16]]$summaries$assets$data$roles
      [1] "data"
      
      [[16]]$summaries$assets$data$title
      [1] "GPW Global Sediment Exposure COG"
      
      
      [[16]]$summaries$assets$thumbnail
      [[16]]$summaries$assets$thumbnail$type
      [1] "image/png"
      
      [[16]]$summaries$assets$thumbnail$roles
      [1] "thumbnail"
      
      [[16]]$summaries$assets$thumbnail$title
      [1] "GPW Global Sediment Exposure Thumbnail"
      
      
      [[16]]$summaries$assets$plumes_data
      [[16]]$summaries$assets$plumes_data$type
      [1] "application/geoparquet"
      
      [[16]]$summaries$assets$plumes_data$roles
      [1] "data"
      
      [[16]]$summaries$assets$plumes_data$title
      [1] "GPW Global Sediment Exposure GeoParquet"
      
      
      [[16]]$summaries$assets$plumes_visual
      [[16]]$summaries$assets$plumes_visual$type
      [1] "application/pmtiles"
      
      [[16]]$summaries$assets$plumes_visual$roles
      [1] "visual"
      
      [[16]]$summaries$assets$plumes_visual$title
      [1] "GPW Global Sediment Exposure PMTiles"
      
      
      [[16]]$summaries$assets$plumes_agg_data
      [[16]]$summaries$assets$plumes_agg_data$type
      [1] "application/geoparquet"
      
      [[16]]$summaries$assets$plumes_agg_data$roles
      [1] "data"
      
      [[16]]$summaries$assets$plumes_agg_data$title
      [1] "GPW Global Sediment Exposure GeoParquet"
      
      
      [[16]]$summaries$assets$plumes_thumbnail
      [[16]]$summaries$assets$plumes_thumbnail$type
      [1] "image/png"
      
      [[16]]$summaries$assets$plumes_thumbnail$roles
      [1] "thumbnail"
      
      [[16]]$summaries$assets$plumes_thumbnail$title
      [1] "GPW Global Sediment Exposure Thumbnail"
      
      
      [[16]]$summaries$assets$plumes_agg_visual
      [[16]]$summaries$assets$plumes_agg_visual$type
      [1] "application/pmtiles"
      
      [[16]]$summaries$assets$plumes_agg_visual$roles
      [1] "visual"
      
      [[16]]$summaries$assets$plumes_agg_visual$title
      [1] "GPW Global Sediment Exposure PMTiles"
      
      
      [[16]]$summaries$assets$plumes_agg_thumbnail
      [[16]]$summaries$assets$plumes_agg_thumbnail$type
      [1] "image/png"
      
      [[16]]$summaries$assets$plumes_agg_thumbnail$roles
      [1] "thumbnail"
      
      [[16]]$summaries$assets$plumes_agg_thumbnail$title
      [1] "GPW Global Sediment Exposure Thumbnail"
      
      
      
      [[16]]$summaries$datetime
      [1] "2000-01-01T00:00:00Z" "2020-01-01T00:00:00Z"
      
      [[16]]$summaries$`proj:code`
      [1] "EPSG:4326"
      
      
      [[16]]$description
      [1] "Global Sediment Exposure combined raster, vector plumes, and vector plume aggregates."
      
      [[16]]$stac_version
      [1] "1.1.0"
      
      [[16]]$assets
      named list()
      
      
      [[17]]
      [[17]]$id
      [1] "mrmd_gpw_sediment_load"
      
      [[17]]$type
      [1] "Collection"
      
      [[17]]$links
      ###Links
      - links (7 entries(s)):
      1 [self] ()
      2 [items] 
      (https://mermaid.prescient.earth/stac/collections/mrmd_gpw_sediment_load/items)
      3 [parent] (https://mermaid.prescient.earth/stac/)
      4 [root] (https://mermaid.prescient.earth/stac/)
      5 [self] 
      (https://mermaid.prescient.earth/stac/collections/mrmd_gpw_sediment_load)
      6 CC0 1.0 Universal Public Domain Dedication 
      (https://creativecommons.org/publicdomain/zero/1.0/)
      7 Queryables 
      (https://mermaid.prescient.earth/stac/collections/mrmd_gpw_sediment_load/queryables)
      
      [[17]]$title
      [1] "GPW Global Sediment Load"
      
      [[17]]$extent
      [[17]]$extent$spatial
      [[17]]$extent$spatial$bbox
      [[17]]$extent$spatial$bbox[[1]]
      [1] -180.00000  -36.00983  180.00041   49.73979
      
      
      
      [[17]]$extent$temporal
      [[17]]$extent$temporal$interval
      [[17]]$extent$temporal$interval[[1]]
      [1] "2000-01-01T00:00:00+00:00" "2020-01-01T00:00:00+00:00"
      
      
      
      
      [[17]]$license
      [1] "CC0 1.0 Universal Public Domain Dedication"
      
      [[17]]$keywords
      [1] "gpw"           "sediment"      "sediment load"
      
      [[17]]$providers
      [[17]]$providers[[1]]
      [[17]]$providers[[1]]$url
      [1] "https://gpw-coastal-pollution-model-data-public-0001.s3.ap-southeast-2.amazonaws.com/app/sediment_load"
      
      [[17]]$providers[[1]]$name
      [1] "Global Pollution Watch"
      
      [[17]]$providers[[1]]$roles
      [1] "producer" "licensor"
      
      
      
      [[17]]$summaries
      [[17]]$summaries$unit
      [1] "tons / year"
      
      [[17]]$summaries$year
      [1] 2020
      
      [[17]]$summaries$assets
      [[17]]$summaries$assets$data
      [[17]]$summaries$assets$data$type
      [1] "image/tiff; application=geotiff; profile=cloud-optimized"
      
      [[17]]$summaries$assets$data$roles
      [1] "data"
      
      [[17]]$summaries$assets$data$title
      [1] "GPW Global Sediment Load COG"
      
      
      [[17]]$summaries$assets$thumbnail
      [[17]]$summaries$assets$thumbnail$type
      [1] "image/png"
      
      [[17]]$summaries$assets$thumbnail$roles
      [1] "thumbnail"
      
      [[17]]$summaries$assets$thumbnail$title
      [1] "GPW Global Sediment Load Thumbnail"
      
      
      
      [[17]]$summaries$datetime
      [1] "2020-01-01T00:00:00Z" "2020-01-01T00:00:00Z"
      
      [[17]]$summaries$`proj:code`
      [1] "EPSG:4326"
      
      
      [[17]]$description
      [1] "Global sediment load data collection"
      
      [[17]]$stac_version
      [1] "1.1.0"
      
      [[17]]$assets
      named list()
      
      
      [[18]]
      [[18]]$id
      [1] "mrmd_lulc"
      
      [[18]]$type
      [1] "Collection"
      
      [[18]]$links
      ###Links
      - links (7 entries(s)):
      1 [self] ()
      2 [items] (https://mermaid.prescient.earth/stac/collections/mrmd_lulc/items)
      3 [parent] (https://mermaid.prescient.earth/stac/)
      4 [root] (https://mermaid.prescient.earth/stac/)
      5 [self] (https://mermaid.prescient.earth/stac/collections/mrmd_lulc)
      6 CC0 1.0 Universal Public Domain Dedication 
      (https://creativecommons.org/publicdomain/zero/1.0/)
      7 Queryables 
      (https://mermaid.prescient.earth/stac/collections/mrmd_lulc/queryables)
      
      [[18]]$title
      [1] "GPW Land Use and Land Cover"
      
      [[18]]$extent
      [[18]]$extent$spatial
      [[18]]$extent$spatial$bbox
      [[18]]$extent$spatial$bbox[[1]]
      [1] -180.00000  -58.49430  180.00000   72.25862
      
      
      
      [[18]]$extent$temporal
      [[18]]$extent$temporal$interval
      [[18]]$extent$temporal$interval[[1]]
      [1] "2000-01-01T00:00:00Z" "2020-01-01T00:00:00Z"
      
      
      
      
      [[18]]$license
      [1] "CC0-1.0"
      
      [[18]]$keywords
      [1] "land use"   "land cover" "LULC"      
      
      [[18]]$providers
      [[18]]$providers[[1]]
      [[18]]$providers[[1]]$url
      [1] "https://gpw-coastal-pollution-model-data-public-0001.s3.ap-southeast-2.amazonaws.com/app/global_lulc"
      
      [[18]]$providers[[1]]$name
      [1] "Global Pollution Watch"
      
      [[18]]$providers[[1]]$roles
      [1] "producer" "licensor"
      
      
      
      [[18]]$summaries
      [[18]]$summaries$year
      [1] 2000 2005 2010 2015 2020
      
      [[18]]$summaries$assets
      [[18]]$summaries$assets$data
      [[18]]$summaries$assets$data$type
      [1] "image/tiff; application=geotiff; profile=cloud-optimized"
      
      [[18]]$summaries$assets$data$roles
      [1] "data"
      
      [[18]]$summaries$assets$data$title
      [1] "Land Use and Land Cover Collection Cloud Optimized GeoTIFF"
      
      
      [[18]]$summaries$assets$thumbnail
      [[18]]$summaries$assets$thumbnail$type
      [1] "image/png"
      
      [[18]]$summaries$assets$thumbnail$roles
      [1] "thumbnail"
      
      [[18]]$summaries$assets$thumbnail$title
      [1] "Land Use and Land Cover Collection Thumbnail"
      
      
      
      [[18]]$summaries$datetime
      [1] "2000-01-01T00:00:00Z" "2020-01-01T00:00:00Z"
      
      [[18]]$summaries$`proj:code`
      [1] "EPSG:4326"
      
      [[18]]$summaries$`label:classes`
      [[18]]$summaries$`label:classes`[[1]]
      [[18]]$summaries$`label:classes`[[1]]$label
      [1] "Predominant Bare Ground"
      
      [[18]]$summaries$`label:classes`[[1]]$value
      [1] 1
      
      [[18]]$summaries$`label:classes`[[1]]$color_hint
      [1] "FEFECC"
      
      
      [[18]]$summaries$`label:classes`[[2]]
      [[18]]$summaries$`label:classes`[[2]]$label
      [1] "Sparse Short Vegetation"
      
      [[18]]$summaries$`label:classes`[[2]]$value
      [1] 2
      
      [[18]]$summaries$`label:classes`[[2]]$color_hint
      [1] "EDEDA2"
      
      
      [[18]]$summaries$`label:classes`[[3]]
      [[18]]$summaries$`label:classes`[[3]]$label
      [1] "Open Short Vegetation"
      
      [[18]]$summaries$`label:classes`[[3]]$value
      [1] 3
      
      [[18]]$summaries$`label:classes`[[3]]$color_hint
      [1] "DDDD79"
      
      
      [[18]]$summaries$`label:classes`[[4]]
      [[18]]$summaries$`label:classes`[[4]]$label
      [1] "Moderate Short Vegetation"
      
      [[18]]$summaries$`label:classes`[[4]]$value
      [1] 4
      
      [[18]]$summaries$`label:classes`[[4]]$color_hint
      [1] "CACA48"
      
      
      [[18]]$summaries$`label:classes`[[5]]
      [[18]]$summaries$`label:classes`[[5]]$label
      [1] "Closed Short Vegetation"
      
      [[18]]$summaries$`label:classes`[[5]]$value
      [1] 5
      
      [[18]]$summaries$`label:classes`[[5]]$color_hint
      [1] "B0B006"
      
      
      [[18]]$summaries$`label:classes`[[6]]
      [[18]]$summaries$`label:classes`[[6]]$label
      [1] "Low Woodland"
      
      [[18]]$summaries$`label:classes`[[6]]$value
      [1] 6
      
      [[18]]$summaries$`label:classes`[[6]]$color_hint
      [1] "609C30"
      
      
      [[18]]$summaries$`label:classes`[[7]]
      [[18]]$summaries$`label:classes`[[7]]$label
      [1] "Mixed Forest"
      
      [[18]]$summaries$`label:classes`[[7]]$value
      [1] 7
      
      [[18]]$summaries$`label:classes`[[7]]$color_hint
      [1] "317431"
      
      
      [[18]]$summaries$`label:classes`[[8]]
      [[18]]$summaries$`label:classes`[[8]]$label
      [1] "High Canopy Forest"
      
      [[18]]$summaries$`label:classes`[[8]]$value
      [1] 8
      
      [[18]]$summaries$`label:classes`[[8]]$color_hint
      [1] "065106"
      
      
      [[18]]$summaries$`label:classes`[[9]]
      [[18]]$summaries$`label:classes`[[9]]$label
      [1] "OUT"
      
      [[18]]$summaries$`label:classes`[[9]]$value
      [1] 9
      
      [[18]]$summaries$`label:classes`[[9]]$color_hint
      [1] "0E39D6"
      
      
      [[18]]$summaries$`label:classes`[[10]]
      [[18]]$summaries$`label:classes`[[10]]$label
      [1] "OUT"
      
      [[18]]$summaries$`label:classes`[[10]]$value
      [1] 10
      
      [[18]]$summaries$`label:classes`[[10]]$color_hint
      [1] "FFFFFF"
      
      
      [[18]]$summaries$`label:classes`[[11]]
      [[18]]$summaries$`label:classes`[[11]]$label
      [1] "Cropland"
      
      [[18]]$summaries$`label:classes`[[11]]$value
      [1] 11
      
      [[18]]$summaries$`label:classes`[[11]]$color_hint
      [1] "FF7D00"
      
      
      [[18]]$summaries$`label:classes`[[12]]
      [[18]]$summaries$`label:classes`[[12]]$label
      [1] "Built-up"
      
      [[18]]$summaries$`label:classes`[[12]]$value
      [1] 12
      
      [[18]]$summaries$`label:classes`[[12]]$color_hint
      [1] "64DCDC"
      
      
      
      
      [[18]]$description
      [1] "Land Use and Land Cover (LULC) Data Collection"
      
      [[18]]$stac_version
      [1] "1.1.0"
      
      [[18]]$assets
      named list()
      
      
      [[19]]
      [[19]]$id
      [1] "mrmd_gpw_meow_realms"
      
      [[19]]$type
      [1] "Collection"
      
      [[19]]$links
      ###Links
      - links (6 entries(s)):
      1 [self] ()
      2 [items] 
      (https://mermaid.prescient.earth/stac/collections/mrmd_gpw_meow_realms/items)
      3 [parent] (https://mermaid.prescient.earth/stac/)
      4 [root] (https://mermaid.prescient.earth/stac/)
      5 [self] 
      (https://mermaid.prescient.earth/stac/collections/mrmd_gpw_meow_realms)
      6 Queryables 
      (https://mermaid.prescient.earth/stac/collections/mrmd_gpw_meow_realms/queryables)
      
      [[19]]$title
      [1] "GPW MEOW Realms"
      
      [[19]]$extent
      [[19]]$extent$spatial
      [[19]]$extent$spatial$bbox
      [[19]]$extent$spatial$bbox[[1]]
      [1] -180.0000  -89.9000  180.0000   86.9194
      
      
      
      [[19]]$extent$temporal
      [[19]]$extent$temporal$interval
      [[19]]$extent$temporal$interval[[1]]
      [1] "2026-01-01T00:00:00+00:00" "2026-01-01T00:00:00+00:00"
      
      
      
      
      [[19]]$license
      [1] "cc-by-4.0"
      
      [[19]]$keywords
      [1] "marine"       "ecoregions"   "biodiversity" "gpw"         
      
      [[19]]$providers
      [[19]]$providers[[1]]
      [[19]]$providers[[1]]$url
      [1] "https://www.wcs.org"
      
      [[19]]$providers[[1]]$name
      [1] "Wildlife Conservation Society"
      
      [[19]]$providers[[1]]$roles
      [1] "processor"
      
      
      [[19]]$providers[[2]]
      [[19]]$providers[[2]]$url
      [1] "https://academic.oup.com/bioscience/article-abstract/57/7/573/238419"
      
      [[19]]$providers[[2]]$name
      [1] "Spalding et al. (2007)"
      
      [[19]]$providers[[2]]$roles
      [1] "producer"
      
      
      
      [[19]]$summaries
      [[19]]$summaries$year
      [1] 2026
      
      [[19]]$summaries$assets
      [[19]]$summaries$assets$data
      [[19]]$summaries$assets$data$type
      [1] "application/geoparquet"
      
      [[19]]$summaries$assets$data$roles
      [1] "data"
      
      [[19]]$summaries$assets$data$title
      [1] "GPW MEOW Realms GeoParquet"
      
      
      [[19]]$summaries$assets$visual
      [[19]]$summaries$assets$visual$type
      [1] "application/pmtiles"
      
      [[19]]$summaries$assets$visual$roles
      [1] "visual"
      
      [[19]]$summaries$assets$visual$title
      [1] "GPW MEOW Realms PMTiles"
      
      
      [[19]]$summaries$assets$thumbnail
      [[19]]$summaries$assets$thumbnail$type
      [1] "image/png"
      
      [[19]]$summaries$assets$thumbnail$roles
      [1] "thumbnail"
      
      [[19]]$summaries$assets$thumbnail$title
      [1] "GPW MEOW Realms Thumbnail"
      
      
      
      [[19]]$summaries$datetime
      [1] "2026-01-01T00:00:00Z" "2026-01-01T00:00:00Z"
      
      [[19]]$summaries$`proj:code`
      [1] "EPSG:4326"
      
      
      [[19]]$description
      [1] "Marine Ecoregions of the World."
      
      [[19]]$stac_version
      [1] "1.1.0"
      
      [[19]]$assets
      named list()
      
      
      [[20]]
      [[20]]$id
      [1] "mrmd_gpw_watersheds"
      
      [[20]]$type
      [1] "Collection"
      
      [[20]]$links
      ###Links
      - links (7 entries(s)):
      1 [self] ()
      2 [items] 
      (https://mermaid.prescient.earth/stac/collections/mrmd_gpw_watersheds/items)
      3 [parent] (https://mermaid.prescient.earth/stac/)
      4 [root] (https://mermaid.prescient.earth/stac/)
      5 [self] (https://mermaid.prescient.earth/stac/collections/mrmd_gpw_watersheds)
      6 CC0 1.0 Universal Public Domain Dedication 
      (https://creativecommons.org/publicdomain/zero/1.0/)
      7 Queryables 
      (https://mermaid.prescient.earth/stac/collections/mrmd_gpw_watersheds/queryables)
      
      [[20]]$title
      [1] "GPW Watersheds"
      
      [[20]]$extent
      [[20]]$extent$spatial
      [[20]]$extent$spatial$bbox
      [[20]]$extent$spatial$bbox[[1]]
      [1] -179.32333  -36.00834  179.70668   49.73917
      
      
      
      [[20]]$extent$temporal
      [[20]]$extent$temporal$interval
      [[20]]$extent$temporal$interval[[1]]
      [1] "2026-01-01T00:00:00+00:00" "2026-01-01T00:00:00+00:00"
      
      
      
      
      [[20]]$license
      [1] "CC0 1.0 Universal Public Domain Dedication"
      
      [[20]]$keywords
      [1] "watersheds" "hydrology"  "gpw"       
      
      [[20]]$providers
      [[20]]$providers[[1]]
      [[20]]$providers[[1]]$url
      [1] "https://gpw-coastal-pollution-model-data-public-0001.s3.ap-southeast-2.amazonaws.com/app/watersheds"
      
      [[20]]$providers[[1]]$name
      [1] "Global Pollution Watch"
      
      [[20]]$providers[[1]]$roles
      [1] "producer" "licensor"
      
      
      
      [[20]]$summaries
      [[20]]$summaries$year
      [1] 2026
      
      [[20]]$summaries$assets
      [[20]]$summaries$assets$data
      [[20]]$summaries$assets$data$type
      [1] "application/geoparquet"
      
      [[20]]$summaries$assets$data$roles
      [1] "data"
      
      [[20]]$summaries$assets$data$title
      [1] "GPW Watersheds GeoParquet"
      
      
      [[20]]$summaries$assets$visual
      [[20]]$summaries$assets$visual$type
      [1] "application/pmtiles"
      
      [[20]]$summaries$assets$visual$roles
      [1] "visual"
      
      [[20]]$summaries$assets$visual$title
      [1] "GPW Watersheds PMTiles"
      
      
      [[20]]$summaries$assets$thumbnail
      [[20]]$summaries$assets$thumbnail$type
      [1] "image/png"
      
      [[20]]$summaries$assets$thumbnail$roles
      [1] "thumbnail"
      
      [[20]]$summaries$assets$thumbnail$title
      [1] "GPW Watersheds Thumbnail"
      
      
      
      [[20]]$summaries$datetime
      [1] "2026-01-01T00:00:00Z" "2026-01-01T00:00:00Z"
      
      [[20]]$summaries$`proj:code`
      [1] "EPSG:4326"
      
      
      [[20]]$description
      [1] "Watersheds Data"
      
      [[20]]$stac_version
      [1] "1.1.0"
      
      [[20]]$assets
      named list()
      
      

# collection items data structure does not change

    Code
      collections <- list_covariates()[["id"]]
      collections_items <- purrr::map(collections, function(collection) {
        rstac::stac(stac_url) %>% rstac::collections(collection) %>% rstac::items() %>%
          rstac::get_request() %>% names()
      })
      names(collections_items) <- collections
      collections_items
    Output
      $mrmd_fifty_reefs_prioritization
      [1] "type"           "links"          "features"       "numberMatched" 
      [5] "numberReturned"
      
      $mrmd_aca_benthic
      [1] "type"           "links"          "features"       "numberMatched" 
      [5] "numberReturned"
      
      $mrmd_aca_extent
      [1] "type"           "links"          "features"       "numberMatched" 
      [5] "numberReturned"
      
      $mrmd_countries
      [1] "type"           "links"          "features"       "numberMatched" 
      [5] "numberReturned"
      
      $mrmd_daily_baa
      [1] "type"           "links"          "features"       "numberMatched" 
      [5] "numberReturned"
      
      $mrmd_daily_dhw
      [1] "type"           "links"          "features"       "numberMatched" 
      [5] "numberReturned"
      
      $mrmd_daily_sst
      [1] "type"           "links"          "features"       "numberMatched" 
      [5] "numberReturned"
      
      $mrmd_outlook_baa_60pct
      [1] "type"           "links"          "features"       "numberMatched" 
      [5] "numberReturned"
      
      $mrmd_human_pop_5km
      [1] "type"           "links"          "features"       "numberMatched" 
      [5] "numberReturned"
      
      $mrmd_meow_boundaries
      [1] "type"           "links"          "features"       "numberMatched" 
      [5] "numberReturned"
      
      $mrmd_market_gravity
      [1] "type"           "links"          "features"       "numberMatched" 
      [5] "numberReturned"
      
      $mrmd_num_ports_5km
      [1] "type"           "links"          "features"       "numberMatched" 
      [5] "numberReturned"
      
      $mrmd_tourism_index
      [1] "type"           "links"          "features"       "numberMatched" 
      [5] "numberReturned"
      
      $mrmd_gpw_countries
      [1] "type"           "links"          "features"       "numberMatched" 
      [5] "numberReturned"
      
      $mrmd_gpw_disp_points
      [1] "type"           "links"          "features"       "numberMatched" 
      [5] "numberReturned"
      
      $mrmd_gpw_sediment_exposure
      [1] "type"           "links"          "features"       "numberMatched" 
      [5] "numberReturned"
      
      $mrmd_gpw_sediment_load
      [1] "type"           "links"          "features"       "numberMatched" 
      [5] "numberReturned"
      
      $mrmd_lulc
      [1] "type"           "links"          "features"       "numberMatched" 
      [5] "numberReturned"
      
      $mrmd_gpw_meow_realms
      [1] "type"           "links"          "features"       "numberMatched" 
      [5] "numberReturned"
      
      $mrmd_gpw_watersheds
      [1] "type"           "links"          "features"       "numberMatched" 
      [5] "numberReturned"
      

# items data structure does not change

    Code
      collections <- list_covariates()[["id"]]
      intervals <- purrr::map(collections, get_covariate_interval)
      names(intervals) <- collections
      purrr::imap(intervals, function(interval, collection) {
        items <- rstac::stac(stac_url) %>% rstac::collections(collection) %>% rstac::items() %>%
          rstac::get_request()
        if (interval == "periodic") {
          if (items$numberMatched > items$numberReturned) {
            rstac::stac(stac_url) %>% rstac::collections(collection) %>% rstac::items(
              limit = items$numberMatched) %>% rstac::get_request()
          }
        } else if (interval == "daily") {
          sample_items <- switch(collection, mrmd_daily_baa = c(
            "ct5km_baa_v3.1_20250523", "ct5km_baa_v3.1_20240805",
            "ct5km_baa_v3.1_20240514", "ct5km_baa_v3.1_20260125",
            "ct5km_baa_v3.1_20240705", "ct5km_baa_v3.1_20250819",
            "ct5km_baa_v3.1_20250218", "ct5km_baa_v3.1_20250913",
            "ct5km_baa_v3.1_20240829", "ct5km_baa_v3.1_20240922",
            "ct5km_baa_v3.1_20261018", "ct5km_baa_v3.1_20250924",
            "ct5km_baa_v3.1_20250617", "ct5km_baa_v3.1_20240713",
            "ct5km_baa_v3.1_20240606", "ct5km_baa_v3.1_20261128",
            "ct5km_baa_v3.1_20250308", "ct5km_baa_v3.1_20250319",
            "ct5km_baa_v3.1_20250215", "ct5km_baa_v3.1_20260201"), mrmd_daily_dhw = c(
            "ct5km_dhw_v3.1_20250527", "ct5km_dhw_v3.1_20250713",
            "ct5km_dhw_v3.1_20240510", "ct5km_dhw_v3.1_20240612",
            "ct5km_dhw_v3.1_20260413", "ct5km_dhw_v3.1_20251217",
            "ct5km_dhw_v3.1_20250220", "ct5km_dhw_v3.1_20250314",
            "ct5km_dhw_v3.1_20250501", "ct5km_dhw_v3.1_20251009",
            "ct5km_dhw_v3.1_20241120", "ct5km_dhw_v3.1_20241117",
            "ct5km_dhw_v3.1_20260513", "ct5km_dhw_v3.1_20241220",
            "ct5km_dhw_v3.1_20240831", "ct5km_dhw_v3.1_20250727",
            "ct5km_dhw_v3.1_20260316", "ct5km_dhw_v3.1_20260701",
            "ct5km_dhw_v3.1_20240502", "ct5km_dhw_v3.1_20261007"), mrmd_daily_sst = c(
            "coraltemp_v3.1_20260215", "coraltemp_v3.1_20260510",
            "coraltemp_v3.1_20241211", "coraltemp_v3.1_20250604",
            "coraltemp_v3.1_20260207", "coraltemp_v3.1_20260803",
            "coraltemp_v3.1_20241014", "coraltemp_v3.1_20260725",
            "coraltemp_v3.1_20240502", "coraltemp_v3.1_20260816",
            "coraltemp_v3.1_20241101", "coraltemp_v3.1_20260427",
            "coraltemp_v3.1_20250418", "coraltemp_v3.1_20250809",
            "coraltemp_v3.1_20250701", "coraltemp_v3.1_20241005",
            "coraltemp_v3.1_20260223", "coraltemp_v3.1_20260523",
            "coraltemp_v3.1_20260808", "coraltemp_v3.1_20240815"))
          items <- rstac::stac(stac_url) %>% rstac::stac_search(collections = collection,
            ids = sample_items) %>% rstac::post_request()
        }
        items <- unclass(items)
        items
      })
    Output
      $mrmd_fifty_reefs_prioritization
      $mrmd_fifty_reefs_prioritization$type
      [1] "FeatureCollection"
      
      $mrmd_fifty_reefs_prioritization$links
      ###Links
      - links (5 entries(s)):
      1 [self] ()
      2 [collection] 
      (https://mermaid.prescient.earth/stac/collections/mrmd_fifty_reefs_prioritization)
      3 [parent] 
      (https://mermaid.prescient.earth/stac/collections/mrmd_fifty_reefs_prioritization)
      4 [root] (https://mermaid.prescient.earth/stac/)
      5 [self] 
      (https://mermaid.prescient.earth/stac/collections/mrmd_fifty_reefs_prioritization/items)
      
      $mrmd_fifty_reefs_prioritization$features
      $mrmd_fifty_reefs_prioritization$features[[1]]
      ###Item
      - id: fifty_reefs_prioritization
      - collection: mrmd_fifty_reefs_prioritization
      - bbox: xmin: -179.99067, ymin: -34.29605, xmax: 179.97633, ymax: 32.51395
      - datetime: 2026-02-22T00:00:00Z
      - assets: cog, thumbnail
      - item's fields: 
      assets, bbox, collection, geometry, id, links, properties, stac_extensions, stac_version, type
      
      
      $mrmd_fifty_reefs_prioritization$numberMatched
      [1] 1
      
      $mrmd_fifty_reefs_prioritization$numberReturned
      [1] 1
      
      attr(,"query")
      ###rstac_query
      - url: https://mermaid.prescient.earth/stac/
      - params:
      - field(s): version, base_url, endpoint, params, verb
      
      $mrmd_aca_benthic
      $mrmd_aca_benthic$type
      [1] "FeatureCollection"
      
      $mrmd_aca_benthic$links
      ###Links
      - links (5 entries(s)):
      1 [self] ()
      2 [collection] 
      (https://mermaid.prescient.earth/stac/collections/mrmd_aca_benthic)
      3 [parent] (https://mermaid.prescient.earth/stac/collections/mrmd_aca_benthic)
      4 [root] (https://mermaid.prescient.earth/stac/)
      5 [self] 
      (https://mermaid.prescient.earth/stac/collections/mrmd_aca_benthic/items)
      
      $mrmd_aca_benthic$features
      $mrmd_aca_benthic$features[[1]]
      ###Item
      - id: aca_benthic
      - collection: mrmd_aca_benthic
      - bbox: xmin: -180.00002, ymin: -31.56880, xmax: 180.00008, ymax: 32.50280
      - datetime:
      - assets: cog, thumbnail
      - item's fields: 
      assets, bbox, collection, geometry, id, links, properties, stac_extensions, stac_version, type
      
      
      $mrmd_aca_benthic$numberMatched
      [1] 1
      
      $mrmd_aca_benthic$numberReturned
      [1] 1
      
      attr(,"query")
      ###rstac_query
      - url: https://mermaid.prescient.earth/stac/
      - params:
      - field(s): version, base_url, endpoint, params, verb
      
      $mrmd_aca_extent
      $mrmd_aca_extent$type
      [1] "FeatureCollection"
      
      $mrmd_aca_extent$links
      ###Links
      - links (5 entries(s)):
      1 [self] ()
      2 [collection] 
      (https://mermaid.prescient.earth/stac/collections/mrmd_aca_extent)
      3 [parent] (https://mermaid.prescient.earth/stac/collections/mrmd_aca_extent)
      4 [root] (https://mermaid.prescient.earth/stac/)
      5 [self] 
      (https://mermaid.prescient.earth/stac/collections/mrmd_aca_extent/items)
      
      $mrmd_aca_extent$features
      $mrmd_aca_extent$features[[1]]
      ###Item
      - id: aca_extent
      - collection: mrmd_aca_extent
      - bbox: xmin: -180.00005, ymin: -31.56898, xmax: 180.00005, ymax: 32.50302
      - datetime: 2026-01-01T00:00:00Z
      - assets: cog, thumbnail
      - item's fields: 
      assets, bbox, collection, geometry, id, links, properties, stac_extensions, stac_version, type
      
      
      $mrmd_aca_extent$numberMatched
      [1] 1
      
      $mrmd_aca_extent$numberReturned
      [1] 1
      
      attr(,"query")
      ###rstac_query
      - url: https://mermaid.prescient.earth/stac/
      - params:
      - field(s): version, base_url, endpoint, params, verb
      
      $mrmd_countries
      $mrmd_countries$type
      [1] "FeatureCollection"
      
      $mrmd_countries$links
      ###Links
      - links (5 entries(s)):
      1 [self] ()
      2 [collection] 
      (https://mermaid.prescient.earth/stac/collections/mrmd_countries)
      3 [parent] (https://mermaid.prescient.earth/stac/collections/mrmd_countries)
      4 [root] (https://mermaid.prescient.earth/stac/)
      5 [self] 
      (https://mermaid.prescient.earth/stac/collections/mrmd_countries/items)
      
      $mrmd_countries$features
      $mrmd_countries$features[[1]]
      ###Item
      - id: countries
      - collection: mrmd_countries
      - bbox: xmin: -180.00000, ymin: -84.42869, xmax: 180.00000, ymax: 86.99401
      - datetime: 2024-10-04T00:00:00Z
      - assets: data, pmtiles, thumbnail
      - item's fields: 
      assets, bbox, collection, geometry, id, links, properties, stac_extensions, stac_version, type
      
      
      $mrmd_countries$numberMatched
      [1] 1
      
      $mrmd_countries$numberReturned
      [1] 1
      
      attr(,"query")
      ###rstac_query
      - url: https://mermaid.prescient.earth/stac/
      - params:
      - field(s): version, base_url, endpoint, params, verb
      
      $mrmd_daily_baa
      $mrmd_daily_baa$type
      [1] "FeatureCollection"
      
      $mrmd_daily_baa$links
      ###Links
      - links (4 entries(s)):
      1 [self] ()
      2 [root] (https://mermaid.prescient.earth/stac/)
      3 [self] (https://mermaid.prescient.earth/stac/search)
      4 [next] (https://mermaid.prescient.earth/stac/search)
      
      $mrmd_daily_baa$features
      $mrmd_daily_baa$features[[1]]
      ###Item
      - id: ct5km_baa_v3.1_20261128
      - collection: mrmd_daily_baa
      - bbox: xmin: -180.00000, ymin: -90.00000, xmax: 180.00000, ymax: 90.00000
      - datetime: 2026-11-28T12:00:00Z
      - assets: data, thumbnail
      - item's fields: 
      assets, bbox, collection, geometry, id, links, properties, stac_extensions, stac_version, type
      
      $mrmd_daily_baa$features[[2]]
      ###Item
      - id: ct5km_baa_v3.1_20261018
      - collection: mrmd_daily_baa
      - bbox: xmin: -180.00000, ymin: -90.00000, xmax: 180.00000, ymax: 90.00000
      - datetime: 2026-10-18T12:00:00Z
      - assets: data, thumbnail
      - item's fields: 
      assets, bbox, collection, geometry, id, links, properties, stac_extensions, stac_version, type
      
      $mrmd_daily_baa$features[[3]]
      ###Item
      - id: ct5km_baa_v3.1_20260201
      - collection: mrmd_daily_baa
      - bbox: xmin: -180.00000, ymin: -90.00000, xmax: 180.00000, ymax: 90.00000
      - datetime: 2026-02-01T12:00:00Z
      - assets: data, thumbnail
      - item's fields: 
      assets, bbox, collection, geometry, id, links, properties, stac_extensions, stac_version, type
      
      $mrmd_daily_baa$features[[4]]
      ###Item
      - id: ct5km_baa_v3.1_20260125
      - collection: mrmd_daily_baa
      - bbox: xmin: -180.00000, ymin: -90.00000, xmax: 180.00000, ymax: 90.00000
      - datetime: 2026-01-25T12:00:00Z
      - assets: data, thumbnail
      - item's fields: 
      assets, bbox, collection, geometry, id, links, properties, stac_extensions, stac_version, type
      
      $mrmd_daily_baa$features[[5]]
      ###Item
      - id: ct5km_baa_v3.1_20250924
      - collection: mrmd_daily_baa
      - bbox: xmin: -180.00000, ymin: -90.00000, xmax: 180.00000, ymax: 90.00000
      - datetime: 2025-09-24T12:00:00Z
      - assets: data, thumbnail
      - item's fields: 
      assets, bbox, collection, geometry, id, links, properties, stac_extensions, stac_version, type
      
      $mrmd_daily_baa$features[[6]]
      ###Item
      - id: ct5km_baa_v3.1_20250913
      - collection: mrmd_daily_baa
      - bbox: xmin: -180.00000, ymin: -90.00000, xmax: 180.00000, ymax: 90.00000
      - datetime: 2025-09-13T12:00:00Z
      - assets: data, thumbnail
      - item's fields: 
      assets, bbox, collection, geometry, id, links, properties, stac_extensions, stac_version, type
      
      $mrmd_daily_baa$features[[7]]
      ###Item
      - id: ct5km_baa_v3.1_20250819
      - collection: mrmd_daily_baa
      - bbox: xmin: -180.00000, ymin: -90.00000, xmax: 180.00000, ymax: 90.00000
      - datetime: 2025-08-19T12:00:00Z
      - assets: data, thumbnail
      - item's fields: 
      assets, bbox, collection, geometry, id, links, properties, stac_extensions, stac_version, type
      
      $mrmd_daily_baa$features[[8]]
      ###Item
      - id: ct5km_baa_v3.1_20250617
      - collection: mrmd_daily_baa
      - bbox: xmin: -180.00000, ymin: -90.00000, xmax: 180.00000, ymax: 90.00000
      - datetime: 2025-06-17T12:00:00Z
      - assets: data, thumbnail
      - item's fields: 
      assets, bbox, collection, geometry, id, links, properties, stac_extensions, stac_version, type
      
      $mrmd_daily_baa$features[[9]]
      ###Item
      - id: ct5km_baa_v3.1_20250523
      - collection: mrmd_daily_baa
      - bbox: xmin: -180.00000, ymin: -90.00000, xmax: 180.00000, ymax: 90.00000
      - datetime: 2025-05-23T12:00:00Z
      - assets: data, thumbnail
      - item's fields: 
      assets, bbox, collection, geometry, id, links, properties, stac_extensions, stac_version, type
      
      $mrmd_daily_baa$features[[10]]
      ###Item
      - id: ct5km_baa_v3.1_20250319
      - collection: mrmd_daily_baa
      - bbox: xmin: -180.00000, ymin: -90.00000, xmax: 180.00000, ymax: 90.00000
      - datetime: 2025-03-19T12:00:00Z
      - assets: data, thumbnail
      - item's fields: 
      assets, bbox, collection, geometry, id, links, properties, stac_extensions, stac_version, type
      
      
      $mrmd_daily_baa$numberMatched
      [1] 20
      
      $mrmd_daily_baa$numberReturned
      [1] 10
      
      attr(,"query")
      ###rstac_query
      - url: https://mermaid.prescient.earth/stac/
      - params:
        - collections: mrmd_daily_baa
        - ids: ct5km_baa_v3.1_20250523,ct5km_baa_v3.1_20240805,ct5km_baa_v3.1_20240514,ct5km_baa_v3.1_20260125,ct5km_baa_v3.1_20240705,ct5km_baa_v3.1_20250819,ct5km_baa_v3.1_20250218,ct5km_baa_v3.1_20250913,ct5km_baa_v3.1_20240829,ct5km_baa_v3.1_20240922,ct5km_baa_v3.1_20261018,ct5km_baa_v3.1_20250924,ct5km_baa_v3.1_20250617,ct5km_baa_v3.1_20240713,ct5km_baa_v3.1_20240606,ct5km_baa_v3.1_20261128,ct5km_baa_v3.1_20250308,ct5km_baa_v3.1_20250319,ct5km_baa_v3.1_20250215,ct5km_baa_v3.1_20260201
      - field(s): version, base_url, endpoint, params, verb, encode
      
      $mrmd_daily_dhw
      $mrmd_daily_dhw$type
      [1] "FeatureCollection"
      
      $mrmd_daily_dhw$links
      ###Links
      - links (4 entries(s)):
      1 [self] ()
      2 [root] (https://mermaid.prescient.earth/stac/)
      3 [self] (https://mermaid.prescient.earth/stac/search)
      4 [next] (https://mermaid.prescient.earth/stac/search)
      
      $mrmd_daily_dhw$features
      $mrmd_daily_dhw$features[[1]]
      ###Item
      - id: ct5km_dhw_v3.1_20261007
      - collection: mrmd_daily_dhw
      - bbox: xmin: -180.00000, ymin: -90.00000, xmax: 180.00000, ymax: 90.00000
      - datetime: 2026-10-07T12:00:00Z
      - assets: data, thumbnail
      - item's fields: 
      assets, bbox, collection, geometry, id, links, properties, stac_extensions, stac_version, type
      
      $mrmd_daily_dhw$features[[2]]
      ###Item
      - id: ct5km_dhw_v3.1_20260701
      - collection: mrmd_daily_dhw
      - bbox: xmin: -180.00000, ymin: -90.00000, xmax: 180.00000, ymax: 90.00000
      - datetime: 2026-07-01T12:00:00Z
      - assets: data, thumbnail
      - item's fields: 
      assets, bbox, collection, geometry, id, links, properties, stac_extensions, stac_version, type
      
      $mrmd_daily_dhw$features[[3]]
      ###Item
      - id: ct5km_dhw_v3.1_20260513
      - collection: mrmd_daily_dhw
      - bbox: xmin: -180.00000, ymin: -90.00000, xmax: 180.00000, ymax: 90.00000
      - datetime: 2026-05-13T12:00:00Z
      - assets: data, thumbnail
      - item's fields: 
      assets, bbox, collection, geometry, id, links, properties, stac_extensions, stac_version, type
      
      $mrmd_daily_dhw$features[[4]]
      ###Item
      - id: ct5km_dhw_v3.1_20260413
      - collection: mrmd_daily_dhw
      - bbox: xmin: -180.00000, ymin: -90.00000, xmax: 180.00000, ymax: 90.00000
      - datetime: 2026-04-13T12:00:00Z
      - assets: data, thumbnail
      - item's fields: 
      assets, bbox, collection, geometry, id, links, properties, stac_extensions, stac_version, type
      
      $mrmd_daily_dhw$features[[5]]
      ###Item
      - id: ct5km_dhw_v3.1_20260316
      - collection: mrmd_daily_dhw
      - bbox: xmin: -180.00000, ymin: -90.00000, xmax: 180.00000, ymax: 90.00000
      - datetime: 2026-03-16T12:00:00Z
      - assets: data, thumbnail
      - item's fields: 
      assets, bbox, collection, geometry, id, links, properties, stac_extensions, stac_version, type
      
      $mrmd_daily_dhw$features[[6]]
      ###Item
      - id: ct5km_dhw_v3.1_20251217
      - collection: mrmd_daily_dhw
      - bbox: xmin: -180.00000, ymin: -90.00000, xmax: 180.00000, ymax: 90.00000
      - datetime: 2025-12-17T12:00:00Z
      - assets: data, thumbnail
      - item's fields: 
      assets, bbox, collection, geometry, id, links, properties, stac_extensions, stac_version, type
      
      $mrmd_daily_dhw$features[[7]]
      ###Item
      - id: ct5km_dhw_v3.1_20251009
      - collection: mrmd_daily_dhw
      - bbox: xmin: -180.00000, ymin: -90.00000, xmax: 180.00000, ymax: 90.00000
      - datetime: 2025-10-09T12:00:00Z
      - assets: data, thumbnail
      - item's fields: 
      assets, bbox, collection, geometry, id, links, properties, stac_extensions, stac_version, type
      
      $mrmd_daily_dhw$features[[8]]
      ###Item
      - id: ct5km_dhw_v3.1_20250727
      - collection: mrmd_daily_dhw
      - bbox: xmin: -180.00000, ymin: -90.00000, xmax: 180.00000, ymax: 90.00000
      - datetime: 2025-07-27T12:00:00Z
      - assets: data, thumbnail
      - item's fields: 
      assets, bbox, collection, geometry, id, links, properties, stac_extensions, stac_version, type
      
      $mrmd_daily_dhw$features[[9]]
      ###Item
      - id: ct5km_dhw_v3.1_20250713
      - collection: mrmd_daily_dhw
      - bbox: xmin: -180.00000, ymin: -90.00000, xmax: 180.00000, ymax: 90.00000
      - datetime: 2025-07-13T12:00:00Z
      - assets: data, thumbnail
      - item's fields: 
      assets, bbox, collection, geometry, id, links, properties, stac_extensions, stac_version, type
      
      $mrmd_daily_dhw$features[[10]]
      ###Item
      - id: ct5km_dhw_v3.1_20250527
      - collection: mrmd_daily_dhw
      - bbox: xmin: -180.00000, ymin: -90.00000, xmax: 180.00000, ymax: 90.00000
      - datetime: 2025-05-27T12:00:00Z
      - assets: data, thumbnail
      - item's fields: 
      assets, bbox, collection, geometry, id, links, properties, stac_extensions, stac_version, type
      
      
      $mrmd_daily_dhw$numberMatched
      [1] 20
      
      $mrmd_daily_dhw$numberReturned
      [1] 10
      
      attr(,"query")
      ###rstac_query
      - url: https://mermaid.prescient.earth/stac/
      - params:
        - collections: mrmd_daily_dhw
        - ids: ct5km_dhw_v3.1_20250527,ct5km_dhw_v3.1_20250713,ct5km_dhw_v3.1_20240510,ct5km_dhw_v3.1_20240612,ct5km_dhw_v3.1_20260413,ct5km_dhw_v3.1_20251217,ct5km_dhw_v3.1_20250220,ct5km_dhw_v3.1_20250314,ct5km_dhw_v3.1_20250501,ct5km_dhw_v3.1_20251009,ct5km_dhw_v3.1_20241120,ct5km_dhw_v3.1_20241117,ct5km_dhw_v3.1_20260513,ct5km_dhw_v3.1_20241220,ct5km_dhw_v3.1_20240831,ct5km_dhw_v3.1_20250727,ct5km_dhw_v3.1_20260316,ct5km_dhw_v3.1_20260701,ct5km_dhw_v3.1_20240502,ct5km_dhw_v3.1_20261007
      - field(s): version, base_url, endpoint, params, verb, encode
      
      $mrmd_daily_sst
      $mrmd_daily_sst$type
      [1] "FeatureCollection"
      
      $mrmd_daily_sst$links
      ###Links
      - links (4 entries(s)):
      1 [self] ()
      2 [root] (https://mermaid.prescient.earth/stac/)
      3 [self] (https://mermaid.prescient.earth/stac/search)
      4 [next] (https://mermaid.prescient.earth/stac/search)
      
      $mrmd_daily_sst$features
      $mrmd_daily_sst$features[[1]]
      ###Item
      - id: coraltemp_v3.1_20260816
      - collection: mrmd_daily_sst
      - bbox: xmin: -180.00000, ymin: -90.00000, xmax: 180.00000, ymax: 90.00000
      - datetime: 2026-08-16T12:00:00Z
      - assets: data, thumbnail
      - item's fields: 
      assets, bbox, collection, geometry, id, links, properties, stac_extensions, stac_version, type
      
      $mrmd_daily_sst$features[[2]]
      ###Item
      - id: coraltemp_v3.1_20260808
      - collection: mrmd_daily_sst
      - bbox: xmin: -180.00000, ymin: -90.00000, xmax: 180.00000, ymax: 90.00000
      - datetime: 2026-08-08T12:00:00Z
      - assets: data, thumbnail
      - item's fields: 
      assets, bbox, collection, geometry, id, links, properties, stac_extensions, stac_version, type
      
      $mrmd_daily_sst$features[[3]]
      ###Item
      - id: coraltemp_v3.1_20260803
      - collection: mrmd_daily_sst
      - bbox: xmin: -180.00000, ymin: -90.00000, xmax: 180.00000, ymax: 90.00000
      - datetime: 2026-08-03T12:00:00Z
      - assets: data, thumbnail
      - item's fields: 
      assets, bbox, collection, geometry, id, links, properties, stac_extensions, stac_version, type
      
      $mrmd_daily_sst$features[[4]]
      ###Item
      - id: coraltemp_v3.1_20260725
      - collection: mrmd_daily_sst
      - bbox: xmin: -180.00000, ymin: -90.00000, xmax: 180.00000, ymax: 90.00000
      - datetime: 2026-07-25T12:00:00Z
      - assets: data, thumbnail
      - item's fields: 
      assets, bbox, collection, geometry, id, links, properties, stac_extensions, stac_version, type
      
      $mrmd_daily_sst$features[[5]]
      ###Item
      - id: coraltemp_v3.1_20260523
      - collection: mrmd_daily_sst
      - bbox: xmin: -180.00000, ymin: -90.00000, xmax: 180.00000, ymax: 90.00000
      - datetime: 2026-05-23T12:00:00Z
      - assets: data, thumbnail
      - item's fields: 
      assets, bbox, collection, geometry, id, links, properties, stac_extensions, stac_version, type
      
      $mrmd_daily_sst$features[[6]]
      ###Item
      - id: coraltemp_v3.1_20260510
      - collection: mrmd_daily_sst
      - bbox: xmin: -180.00000, ymin: -90.00000, xmax: 180.00000, ymax: 90.00000
      - datetime: 2026-05-10T12:00:00Z
      - assets: data, thumbnail
      - item's fields: 
      assets, bbox, collection, geometry, id, links, properties, stac_extensions, stac_version, type
      
      $mrmd_daily_sst$features[[7]]
      ###Item
      - id: coraltemp_v3.1_20260427
      - collection: mrmd_daily_sst
      - bbox: xmin: -180.00000, ymin: -90.00000, xmax: 180.00000, ymax: 90.00000
      - datetime: 2026-04-27T12:00:00Z
      - assets: data, thumbnail
      - item's fields: 
      assets, bbox, collection, geometry, id, links, properties, stac_extensions, stac_version, type
      
      $mrmd_daily_sst$features[[8]]
      ###Item
      - id: coraltemp_v3.1_20260223
      - collection: mrmd_daily_sst
      - bbox: xmin: -180.00000, ymin: -90.00000, xmax: 180.00000, ymax: 90.00000
      - datetime: 2026-02-23T12:00:00Z
      - assets: data, thumbnail
      - item's fields: 
      assets, bbox, collection, geometry, id, links, properties, stac_extensions, stac_version, type
      
      $mrmd_daily_sst$features[[9]]
      ###Item
      - id: coraltemp_v3.1_20260215
      - collection: mrmd_daily_sst
      - bbox: xmin: -180.00000, ymin: -90.00000, xmax: 180.00000, ymax: 90.00000
      - datetime: 2026-02-15T12:00:00Z
      - assets: data, thumbnail
      - item's fields: 
      assets, bbox, collection, geometry, id, links, properties, stac_extensions, stac_version, type
      
      $mrmd_daily_sst$features[[10]]
      ###Item
      - id: coraltemp_v3.1_20260207
      - collection: mrmd_daily_sst
      - bbox: xmin: -180.00000, ymin: -90.00000, xmax: 180.00000, ymax: 90.00000
      - datetime: 2026-02-07T12:00:00Z
      - assets: data, thumbnail
      - item's fields: 
      assets, bbox, collection, geometry, id, links, properties, stac_extensions, stac_version, type
      
      
      $mrmd_daily_sst$numberMatched
      [1] 20
      
      $mrmd_daily_sst$numberReturned
      [1] 10
      
      attr(,"query")
      ###rstac_query
      - url: https://mermaid.prescient.earth/stac/
      - params:
        - collections: mrmd_daily_sst
        - ids: coraltemp_v3.1_20260215,coraltemp_v3.1_20260510,coraltemp_v3.1_20241211,coraltemp_v3.1_20250604,coraltemp_v3.1_20260207,coraltemp_v3.1_20260803,coraltemp_v3.1_20241014,coraltemp_v3.1_20260725,coraltemp_v3.1_20240502,coraltemp_v3.1_20260816,coraltemp_v3.1_20241101,coraltemp_v3.1_20260427,coraltemp_v3.1_20250418,coraltemp_v3.1_20250809,coraltemp_v3.1_20250701,coraltemp_v3.1_20241005,coraltemp_v3.1_20260223,coraltemp_v3.1_20260523,coraltemp_v3.1_20260808,coraltemp_v3.1_20240815
      - field(s): version, base_url, endpoint, params, verb, encode
      
      $mrmd_outlook_baa_60pct
      $mrmd_outlook_baa_60pct$type
      [1] "FeatureCollection"
      
      $mrmd_outlook_baa_60pct$links
      ###Links
      - links (5 entries(s)):
      1 [self] ()
      2 [collection] 
      (https://mermaid.prescient.earth/stac/collections/mrmd_outlook_baa_60pct)
      3 [parent] 
      (https://mermaid.prescient.earth/stac/collections/mrmd_outlook_baa_60pct)
      4 [root] (https://mermaid.prescient.earth/stac/)
      5 [self] 
      (https://mermaid.prescient.earth/stac/collections/mrmd_outlook_baa_60pct/items)
      
      $mrmd_outlook_baa_60pct$features
      $mrmd_outlook_baa_60pct$features[[1]]
      ###Item
      - id: cfsv2_outlook_060perc_v5_icwk20261213
      - collection: mrmd_outlook_baa_60pct
      - bbox: xmin: -180.00000, ymin: -90.00000, xmax: 180.00000, ymax: 90.00000
      - datetime: 2026-12-13T00:00:00Z
      - assets: 
      data, week_01, week_02, week_03, week_04, week_05, week_06, week_07, week_08, week_09, week_10, week_11, week_12, week_13, week_14, week_15, week_16, week_17, week_18, week_19, week_20, thumbnail
      - item's fields: 
      assets, bbox, collection, geometry, id, links, properties, stac_extensions, stac_version, type
      
      $mrmd_outlook_baa_60pct$features[[2]]
      ###Item
      - id: cfsv2_outlook_060perc_v5_icwk20261206
      - collection: mrmd_outlook_baa_60pct
      - bbox: xmin: -180.00000, ymin: -90.00000, xmax: 180.00000, ymax: 90.00000
      - datetime: 2026-12-06T00:00:00Z
      - assets: 
      data, week_01, week_02, week_03, week_04, week_05, week_06, week_07, week_08, week_09, week_10, week_11, week_12, week_13, week_14, week_15, week_16, week_17, week_18, week_19, week_20, thumbnail
      - item's fields: 
      assets, bbox, collection, geometry, id, links, properties, stac_extensions, stac_version, type
      
      $mrmd_outlook_baa_60pct$features[[3]]
      ###Item
      - id: cfsv2_outlook_060perc_v5_icwk20261129
      - collection: mrmd_outlook_baa_60pct
      - bbox: xmin: -180.00000, ymin: -90.00000, xmax: 180.00000, ymax: 90.00000
      - datetime: 2026-11-29T00:00:00Z
      - assets: 
      data, week_01, week_02, week_03, week_04, week_05, week_06, week_07, week_08, week_09, week_10, week_11, week_12, week_13, week_14, week_15, week_16, week_17, week_18, week_19, week_20, thumbnail
      - item's fields: 
      assets, bbox, collection, geometry, id, links, properties, stac_extensions, stac_version, type
      
      $mrmd_outlook_baa_60pct$features[[4]]
      ###Item
      - id: cfsv2_outlook_060perc_v5_icwk20261122
      - collection: mrmd_outlook_baa_60pct
      - bbox: xmin: -180.00000, ymin: -90.00000, xmax: 180.00000, ymax: 90.00000
      - datetime: 2026-11-22T00:00:00Z
      - assets: 
      data, week_01, week_02, week_03, week_04, week_05, week_06, week_07, week_08, week_09, week_10, week_11, week_12, week_13, week_14, week_15, week_16, week_17, week_18, week_19, week_20, thumbnail
      - item's fields: 
      assets, bbox, collection, geometry, id, links, properties, stac_extensions, stac_version, type
      
      $mrmd_outlook_baa_60pct$features[[5]]
      ###Item
      - id: cfsv2_outlook_060perc_v5_icwk20261115
      - collection: mrmd_outlook_baa_60pct
      - bbox: xmin: -180.00000, ymin: -90.00000, xmax: 180.00000, ymax: 90.00000
      - datetime: 2026-11-15T00:00:00Z
      - assets: 
      data, week_01, week_02, week_03, week_04, week_05, week_06, week_07, week_08, week_09, week_10, week_11, week_12, week_13, week_14, week_15, week_16, week_17, week_18, week_19, week_20, thumbnail
      - item's fields: 
      assets, bbox, collection, geometry, id, links, properties, stac_extensions, stac_version, type
      
      $mrmd_outlook_baa_60pct$features[[6]]
      ###Item
      - id: cfsv2_outlook_060perc_v5_icwk20261108
      - collection: mrmd_outlook_baa_60pct
      - bbox: xmin: -180.00000, ymin: -90.00000, xmax: 180.00000, ymax: 90.00000
      - datetime: 2026-11-08T00:00:00Z
      - assets: 
      data, week_01, week_02, week_03, week_04, week_05, week_06, week_07, week_08, week_09, week_10, week_11, week_12, week_13, week_14, week_15, week_16, week_17, week_18, week_19, week_20, thumbnail
      - item's fields: 
      assets, bbox, collection, geometry, id, links, properties, stac_extensions, stac_version, type
      
      $mrmd_outlook_baa_60pct$features[[7]]
      ###Item
      - id: cfsv2_outlook_060perc_v5_icwk20261101
      - collection: mrmd_outlook_baa_60pct
      - bbox: xmin: -180.00000, ymin: -90.00000, xmax: 180.00000, ymax: 90.00000
      - datetime: 2026-11-01T00:00:00Z
      - assets: 
      data, week_01, week_02, week_03, week_04, week_05, week_06, week_07, week_08, week_09, week_10, week_11, week_12, week_13, week_14, week_15, week_16, week_17, week_18, week_19, week_20, thumbnail
      - item's fields: 
      assets, bbox, collection, geometry, id, links, properties, stac_extensions, stac_version, type
      
      
      $mrmd_outlook_baa_60pct$numberMatched
      [1] 7
      
      $mrmd_outlook_baa_60pct$numberReturned
      [1] 7
      
      attr(,"query")
      ###rstac_query
      - url: https://mermaid.prescient.earth/stac/
      - params:
      - field(s): version, base_url, endpoint, params, verb
      
      $mrmd_human_pop_5km
      $mrmd_human_pop_5km$type
      [1] "FeatureCollection"
      
      $mrmd_human_pop_5km$links
      ###Links
      - links (5 entries(s)):
      1 [self] ()
      2 [collection] 
      (https://mermaid.prescient.earth/stac/collections/mrmd_human_pop_5km)
      3 [parent] 
      (https://mermaid.prescient.earth/stac/collections/mrmd_human_pop_5km)
      4 [root] (https://mermaid.prescient.earth/stac/)
      5 [self] 
      (https://mermaid.prescient.earth/stac/collections/mrmd_human_pop_5km/items)
      
      $mrmd_human_pop_5km$features
      $mrmd_human_pop_5km$features[[1]]
      ###Item
      - id: human_pop_5km
      - collection: mrmd_human_pop_5km
      - bbox: xmin: -180.00000, ymin: -31.70000, xmax: 179.99999, ymax: 33.70000
      - datetime: 2021-12-28T00:00:00Z
      - assets: data, pmtiles, thumbnail
      - item's fields: 
      assets, bbox, collection, geometry, id, links, properties, stac_extensions, stac_version, type
      
      
      $mrmd_human_pop_5km$numberMatched
      [1] 1
      
      $mrmd_human_pop_5km$numberReturned
      [1] 1
      
      attr(,"query")
      ###rstac_query
      - url: https://mermaid.prescient.earth/stac/
      - params:
      - field(s): version, base_url, endpoint, params, verb
      
      $mrmd_meow_boundaries
      $mrmd_meow_boundaries$type
      [1] "FeatureCollection"
      
      $mrmd_meow_boundaries$links
      ###Links
      - links (5 entries(s)):
      1 [self] ()
      2 [collection] 
      (https://mermaid.prescient.earth/stac/collections/mrmd_meow_boundaries)
      3 [parent] 
      (https://mermaid.prescient.earth/stac/collections/mrmd_meow_boundaries)
      4 [root] (https://mermaid.prescient.earth/stac/)
      5 [self] 
      (https://mermaid.prescient.earth/stac/collections/mrmd_meow_boundaries/items)
      
      $mrmd_meow_boundaries$features
      $mrmd_meow_boundaries$features[[1]]
      ###Item
      - id: meow_boundaries
      - collection: mrmd_meow_boundaries
      - bbox: xmin: -180.00000, ymin: -85.47029, xmax: 180.00000, ymax: 86.91940
      - datetime: 2011-11-18T00:00:00Z
      - assets: data, pmtiles, thumbnail
      - item's fields: 
      assets, bbox, collection, geometry, id, links, properties, stac_extensions, stac_version, type
      
      
      $mrmd_meow_boundaries$numberMatched
      [1] 1
      
      $mrmd_meow_boundaries$numberReturned
      [1] 1
      
      attr(,"query")
      ###rstac_query
      - url: https://mermaid.prescient.earth/stac/
      - params:
      - field(s): version, base_url, endpoint, params, verb
      
      $mrmd_market_gravity
      $mrmd_market_gravity$type
      [1] "FeatureCollection"
      
      $mrmd_market_gravity$links
      ###Links
      - links (5 entries(s)):
      1 [self] ()
      2 [collection] 
      (https://mermaid.prescient.earth/stac/collections/mrmd_market_gravity)
      3 [parent] 
      (https://mermaid.prescient.earth/stac/collections/mrmd_market_gravity)
      4 [root] (https://mermaid.prescient.earth/stac/)
      5 [self] 
      (https://mermaid.prescient.earth/stac/collections/mrmd_market_gravity/items)
      
      $mrmd_market_gravity$features
      $mrmd_market_gravity$features[[1]]
      ###Item
      - id: market_gravity
      - collection: mrmd_market_gravity
      - bbox: xmin: -180.00000, ymin: -31.70000, xmax: 179.99999, ymax: 33.70000
      - datetime: 2021-12-28T00:00:00Z
      - assets: data, pmtiles, thumbnail
      - item's fields: 
      assets, bbox, collection, geometry, id, links, properties, stac_extensions, stac_version, type
      
      
      $mrmd_market_gravity$numberMatched
      [1] 1
      
      $mrmd_market_gravity$numberReturned
      [1] 1
      
      attr(,"query")
      ###rstac_query
      - url: https://mermaid.prescient.earth/stac/
      - params:
      - field(s): version, base_url, endpoint, params, verb
      
      $mrmd_num_ports_5km
      $mrmd_num_ports_5km$type
      [1] "FeatureCollection"
      
      $mrmd_num_ports_5km$links
      ###Links
      - links (5 entries(s)):
      1 [self] ()
      2 [collection] 
      (https://mermaid.prescient.earth/stac/collections/mrmd_num_ports_5km)
      3 [parent] 
      (https://mermaid.prescient.earth/stac/collections/mrmd_num_ports_5km)
      4 [root] (https://mermaid.prescient.earth/stac/)
      5 [self] 
      (https://mermaid.prescient.earth/stac/collections/mrmd_num_ports_5km/items)
      
      $mrmd_num_ports_5km$features
      $mrmd_num_ports_5km$features[[1]]
      ###Item
      - id: num_ports_5km
      - collection: mrmd_num_ports_5km
      - bbox: xmin: -180.00000, ymin: -31.70000, xmax: 179.99999, ymax: 33.70000
      - datetime: 2021-12-28T00:00:00Z
      - assets: data, pmtiles, thumbnail
      - item's fields: 
      assets, bbox, collection, geometry, id, links, properties, stac_extensions, stac_version, type
      
      
      $mrmd_num_ports_5km$numberMatched
      [1] 1
      
      $mrmd_num_ports_5km$numberReturned
      [1] 1
      
      attr(,"query")
      ###rstac_query
      - url: https://mermaid.prescient.earth/stac/
      - params:
      - field(s): version, base_url, endpoint, params, verb
      
      $mrmd_tourism_index
      $mrmd_tourism_index$type
      [1] "FeatureCollection"
      
      $mrmd_tourism_index$links
      ###Links
      - links (5 entries(s)):
      1 [self] ()
      2 [collection] 
      (https://mermaid.prescient.earth/stac/collections/mrmd_tourism_index)
      3 [parent] 
      (https://mermaid.prescient.earth/stac/collections/mrmd_tourism_index)
      4 [root] (https://mermaid.prescient.earth/stac/)
      5 [self] 
      (https://mermaid.prescient.earth/stac/collections/mrmd_tourism_index/items)
      
      $mrmd_tourism_index$features
      $mrmd_tourism_index$features[[1]]
      ###Item
      - id: tourism_index
      - collection: mrmd_tourism_index
      - bbox: xmin: -180.00000, ymin: -31.70000, xmax: 179.99999, ymax: 33.70000
      - datetime: 2021-12-28T00:00:00Z
      - assets: data, pmtiles, thumbnail
      - item's fields: 
      assets, bbox, collection, geometry, id, links, properties, stac_extensions, stac_version, type
      
      
      $mrmd_tourism_index$numberMatched
      [1] 1
      
      $mrmd_tourism_index$numberReturned
      [1] 1
      
      attr(,"query")
      ###rstac_query
      - url: https://mermaid.prescient.earth/stac/
      - params:
      - field(s): version, base_url, endpoint, params, verb
      
      $mrmd_gpw_countries
      $mrmd_gpw_countries$type
      [1] "FeatureCollection"
      
      $mrmd_gpw_countries$links
      ###Links
      - links (5 entries(s)):
      1 [self] ()
      2 [collection] 
      (https://mermaid.prescient.earth/stac/collections/mrmd_gpw_countries)
      3 [parent] 
      (https://mermaid.prescient.earth/stac/collections/mrmd_gpw_countries)
      4 [root] (https://mermaid.prescient.earth/stac/)
      5 [self] 
      (https://mermaid.prescient.earth/stac/collections/mrmd_gpw_countries/items)
      
      $mrmd_gpw_countries$features
      $mrmd_gpw_countries$features[[1]]
      ###Item
      - id: gpw_countries
      - collection: mrmd_gpw_countries
      - bbox: xmin: -180.00000, ymin: -84.42869, xmax: 180.00000, ymax: 86.99401
      - datetime: 2024-10-04T00:00:00Z
      - assets: data, pmtiles, thumbnail
      - item's fields: 
      assets, bbox, collection, geometry, id, links, properties, stac_extensions, stac_version, type
      
      
      $mrmd_gpw_countries$numberMatched
      [1] 1
      
      $mrmd_gpw_countries$numberReturned
      [1] 1
      
      attr(,"query")
      ###rstac_query
      - url: https://mermaid.prescient.earth/stac/
      - params:
      - field(s): version, base_url, endpoint, params, verb
      
      $mrmd_gpw_disp_points
      $mrmd_gpw_disp_points$type
      [1] "FeatureCollection"
      
      $mrmd_gpw_disp_points$links
      ###Links
      - links (5 entries(s)):
      1 [self] ()
      2 [collection] 
      (https://mermaid.prescient.earth/stac/collections/mrmd_gpw_disp_points)
      3 [parent] 
      (https://mermaid.prescient.earth/stac/collections/mrmd_gpw_disp_points)
      4 [root] (https://mermaid.prescient.earth/stac/)
      5 [self] 
      (https://mermaid.prescient.earth/stac/collections/mrmd_gpw_disp_points/items)
      
      $mrmd_gpw_disp_points$features
      $mrmd_gpw_disp_points$features[[1]]
      ###Item
      - id: gpw_disp_points
      - collection: mrmd_gpw_disp_points
      - bbox: xmin: -179.99708, ymin: -59.05125, xmax: 179.99958, ymax: 83.65708
      - datetime: 2026-01-01T00:00:00Z
      - assets: data, pmtiles, thumbnail
      - item's fields: 
      assets, bbox, collection, geometry, id, links, properties, stac_extensions, stac_version, type
      
      
      $mrmd_gpw_disp_points$numberMatched
      [1] 1
      
      $mrmd_gpw_disp_points$numberReturned
      [1] 1
      
      attr(,"query")
      ###rstac_query
      - url: https://mermaid.prescient.earth/stac/
      - params:
      - field(s): version, base_url, endpoint, params, verb
      
      $mrmd_gpw_sediment_exposure
      $mrmd_gpw_sediment_exposure$type
      [1] "FeatureCollection"
      
      $mrmd_gpw_sediment_exposure$links
      ###Links
      - links (5 entries(s)):
      1 [self] ()
      2 [collection] 
      (https://mermaid.prescient.earth/stac/collections/mrmd_gpw_sediment_exposure)
      3 [parent] 
      (https://mermaid.prescient.earth/stac/collections/mrmd_gpw_sediment_exposure)
      4 [root] (https://mermaid.prescient.earth/stac/)
      5 [self] 
      (https://mermaid.prescient.earth/stac/collections/mrmd_gpw_sediment_exposure/items)
      
      $mrmd_gpw_sediment_exposure$features
      $mrmd_gpw_sediment_exposure$features[[1]]
      ###Item
      - id: gpw_sediment_exposure_2020
      - collection: mrmd_gpw_sediment_exposure
      - bbox: xmin: -179.99973, ymin: -59.52938, xmax: 179.99972, ymax: 83.67498
      - datetime: 2020-01-01T00:00:00Z
      - assets: 
      cog, thumbnail, plumes_data, plumes_pmtiles, plumes_agg_data, plumes_thumbnail, plumes_agg_pmtiles, plumes_agg_thumbnail
      - item's fields: 
      assets, bbox, collection, geometry, id, links, properties, stac_extensions, stac_version, type
      
      $mrmd_gpw_sediment_exposure$features[[2]]
      ###Item
      - id: gpw_sediment_exposure_2015
      - collection: mrmd_gpw_sediment_exposure
      - bbox: xmin: -179.99973, ymin: -59.52938, xmax: 179.99972, ymax: 83.67498
      - datetime: 2015-01-01T00:00:00Z
      - assets: 
      cog, thumbnail, plumes_data, plumes_pmtiles, plumes_agg_data, plumes_thumbnail, plumes_agg_pmtiles, plumes_agg_thumbnail
      - item's fields: 
      assets, bbox, collection, geometry, id, links, properties, stac_extensions, stac_version, type
      
      $mrmd_gpw_sediment_exposure$features[[3]]
      ###Item
      - id: gpw_sediment_exposure_2010
      - collection: mrmd_gpw_sediment_exposure
      - bbox: xmin: -179.99973, ymin: -59.52938, xmax: 179.99972, ymax: 83.67498
      - datetime: 2010-01-01T00:00:00Z
      - assets: 
      cog, thumbnail, plumes_data, plumes_pmtiles, plumes_agg_data, plumes_thumbnail, plumes_agg_pmtiles, plumes_agg_thumbnail
      - item's fields: 
      assets, bbox, collection, geometry, id, links, properties, stac_extensions, stac_version, type
      
      $mrmd_gpw_sediment_exposure$features[[4]]
      ###Item
      - id: gpw_sediment_exposure_2005
      - collection: mrmd_gpw_sediment_exposure
      - bbox: xmin: -179.99973, ymin: -59.52938, xmax: 179.99972, ymax: 83.67498
      - datetime: 2005-01-01T00:00:00Z
      - assets: 
      cog, thumbnail, plumes_data, plumes_pmtiles, plumes_agg_data, plumes_thumbnail, plumes_agg_pmtiles, plumes_agg_thumbnail
      - item's fields: 
      assets, bbox, collection, geometry, id, links, properties, stac_extensions, stac_version, type
      
      $mrmd_gpw_sediment_exposure$features[[5]]
      ###Item
      - id: gpw_sediment_exposure_2000
      - collection: mrmd_gpw_sediment_exposure
      - bbox: xmin: -179.99973, ymin: -59.52938, xmax: 179.99972, ymax: 83.67498
      - datetime: 2000-01-01T00:00:00Z
      - assets: 
      cog, thumbnail, plumes_data, plumes_pmtiles, plumes_agg_data, plumes_thumbnail, plumes_agg_pmtiles, plumes_agg_thumbnail
      - item's fields: 
      assets, bbox, collection, geometry, id, links, properties, stac_extensions, stac_version, type
      
      
      $mrmd_gpw_sediment_exposure$numberMatched
      [1] 5
      
      $mrmd_gpw_sediment_exposure$numberReturned
      [1] 5
      
      attr(,"query")
      ###rstac_query
      - url: https://mermaid.prescient.earth/stac/
      - params:
      - field(s): version, base_url, endpoint, params, verb
      
      $mrmd_gpw_sediment_load
      $mrmd_gpw_sediment_load$type
      [1] "FeatureCollection"
      
      $mrmd_gpw_sediment_load$links
      ###Links
      - links (5 entries(s)):
      1 [self] ()
      2 [collection] 
      (https://mermaid.prescient.earth/stac/collections/mrmd_gpw_sediment_load)
      3 [parent] 
      (https://mermaid.prescient.earth/stac/collections/mrmd_gpw_sediment_load)
      4 [root] (https://mermaid.prescient.earth/stac/)
      5 [self] 
      (https://mermaid.prescient.earth/stac/collections/mrmd_gpw_sediment_load/items)
      
      $mrmd_gpw_sediment_load$features
      $mrmd_gpw_sediment_load$features[[1]]
      ###Item
      - id: gpw_sediment_load_2020
      - collection: mrmd_gpw_sediment_load
      - bbox: xmin: -180.00000, ymin: -36.00969, xmax: 180.00000, ymax: 49.73979
      - datetime: 2020-01-01T00:00:00Z
      - assets: cog, thumbnail
      - item's fields: 
      assets, bbox, collection, geometry, id, links, properties, stac_extensions, stac_version, type
      
      $mrmd_gpw_sediment_load$features[[2]]
      ###Item
      - id: gpw_sediment_load_2015
      - collection: mrmd_gpw_sediment_load
      - bbox: xmin: -180.00000, ymin: -36.00980, xmax: 180.00000, ymax: 49.73979
      - datetime: 2015-01-01T00:00:00Z
      - assets: cog, thumbnail
      - item's fields: 
      assets, bbox, collection, geometry, id, links, properties, stac_extensions, stac_version, type
      
      $mrmd_gpw_sediment_load$features[[3]]
      ###Item
      - id: gpw_sediment_load_2010
      - collection: mrmd_gpw_sediment_load
      - bbox: xmin: -180.00000, ymin: -36.00983, xmax: 179.99967, ymax: 49.73979
      - datetime: 2010-01-01T00:00:00Z
      - assets: cog, thumbnail
      - item's fields: 
      assets, bbox, collection, geometry, id, links, properties, stac_extensions, stac_version, type
      
      $mrmd_gpw_sediment_load$features[[4]]
      ###Item
      - id: gpw_sediment_load_2005
      - collection: mrmd_gpw_sediment_load
      - bbox: xmin: -180.00000, ymin: -36.00983, xmax: 179.99967, ymax: 49.73979
      - datetime: 2005-01-01T00:00:00Z
      - assets: cog, thumbnail
      - item's fields: 
      assets, bbox, collection, geometry, id, links, properties, stac_extensions, stac_version, type
      
      $mrmd_gpw_sediment_load$features[[5]]
      ###Item
      - id: gpw_sediment_load_2000
      - collection: mrmd_gpw_sediment_load
      - bbox: xmin: -180.00000, ymin: -36.00941, xmax: 180.00000, ymax: 49.73979
      - datetime: 2000-01-01T00:00:00Z
      - assets: cog, thumbnail
      - item's fields: 
      assets, bbox, collection, geometry, id, links, properties, stac_extensions, stac_version, type
      
      
      $mrmd_gpw_sediment_load$numberMatched
      [1] 5
      
      $mrmd_gpw_sediment_load$numberReturned
      [1] 5
      
      attr(,"query")
      ###rstac_query
      - url: https://mermaid.prescient.earth/stac/
      - params:
      - field(s): version, base_url, endpoint, params, verb
      
      $mrmd_lulc
      $mrmd_lulc$type
      [1] "FeatureCollection"
      
      $mrmd_lulc$links
      ###Links
      - links (5 entries(s)):
      1 [self] ()
      2 [collection] (https://mermaid.prescient.earth/stac/collections/mrmd_lulc)
      3 [parent] (https://mermaid.prescient.earth/stac/collections/mrmd_lulc)
      4 [root] (https://mermaid.prescient.earth/stac/)
      5 [self] (https://mermaid.prescient.earth/stac/collections/mrmd_lulc/items)
      
      $mrmd_lulc$features
      $mrmd_lulc$features[[1]]
      ###Item
      - id: lulc_2020
      - collection: mrmd_lulc
      - bbox: xmin: -180.00000, ymin: -58.49401, xmax: 179.99931, ymax: 72.25862
      - datetime: 2020-01-01T00:00:00Z
      - assets: thumbnail, Land Use and Land Cover Collection Cloud Optimized GeoTIFF
      - item's fields: 
      assets, bbox, collection, geometry, id, links, properties, stac_extensions, stac_version, type
      
      $mrmd_lulc$features[[2]]
      ###Item
      - id: lulc_2015
      - collection: mrmd_lulc
      - bbox: xmin: -180.00000, ymin: -58.49401, xmax: 179.99931, ymax: 72.25862
      - datetime: 2015-01-01T00:00:00Z
      - assets: thumbnail, Land Use and Land Cover Collection Cloud Optimized GeoTIFF
      - item's fields: 
      assets, bbox, collection, geometry, id, links, properties, stac_extensions, stac_version, type
      
      $mrmd_lulc$features[[3]]
      ###Item
      - id: lulc_2010
      - collection: mrmd_lulc
      - bbox: xmin: -180.00000, ymin: -58.49401, xmax: 179.99931, ymax: 72.25862
      - datetime: 2010-01-01T00:00:00Z
      - assets: thumbnail, Land Use and Land Cover Collection Cloud Optimized GeoTIFF
      - item's fields: 
      assets, bbox, collection, geometry, id, links, properties, stac_extensions, stac_version, type
      
      $mrmd_lulc$features[[4]]
      ###Item
      - id: lulc_2005
      - collection: mrmd_lulc
      - bbox: xmin: -180.00000, ymin: -58.49402, xmax: 179.99934, ymax: 72.25862
      - datetime: 2005-01-01T00:00:00Z
      - assets: thumbnail, Land Use and Land Cover Collection Cloud Optimized GeoTIFF
      - item's fields: 
      assets, bbox, collection, geometry, id, links, properties, stac_extensions, stac_version, type
      
      $mrmd_lulc$features[[5]]
      ###Item
      - id: lulc_2000
      - collection: mrmd_lulc
      - bbox: xmin: -180.00000, ymin: -58.49402, xmax: 179.99934, ymax: 72.25862
      - datetime: 2000-01-01T00:00:00Z
      - assets: thumbnail, Land Use and Land Cover Collection Cloud Optimized GeoTIFF
      - item's fields: 
      assets, bbox, collection, geometry, id, links, properties, stac_extensions, stac_version, type
      
      
      $mrmd_lulc$numberMatched
      [1] 5
      
      $mrmd_lulc$numberReturned
      [1] 5
      
      attr(,"query")
      ###rstac_query
      - url: https://mermaid.prescient.earth/stac/
      - params:
      - field(s): version, base_url, endpoint, params, verb
      
      $mrmd_gpw_meow_realms
      $mrmd_gpw_meow_realms$type
      [1] "FeatureCollection"
      
      $mrmd_gpw_meow_realms$links
      ###Links
      - links (5 entries(s)):
      1 [self] ()
      2 [collection] 
      (https://mermaid.prescient.earth/stac/collections/mrmd_gpw_meow_realms)
      3 [parent] 
      (https://mermaid.prescient.earth/stac/collections/mrmd_gpw_meow_realms)
      4 [root] (https://mermaid.prescient.earth/stac/)
      5 [self] 
      (https://mermaid.prescient.earth/stac/collections/mrmd_gpw_meow_realms/items)
      
      $mrmd_gpw_meow_realms$features
      $mrmd_gpw_meow_realms$features[[1]]
      ###Item
      - id: gpw_meow_realms
      - collection: mrmd_gpw_meow_realms
      - bbox: xmin: -180.00000, ymin: -89.90000, xmax: 180.00000, ymax: 86.91940
      - datetime: 2026-01-01T00:00:00Z
      - assets: data, pmtiles, thumbnail
      - item's fields: 
      assets, bbox, collection, geometry, id, links, properties, stac_extensions, stac_version, type
      
      
      $mrmd_gpw_meow_realms$numberMatched
      [1] 1
      
      $mrmd_gpw_meow_realms$numberReturned
      [1] 1
      
      attr(,"query")
      ###rstac_query
      - url: https://mermaid.prescient.earth/stac/
      - params:
      - field(s): version, base_url, endpoint, params, verb
      
      $mrmd_gpw_watersheds
      $mrmd_gpw_watersheds$type
      [1] "FeatureCollection"
      
      $mrmd_gpw_watersheds$links
      ###Links
      - links (5 entries(s)):
      1 [self] ()
      2 [collection] 
      (https://mermaid.prescient.earth/stac/collections/mrmd_gpw_watersheds)
      3 [parent] 
      (https://mermaid.prescient.earth/stac/collections/mrmd_gpw_watersheds)
      4 [root] (https://mermaid.prescient.earth/stac/)
      5 [self] 
      (https://mermaid.prescient.earth/stac/collections/mrmd_gpw_watersheds/items)
      
      $mrmd_gpw_watersheds$features
      $mrmd_gpw_watersheds$features[[1]]
      ###Item
      - id: gpw_watersheds
      - collection: mrmd_gpw_watersheds
      - bbox: xmin: -179.32333, ymin: -36.00833, xmax: 179.70667, ymax: 49.73917
      - datetime: 2026-01-01T00:00:00Z
      - assets: data, pmtiles, thumbnail
      - item's fields: 
      assets, bbox, collection, geometry, id, links, properties, stac_extensions, stac_version, type
      
      
      $mrmd_gpw_watersheds$numberMatched
      [1] 1
      
      $mrmd_gpw_watersheds$numberReturned
      [1] 1
      
      attr(,"query")
      ###rstac_query
      - url: https://mermaid.prescient.earth/stac/
      - params:
      - field(s): version, base_url, endpoint, params, verb
      

