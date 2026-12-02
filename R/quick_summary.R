#' Summarize Numeric Data
#'
#' Calculates basic descriptive statistics.
#'
#' @param x A numeric vector.
#' @return A summary of the numeric data.
#' @examples
#' quick_summary(mtcars$mpg)
#' @export

quick_summary <- function(x) {

  result <- c(
    mean = mean(x, na.rm = TRUE),
    stats::median(x, na.rm = TRUE),
    stats::sd(x, na.rm = TRUE),
    min = min(x, na.rm = TRUE),
    max = max(x, na.rm = TRUE)
  )

  class(result) <- c("tyler_summary", "numeric")

  result
}

