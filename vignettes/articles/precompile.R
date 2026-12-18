# Precompiled long-running vignettes
# Must manually move image files to vignettes/articles/ after knit

knitr::knit("vignettes/articles/covariates.Rmd.orig", output = "vignettes/articles/covariates.Rmd", env = new.env())
