use comrak::{markdown_to_commonmark_xml, markdown_to_html, Options};
use extendr_api::prelude::*;

/// Render markdown to HTML
/// @noRd
/// @keywords Internal
#[extendr]
fn markdown_to_html_(md: &str) -> String {
    markdown_to_html(md, &Options::default())
}

/// Convert markdown to XML
/// @noRd
/// @keywords Internal
#[extendr]
fn markdown_to_xml_(md: &str) -> String {
    markdown_to_commonmark_xml(md, &Options::default())
}

// Macro to generate exports.
// This ensures exported functions are registered with R.
// See corresponding C code in `entrypoint.c`.
extendr_module! {
    mod comrak;
    fn markdown_to_html_;
    fn markdown_to_xml_;
}
