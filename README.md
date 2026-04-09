
# dslab

<!-- badges: start -->

<!-- badges: end -->

The `dslab` package provides a simple dataset and utility functions to
explore information about members of the DSLab laboratory.

This package was developed for **educational purposes**, demonstrating
good practices in R package development, including:

- Dataset organization
- Function design
- Documentation with roxygen2
- S3 methods
- Unit testing with testthat

------------------------------------------------------------------------

## 📦 Installation

You can install the development version from GitHub:

``` r
# install.packages("devtools")
devtools::install_github("seu_usuario/dslab")
```

------------------------------------------------------------------------

## 📊 Dataset

The package includes a dataset called `dslab_members`:

``` r
data(dslab_members)
dslab_members
```

This dataset contains:

- Member name
- Age
- Education level
- Course
- Role in the lab

------------------------------------------------------------------------

## ⚙️ Basic usage

### Access the dataset

``` r
dslab()
```

------------------------------------------------------------------------

### Get member ages

``` r
dslab_idades()
```

------------------------------------------------------------------------

### Find the oldest member

``` r
dslab_mais_velho()
```

------------------------------------------------------------------------

### Filter by education level

``` r
dslab_por_grau("Graduando")
```

------------------------------------------------------------------------

### Filter by course

``` r
dslab_por_curso("Agronomia")
```

------------------------------------------------------------------------

### Summary statistics

``` r
dslab_summary()
```

------------------------------------------------------------------------

### Unique roles

``` r
dslab_cargos()
```

------------------------------------------------------------------------

## 🧠 S3 Method

The package implements a custom print method:

``` r
dslab()
```

This will display a formatted summary of the dataset.

------------------------------------------------------------------------

## 🧪 Testing

The package includes unit tests using `testthat`.

To run the tests:

``` r
devtools::test()
```

------------------------------------------------------------------------

## 🎯 Purpose

This package is intended as a **minimal reproducible example** for:

- Learning how to build R packages
- Understanding CRAN requirements
- Practicing good development workflows

------------------------------------------------------------------------

## 📄 License

This package is licensed under the MIT License.

------------------------------------------------------------------------

# 🚀 Depois de criar

Rode:

``` r
usethis::use_readme_rmd()
devtools::build_readme()
```

------------------------------------------------------------------------
