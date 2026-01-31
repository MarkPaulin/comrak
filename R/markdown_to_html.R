#' Render markdown
#'
#' Convert a markdown document to HTML.
#'
#' @param md Markdown text
#'
#' @returns HTML document as a character vector
#' @examples
#' markdown_to_html("# Markdown example\n\nThis is an example")
#' @export
markdown_to_html <- function(md) {
  md <- paste(md, collapse = "\n")
  md <- enc2utf8(md)
  markdown_to_html_(md)
}
