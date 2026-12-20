
# Retail Sales Analysis Using R

## AI Assistance Declaration

I used ChatGPT for documentation drafting, Markdown
formatting and R programming guidance. Prompts used
are recorded in the AI appendix. I verified outputs
using Google Sheets and RStudio. All final calculations
are done by myself. I am responsible for the accuracy
and originality of this work.

## Overview

This project demonstrates descriptive data analysis
using R and a synthetic retail sales dataset.

## Objectives

- Import and inspect a CSV dataset.
- Calculate descriptive statistics using base R.
- Verify results using Google Sheets.
- Create reproducible project documentation.

## Installation

### Software Requirements

- [R](https://www.r-project.org/)
- [RStudio](https://posit.co/download/rstudio-desktop/)

### Setup Instructions

1. Install R and RStudio.
2. Download the project files.
3. Open the RStudio project.
4. Ensure the working directory contains both
   `sales.csv` and `sales_summary.R`.

No additional R packages are required to execute
the analysis script.

## Dataset

The synthetic dataset contains five observations
and two variables: `Product` and `Units`.

| Product | Units |
|---|---:|
| Notebook | 12 |
| Pen | 20 |
| Folder | 8 |
| Marker | 15 |
| Stapler | 5 |

- `Product`: Character variable representing product names.
- `Units`: Integer variable representing units sold.

The dataset contains no personal or confidential information.

## Project Structure

| File | Description |
|---|---|
| `sales.csv` | Synthetic retail sales dataset |
| `sales_summary.R` | R analysis script |
| `README_Outline.md` | Initial documentation outline |
| `README.md` | Main project documentation |

## Example Usage

Open the project in RStudio.

Check that the working directory contains the required
files before executing the analysis.

```r
getwd()
file.exists("sales.csv")
file.exists("sales_summary.R")
```

Both file checks should return `TRUE`.

Execute the analysis script:

```r
source("sales_summary.R")
```

## Example Code

### Import the Dataset

```r
sales <- read.csv("sales.csv")
```

### Examine the Dataset

```r
head(sales)
dim(sales)
str(sales)
```

### Calculate Descriptive Statistics

```r
sum(sales$Units)
mean(sales$Units)
min(sales$Units)
max(sales$Units)
sum(!is.na(sales$Units))
length(sales$Units)
```

## Results

| Statistical Measure | Result |
|---|---:|
| Total | 60 |
| Average | 12 |
| Minimum | 5 |
| Maximum | 20 |
| Count | 5 |
| Length | 5 |

### Interpretation

The five products account for a total of 60 units,
with an average of 12 units per product. Pens have
the highest sales volume at 20 units, while staplers
have the lowest sales volume at 5 units.

The count and length are both five because the
dataset contains five recorded unit values and
no missing values.

## Verification

- Primary calculations performed in Google Sheets.
- Independent cross-check performed in RStudio.
- Five directly comparable statistical measures matched.
- Final manual spot-check pending.

## License

This project was developed for educational purposes.
No formal open-source license has been selected.

## Author

- **Name:** Tewelde Berhe
- **Course:** BDA400 - Data Science Tools and Techniques
- **Assignment:** Markdown Buddy
- **Date:** December 19, 2026

## References

- [GitHub Markdown Guide](https://docs.github.com/en/get-started/writing-on-github/getting-started-with-writing-and-formatting-on-github/basic-writing-and-formatting-syntax)
- [tidyverse/dplyr README](https://github.com/tidyverse/dplyr)
- [R Project](https://www.r-project.org/)

## AI Disclosure

- **AI Tool:** ChatGPT (GPT-6.2)
- **Date:** December 19, 2026
- **Purpose:** Documentation drafting, Markdown formatting
  and R programming guidance.
- **Main Prompts:** Seed, refinement and critique prompts.
- **Revisions:** Improved installation instructions,
  code examples, execution instructions and interpretation.
- **Verification:** Google Sheets and RStudio.
- **Prompt History:** To be included in the AI appendix.
