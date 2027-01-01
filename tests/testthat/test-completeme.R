test_that("first_argument extracts positional input", {
  env <- new.env()

  env$linebuffer <- ""
  expect_true(is.na(first_argument(env)$fun))

  env$linebuffer <- "fun("
  expect_identical(first_argument(env)$argument, "")

  env$linebuffer <- "fun(foo"
  expect_identical(first_argument(env)$argument, "foo")

  env$linebuffer <- 'fun("foo'
  expect_identical(first_argument(env)$argument, '"foo')

  for (line in c("fun(foo=", "fun(foo = ", 'fun(foo = "bar"', "fun(bar,")) {
    env$linebuffer <- line
    expect_true(is.na(first_argument(env)$fun))
  }
})

test_that("current_function returns the current function, `\"\"` otherwise", {
  env <- new.env()

  env$linebuffer <- ""
  expect_equal(current_function(env), "")

  env$linebuffer <- "fun("
  expect_equal(current_function(env), "fun")

  env$linebuffer <- "fun(foo = "
  expect_equal(current_function(env), "fun")

  env$linebuffer <- 'fun(foo=T, bar = "xyz/'
  expect_equal(current_function(env), "fun")

  env$linebuffer <- 'fun(foo = bar == "xyz/'
  expect_equal(current_function(env), "fun")

  env$linebuffer <- 'foo = "bar", baz = "qux'
  expect_equal(current_function(env), "")

  env$linebuffer <- 'foo = bar == "xyz/'
  expect_equal(current_function(env), "")

  env$linebuffer <- 'foo(bar(baz = "xyz/'
  expect_equal(current_function(env), "bar")

  env$linebuffer <- 'foo(); bar(baz = "xyz/'
  expect_equal(current_function(env), "bar")
})
