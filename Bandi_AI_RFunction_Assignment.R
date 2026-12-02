# AI Assistance Declaration
# I used Microsoft Copilot for R function development and debugging.
# Prompts used:
# 1. Write an R function that calculates the average of a numeric vector.
# 2. Revise the function to include comments, argument validation, and return a clean result.
# 3. Explain what each line of the R code does and how to test it.
# I verified outputs by manually checking calculations in R.
# All final calculations are done by myself.
# I am responsible for the accuracy and originality of this work.

# Function to calculate the average of a numeric vector
calculate_average <- function(x) {
  
  if (!is.numeric(x)) {
    stop("Input must be a numeric vector.")
  }
  
  if (length(x) == 0) {
    stop("Vector cannot be empty.")
  }
  
  avg <- mean(x, na.rm = TRUE)
  
  return(avg)
}

test_data <- c(10, 15, 20, NA, 25)

calculate_average(test_data)


# Test Case 1
test_data <- c(10, 15, 20, NA, 25)
calculate_average(test_data)

# Test Case 2
calculate_average(c(5, 10, 15))

# Test Case 3
calculate_average(c(NA, 20, 30))

# Edge Case
try(calculate_average(c()))

# Invalid Input
try(calculate_average("abc"))
