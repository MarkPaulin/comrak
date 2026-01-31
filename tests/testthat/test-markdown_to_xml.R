test_that("markdown_to_xml output is compatible with xml2", {
  md <- c(
    "",
    "<!-- README.md is generated from README.Rmd. Please edit that file -->",
    "",
    "# comrak",
    "",
    "<!-- badges: start -->",
    "",
    "[![extendr](https://img.shields.io/badge/extendr-%5E0.8.1-276DC2)](https://extendr.github.io/extendr/extendr_api/)",
    "<!-- badges: end -->",
    "",
    "Render markdown to HTML using [Comrak](https://comrak.ee/), a markdown",
    "parser and renderer written in Rust.",
    "",
    "## Installation",
    "",
    "You can install the development version of comrak like so:",
    "",
    "``` r",
    "pak::pak(\"MarkPaulin/comrak\")",
    "```"
  )
  xml <- markdown_to_xml(md)
  expect_no_failure(xml2::read_xml(xml))
})
