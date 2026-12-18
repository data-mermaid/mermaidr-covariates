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

test_that("collection data structure does not change", {
  skip_if_offline()
  skip_on_ci()
  skip_on_cran()

  testthat::expect_snapshot(
    purrr::map(list_covariates()[["id"]], \(collection) {
      x <- rstac::stac(stac_url) %>%
        rstac::collections(collection) %>%
        rstac::get_request()

      x <- unclass(x)

      x
    })
  )
})

test_that("collection items data structure does not change", {
  skip_if_offline()
  skip_on_ci()
  skip_on_cran()

  testthat::expect_snapshot({
    collections <- list_covariates()[["id"]]
    collections_items <- purrr::map(collections, \(collection) {
      rstac::stac(stac_url) %>%
        rstac::collections(collection) %>%
        rstac::items() %>%
        rstac::get_request() %>%
        names()
    })
    names(collections_items) <- collections
    collections_items
  })
})

test_that("items data structure does not change", {
  skip_if_offline()
  skip_on_ci()
  skip_on_cran()

  testthat::expect_snapshot({
    collections <- list_covariates()[["id"]]

    # for once/periodic collections, check all items
    intervals <- purrr::map(collections, get_covariate_interval)
    names(intervals) <- collections

    purrr::imap(intervals, \(interval, collection) {
      items <- rstac::stac(stac_url) %>%
        rstac::collections(collection) %>%
        rstac::items() %>%
        rstac::get_request()
      if (interval == "periodic") {
        if (items$numberMatched > items$numberReturned) {
          rstac::stac(stac_url) %>%
            rstac::collections(collection) %>%
            rstac::items(limit = items$numberMatched) %>%
            rstac::get_request()
        }
      } else if (interval == "daily") {
        # Otherwise, check a sample
        sample_items <- switch(collection,
          "mrmd_daily_baa" = c(
            "ct5km_baa_v3.1_20250523", "ct5km_baa_v3.1_20240805", "ct5km_baa_v3.1_20240514",
            "ct5km_baa_v3.1_20260125", "ct5km_baa_v3.1_20240705", "ct5km_baa_v3.1_20250819",
            "ct5km_baa_v3.1_20250218", "ct5km_baa_v3.1_20250913", "ct5km_baa_v3.1_20240829",
            "ct5km_baa_v3.1_20240922", "ct5km_baa_v3.1_20261018", "ct5km_baa_v3.1_20250924",
            "ct5km_baa_v3.1_20250617", "ct5km_baa_v3.1_20240713", "ct5km_baa_v3.1_20240606",
            "ct5km_baa_v3.1_20261128", "ct5km_baa_v3.1_20250308", "ct5km_baa_v3.1_20250319",
            "ct5km_baa_v3.1_20250215", "ct5km_baa_v3.1_20260201"
          ),
          "mrmd_daily_dhw" = c(
            "ct5km_dhw_v3.1_20250527", "ct5km_dhw_v3.1_20250713", "ct5km_dhw_v3.1_20240510",
            "ct5km_dhw_v3.1_20240612", "ct5km_dhw_v3.1_20260413", "ct5km_dhw_v3.1_20251217",
            "ct5km_dhw_v3.1_20250220", "ct5km_dhw_v3.1_20250314", "ct5km_dhw_v3.1_20250501",
            "ct5km_dhw_v3.1_20251009", "ct5km_dhw_v3.1_20241120", "ct5km_dhw_v3.1_20241117",
            "ct5km_dhw_v3.1_20260513", "ct5km_dhw_v3.1_20241220", "ct5km_dhw_v3.1_20240831",
            "ct5km_dhw_v3.1_20250727", "ct5km_dhw_v3.1_20260316", "ct5km_dhw_v3.1_20260701",
            "ct5km_dhw_v3.1_20240502", "ct5km_dhw_v3.1_20261007"
          ),
          "mrmd_daily_sst" = c(
            "coraltemp_v3.1_20260215", "coraltemp_v3.1_20260510", "coraltemp_v3.1_20241211",
            "coraltemp_v3.1_20250604", "coraltemp_v3.1_20260207", "coraltemp_v3.1_20260803",
            "coraltemp_v3.1_20241014", "coraltemp_v3.1_20260725", "coraltemp_v3.1_20240502",
            "coraltemp_v3.1_20260816", "coraltemp_v3.1_20241101", "coraltemp_v3.1_20260427",
            "coraltemp_v3.1_20250418", "coraltemp_v3.1_20250809", "coraltemp_v3.1_20250701",
            "coraltemp_v3.1_20241005", "coraltemp_v3.1_20260223", "coraltemp_v3.1_20260523",
            "coraltemp_v3.1_20260808", "coraltemp_v3.1_20240815"
          )
        )

        items <- rstac::stac(stac_url) %>%
          rstac::stac_search(collections = collection, ids = sample_items) %>%
          rstac::post_request()
      }

      items <- unclass(items)

      items
    })
  })
})
