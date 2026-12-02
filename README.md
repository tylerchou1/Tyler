# Tyler: Tools for Data Analysis and Visualization

## Overview

Tyler is an R package designed to help students and beginner analysts explore datasets through simple data analysis and visualization functions. It provides tools for calculating descriptive statistics, identifying missing values, examining correlations, and visualizing numeric data.

## Installation

You can install the development version from GitHub using:

```r
devtools::install_github("YOUR_GITHUB_USERNAME/Tyler")
```

## Functions

### `quick_summary()`

Calculates basic descriptive statistics for a numeric vector, including the mean, median, standard deviation, minimum, and maximum.

```r
quick_summary(mtcars$mpg)
```

### `missing_report()`

Counts the number of missing values in each column of a dataset.

```r
missing_report(airquality)
```

### `correlation_report()`

Calculates correlations between numeric columns in a dataset.

```r
correlation_report(mtcars)
```

### `plot_distribution()`

Creates a histogram to visualize the distribution of a numeric vector.

```r
plot_distribution(mtcars$mpg)
```

## S3 Class and Method  

The package includes an S3 class called `tyler_summary`, which is returned by `quick_summary()`. It also includes a custom `print.tyler_summary()` method that displays the descriptive statistics with a readable heading.

## AI Use Statement

AI tools, including ChatGPT, were used to assist with developing and debugging functions, understanding R package structure, and improving documentation. The package author reviewed, tested, and modified the code and is responsible for understanding the functions, their behavior, and the final package contents.
