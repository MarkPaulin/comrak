test_that("markdown_to_html works", {
  md <- c(
    "# Title",
    "",
    "Some text",
    "",
    "* List item",
    "* List item"
  )
  expect_equal(
    markdown_to_html(md),
    "<h1>Title</h1>\n<p>Some text</p>\n<ul>\n<li>List item</li>\n<li>List item</li>\n</ul>\n"
  )
})
