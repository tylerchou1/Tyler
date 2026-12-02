#' Report Missing Values
#'
#' Counts the number of missing values in each column of a dataset.
#'
#' @param data A data frame.
#' @return A data frame containing column names and missing value counts.
#' @examples
#' missing_report(airquality)
#' @export

missing_report <- function(data) {

  result <- data.frame(
    column = names(data),
    missing = colSums(is.na(data))
  )

  result
}
