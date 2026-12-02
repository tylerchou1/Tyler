utils::globalVariables("value")
#' Plot a Numeric Distribution
#'
#' Creates a histogram of a numeric vector.
#'
#' @param x A numeric vector.
#' @return A ggplot object showing the distribution of x.
#' @examples
#' plot_distribution(mtcars$mpg)
#' @export

plot_distribution <- function(x) {

  plot_data <- data.frame(value = x)

  ggplot2::ggplot(plot_data, ggplot2::aes(x = value)) +
    ggplot2::geom_histogram(fill = "steelblue", color = "white") +
    ggplot2::labs(
      title = "Distribution of Values",
      x = "Value",
      y = "Frequency"
    )
}
