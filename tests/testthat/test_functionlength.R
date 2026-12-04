#Unit test to make sure that our output length for n is correct

test_that('Length of output is correct', {
  expect_equal(length(FizzBuzz(25)), 25)
})
