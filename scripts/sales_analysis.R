# Retail Sales Analysis Using R
# CA-BDA400 - Assignment 1

# 1. Import dataset
sales <- read.csv("data/retail_sales.csv")

# 2. Prepare data
sales$Date <- as.Date(sales$Date)

# 3. Validate data
stopifnot(!anyNA(sales))
stopifnot(anyDuplicated(sales$TransactionID) == 0)
stopifnot(all(sales$Quantity > 0))
stopifnot(all(sales$UnitPrice > 0))

# 4. Calculate transaction revenue
sales$Revenue <- sales$Quantity * sales$UnitPrice

# 5. Calculate key performance indicators
total_revenue <- sum(sales$Revenue)
total_units <- sum(sales$Quantity)
average_transaction <- mean(sales$Revenue)

# 6. Display key performance indicators
cat("Total Revenue:", total_revenue, "\n")
cat("Total Units Sold:", total_units, "\n")
cat("Average Transaction Value:", average_transaction, "\n")

# 7. Calculate revenue by product
product_revenue <- aggregate(
  Revenue ~ Product, data = sales, FUN = sum
)

# 8. Calculate revenue by category
category_revenue <- aggregate(
  Revenue ~ Category, data = sales, FUN = sum
)

# 9. Identify best-selling product by quantity
product_quantity <- aggregate(
  Quantity ~ Product, data = sales, FUN = sum
)

best_selling <- product_quantity[
  product_quantity$Quantity == max(product_quantity$Quantity), 
]

# 10. Display analytical results
print(product_revenue)
print(category_revenue)
print(best_selling)

# 11. Create revenue chart
png("output/revenue_by_category.png",
    width = 1000, height = 700)

barplot(
  category_revenue$Revenue,
  names.arg = category_revenue$Category,
  col = "steelblue",
  main = "Revenue by Product Category",
  xlab = "Product Category",
  ylab = "Total Revenue"
)

dev.off()

# 12. Export analytical results
write.csv(sales,
          "output/processed_sales.csv",
          row.names = FALSE)

write.csv(product_revenue,
          "output/product_revenue.csv",
          row.names = FALSE)

write.csv(category_revenue,
          "output/category_revenue.csv",
          row.names = FALSE)

write.csv(best_selling,
          "output/best_selling_product.csv",
          row.names = FALSE)