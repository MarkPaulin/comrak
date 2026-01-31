
<!-- README.md is generated from README.Rmd. Please edit that file -->

# comrak

<!-- badges: start -->

[![extendr](https://img.shields.io/badge/extendr-%5E0.8.1-276DC2)](https://extendr.github.io/extendr/extendr_api/)
<!-- badges: end -->

Render markdown to HTML using [Comrak](https://comrak.ee/), a markdown
parser and renderer written in Rust.

## Installation

You can install the development version of comrak like so:

``` r
pak::pak("MarkPaulin/comrak")
```

## Example

This is a basic example which shows you how to solve a common problem:

``` r
library(comrak)

md <- c(
  "# comrak",
  "\n",
  "Render markdown to HTML using [Comrak](https://comrak.ee/), a markdown parser and renderer written in Rust."
)

markdown_to_html(md)
#> [1] "<h1>comrak</h1>\n<p>Render markdown to HTML using <a href=\"https://comrak.ee/\">Comrak</a>, a markdown parser and renderer written in Rust.</p>\n"
```
