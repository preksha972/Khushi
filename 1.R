fibonacci <- function(n) {
  if (n <= 0) {
    return("Please enter a positive integer")
  } else if (n == 1) {
    return(0)
  } else if (n == 2) {
    return(c(0, 1))
  } else {
    fib <- n
    fib[1] <- 0
    fib[2] <- 1
    for (i in 3:n) {
      fib[i] <- fib[i - 1] + fib[i - 2]
    }
    return(fib)
  }
}
print("enter a number :");
n<-scan(nlines = 1)
cat("Fibonacci series : \n")
print(fibonacci(n))

