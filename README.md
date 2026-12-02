# Tyler: Tools for Data Analysis and Visualization

## Overview

Tyler is an R package I created to make some common data analysis tasks easier. It is mainly intended for students and people who are newer to working with data. The package includes functions for summarizing numeric data, checking for missing values, looking at correlations, and creating histograms.

## Installation

You can install the package from GitHub using:

```r
pak::pak("tylerchou1/Tyler@master")
```

## Functions

### `quick_summary()`

This function gives you a quick summary of a numeric variable. It calculates the mean, median, standard deviation, minimum, and maximum.

```r
quick_summary(mtcars$mpg)
```

### `missing_report()`

This function shows how many missing values there are in each column of a dataset.

```r
missing_report(airquality)
```

### `correlation_report()`

This function calculates the correlations between the numeric columns in a dataset. This can be useful for seeing which variables have stronger relationships with each other.

```r
correlation_report(mtcars)
```

### `plot_distribution()`

This function creates a histogram to show how the values in a numeric variable are distributed.

```r
plot_distribution(mtcars$mpg)
```

## S3 Class and Method

The package also uses an S3 class called `tyler_summary`. The `quick_summary()` function returns an object with this class. I created a custom `print.tyler_summary()` method so the results display with a heading instead of just printing as a regular numeric vector.

## Design Decisions

I wanted to keep the package fairly simple and focus on tasks that are useful when first exploring a dataset. I separated the functions so each one has a specific purpose instead of trying to combine everything into one function.

I also used an S3 class for the summary function because it gave me a way to customize how the results are printed. This was a way to apply what we learned about S3 classes and methods while making the output a little easier to read.

## AI Use Statement

I used ChatGPT during development to help plan the package, understand how R packages work, write and debug functions, and improve the documentation. I worked through the code in RStudio, ran the functions, checked their output, and tested installing the package from GitHub. I also used ChatGPT to help understand errors and make changes when things were not working. I reviewed the final code and worked to understand how the functions, documentation, and S3 class and method work.
