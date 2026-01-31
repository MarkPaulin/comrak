#' Convert markdown to XML
#'
#'
#' @param md Markdown text
#'
#' @returns XML document as a character vector
#' @examples
#' markdown_to_xml("# Markdown example\n\nThis is an example")
#' @export
markdown_to_xml <- function(md) {
  md <- paste(md, collapse = "\n")
  md <- enc2utf8(md)
  markdown_to_xml_(md)
}
