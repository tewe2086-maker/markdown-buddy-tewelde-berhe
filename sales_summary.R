# Project: Retail Sales Analysis
# Author: Tewelde Berhe
# Date: December 19, 2026
# Purpose: Analyze synthetic retail sales data
# Import dataset
sales <- read.csv("sales.csv")
# Inspect dataset
print(head(sales))
print(dim(sales))
str(sales)
# Calculate total units
print(sum(sales$Units))

# Calculate average units
print(mean(sales$Units))
# Statistical calculations
print(c(
  Minimum = min(sales$Units),
  Maximum = max(sales$Units),
  Average = mean(sales$Units),
  Count   = sum(!is.na(sales$Units)),
  Total   = sum(sales$Units),
  Length  = length(sales$Units)
))