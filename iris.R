iris_df <- read.csv("data/iris.csv")

cat("=== Dataset Summary ===\n\n")

cat("Rows:", nrow(iris_df), "\n")
cat("Columns:", ncol(iris_df), "\n\n")

cat("First 10 rows:\n")
print(head(iris_df, 10))

cat("\nColumn names:\n")
print(names(iris_df))

cat("\nStructure:\n")
str(iris_df)

cat("\nSummary:\n")
summary(iris_df)

cat("\nSpecies:")
table(iris_df$Species)
