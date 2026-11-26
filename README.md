# Retail Sales Analysis Using R

> **AI Assistance Declaration:** I used ChatGPT for synthetic dataset generation, R code drafting, spreadsheet formula drafting, and project guidance. I used NotebookLM for README design, Markdown formatting, refinement, and critique. Prompts used: See AI_Prompts_Appendix.md (pending completion). I verified outputs using RStudio execution and independent Google Sheets calculations. All final calculations are done by myself [pending student confirmation]. I am responsible for the accuracy and originality of this work.

---

## Overview

This academic project analyzes synthetic retail sales transactions using R to evaluate sales performance, revenue distribution, and product sales volume.

### Objectives

- Import, prepare, and validate retail sales data.
- Calculate transaction revenue and key performance indicators.
- Analyze revenue by product and category.
- Identify the best-selling product by quantity.
- Generate analytical output files and a revenue visualization.
- Cross-check analytical results using Google Sheets.

## Project Structure

```text
markdown-buddy-tarik/
├── data/
│   └── retail_sales.csv
├── scripts/
│   └── sales_analysis.R
├── output/
│   ├── processed_sales.csv
│   ├── product_revenue.csv
│   ├── category_revenue.csv
│   ├── best_selling_product.csv
│   └── revenue_by_category.png
├── markdown-buddy-tarik.Rproj
├── sales_analysis.Rmd          [Planned]
├── Reflection.md               [Planned]
├── AI_Prompts_Appendix.md       [Planned]
├── LICENSE                     [Planned]
└── README.md
```

## Installation and Setup

### Requirements

- R (tested using version 4.6.2)
- RStudio Desktop
- Base R functions
- rmarkdown package for R Markdown documentation

No additional R packages are required to execute the analytical script.

To install the documentation package:

```r
install.packages("rmarkdown")
```

### Project Setup

Open `markdown-buddy-tarik.Rproj` in RStudio to establish the project root as the working directory.

The GitHub repository URL will be added after publication.

## Data Description

The dataset contains 20 synthetic retail sales transactions involving eight products across three categories:

- Electronics
- Accessories
- Furniture

### Dataset Schema

| Variable | Description |
|---|---|
| TransactionID | Unique transaction identifier |
| Date | Transaction date |
| Product | Product name |
| Category | Product category |
| Quantity | Number of units sold |
| UnitPrice | Price per unit |

Transaction revenue is calculated as Quantity multiplied by UnitPrice.

All records are synthetic and contain no personal or confidential customer information. Monetary values are expressed in unspecified currency units.

## Example Usage

Execute the following command from the project root directory:

```r
source("scripts/sales_analysis.R")
```

The script imports and validates the dataset, calculates analytical metrics, aggregates revenue and product quantities, generates a bar chart, and exports the results.

## Analytical Results

### Summary Metrics

| Metric | Result |
|---|---:|
| Total Revenue | 9,665 |
| Total Units Sold | 78 |
| Average Transaction Value | 483.25 |
| Transaction Count | 20 |

### Revenue by Category

| Category | Revenue |
|---|---:|
| Electronics | 6,695 |
| Furniture | 2,070 |
| Accessories | 900 |

### Best-Selling Product

USB Cable was identified as the best-selling product by quantity, with 18 units sold.

### Revenue Visualization

![Revenue by Product Category](output/revenue_by_category.png)

## Output Files

| File | Description |
|---|---|
| processed_sales.csv | Dataset with calculated transaction revenue |
| product_revenue.csv | Revenue aggregated by product |
| category_revenue.csv | Revenue aggregated by category |
| best_selling_product.csv | Best-selling product by quantity |
| revenue_by_category.png | Category revenue bar chart |

All generated files are stored in the `output/` directory.

## Reproducibility and Verification

### RStudio Execution

The analysis script was executed successfully in RStudio, generating all five expected output files.

### Google Sheets Cross-Verification

The original dataset was independently imported into Google Sheets. Calculations were performed using multiplication and the following spreadsheet functions:

- SUM
- AVERAGE
- COUNTA
- SUMIF

The verification confirmed:

- Total revenue, total units sold, and average transaction value matched the R script results.
- The transaction count matched the original dataset dimensions.
- All three category revenue totals matched.
- All eight product revenue totals matched.
- All eight product quantity totals matched.
- The best-selling product matched.

### Manual Spot-Check

Completion of the three-transaction manual spot-check remains pending student confirmation.

## License

The project will be released under the MIT License.

## AI Assistance Disclosure

### ChatGPT

- Generated the synthetic retail sales dataset.
- Drafted the R analysis script.
- Drafted Google Sheets verification formulas.
- Provided project workflow guidance.
- Reviewed and corrected AI-generated documentation.

### NotebookLM

- Developed the initial README outline.
- Generated the project-specific README draft.
- Refined Markdown structure and formatting.
- Conducted Markdown syntax critique.
- Suggested documentation improvements.

### Prompting Workflow

The README was developed through six structured prompts:

1. README section identification.
2. README outline refinement.
3. Markdown syntax critique.
4. Project-specific README generation.
5. README content refinement.
6. Final critique and validation.

The complete prompts, key responses, tool versions, usage dates, and verification details will be documented in `AI_Prompts_Appendix.md`.

### Human Verification

The student executed the R script, performed spreadsheet calculations, inspected generated output files, and reviewed the AI-assisted documentation.

AI-generated inaccuracies were identified and corrected during successive review stages.