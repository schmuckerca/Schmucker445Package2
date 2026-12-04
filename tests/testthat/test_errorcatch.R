#Unit test to make sure that we receive errors when we expect it

test_that('Invalid inputs return errors', {
  expect_error(FizzBuzz(-2))
  expect_error(FizzBuzz(0))
  expect_error(FizzBuzz(Inf))
})


