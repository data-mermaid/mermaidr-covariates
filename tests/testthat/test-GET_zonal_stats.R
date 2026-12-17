test_that("different radius leads to different aoi", {
  skip_if_offline()
  skip_on_ci()
  skip_on_cran()

  stac_items <- dplyr::tibble(
    ...id = "-4.37_39.58_2024-04-24_2024-04-24",
    latitude = -4.37,
    longitude = 39.58,
    url = "https://mermaid.prescient.earth/fileproxy/stac/mrmd_daily_sst/coraltemp_v3.1_20240424/data",
    date = "2024-04-24",
    ...secondary_id = "-4.37_39.58_2024-04-24_2024-04-24__2024-04-24"
  )

  aoi_1 <- GET_zonal_stats(stac_items, radius = 1)[["aoi_area"]]
  aoi_1000 <- GET_zonal_stats(stac_items, radius = 1000)[["aoi_area"]]

  expect_false(identical(aoi_1, aoi_1000))
})
