#' Create a Correlation Report
#'
#' Calculates correlations between numeric columns in a dataset.
#'
#' @param data A data frame.
#' @return A correlation matrix.
#' @examples
#' correlation_report(mtcars)
#' @export

correlation_report <- function(data) {

  numeric_data <- data[sapply(data, is.numeric)]

  result <- stats::cor(numeric_data, use = "complete.obs")

  result
}
