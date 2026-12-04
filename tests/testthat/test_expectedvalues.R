#Unit test to make sure that we have expected values

test_that("FizzBuzz works correctly", {

  expect_equal(FizzBuzz(3)[3], "Fizz")

  expect_equal(FizzBuzz(5)[5], "Buzz")

  expect_equal(FizzBuzz(15)[15], "Fizz-Buzz")

  expect_equal(FizzBuzz(8)[8], "8")

})




