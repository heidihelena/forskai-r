#' Where to find ForskAI, and what it does
#'
#' Recoverability testing examines whether a planned study can recover the effect it
#' is meant to detect, before data collection begins -- design evidence under stated
#' assumptions, never a guarantee of results. The Design Pilot service runs at
#' <https://www.forskai.com>. This package is the public entry point and will grow
#' into the thin client for the hosted engine.
#'
#' @return A named list with the package version, a one-line description, and the
#'   service URLs.
#' @examples
#' forskai_info()
#' @export
forskai_info <- function() {
  list(
    name = "forskai",
    version = "0.1.0",
    what = paste(
      "Recoverability testing for research design -- design evidence before",
      "data collection, not a guarantee of results."
    ),
    service = "https://www.forskai.com",
    example_report = "https://www.forskai.com/example"
  )
}
