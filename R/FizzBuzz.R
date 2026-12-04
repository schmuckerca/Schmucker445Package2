#' FizzBuzz Function
#'
#' This function takes a number n and generates a sequence
#' of numbers from 1 to n, replacing numbers with
#' their corresponding FizzBuzz labels.
#'
#' In the game, the goal is to count as high as you can but substitute in the
#' words Fizz,Buzz or FizzBuzz depending on the divisors of the number.
#' Specifically, any number evenly divisible by 3 should be substituted by
#' “Fizz”, any number evenly divisible by 5 substituted by “Buzz”, and if the
#' number is divisible by both 3 and 5 (i.e. by 15) substitute “Fizz-Buzz”.
#'
#' @param n, A numeric value indicating the maximum number
#'   in the sequence.
#'
#' @return A vector containing the sequence from 1 to n,
#'   with numbers replaced by their Fizz-Buzz labels.
#'
#' @examples
#' FizzBuzz(15)
#'
#' @export
FizzBuzz <- function(n) {
  if (n <= 0) stop("Error, n must be a positive integer")
  if (n == 0) stop("Error, n must be a positive integer")
  if (n == Inf) stop("Error, n must be a positive integer that is not infinity")
  result <- 1:n
  for( i in result)
  {
    if(i %% 5 == 0 & i %% 3 == 0) result[i] = "Fizz-Buzz"
    if(i %% 5 == 0 & i %% 3 != 0) result[i] = "Buzz"

    if(i %% 3 == 0 & i %% 5 != 0) result[i] = "Fizz"
    if (i %% 3 != 0 & i %% 5 != 0) result[i] = i
  }
  return(result)
}


