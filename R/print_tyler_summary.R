#' Print a Tyler Summary
#'
#' Displays descriptive statistics in a readable format.
#'
#' @param x A Tyler summary object.
#' @param ... Additional arguments.
#' @return The original object, invisibly.
#' @export

print.tyler_summary <- function(x, ...) {

  cat("Tyler Data Summary\n")
  print(unclass(x), ...)

  invisible(x)
}
