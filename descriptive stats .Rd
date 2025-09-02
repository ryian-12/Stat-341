#Author Howard; Date: Aug 28, 2025; Purpose: Measure of descriptive stats



# generate dummy/sample dataset 
data <- c(1:50)

# Calculate mean/average for data 
mean(data)

# Calculate median for data 
median(data)

# Calculate standard deviation for data
sc(data)

# Custom function 
get_mode <- function(x)	{ 												uniq_x <- unique(x)													uniq_(x)[which.max(tabulate(match(x,uniq_x)))]}