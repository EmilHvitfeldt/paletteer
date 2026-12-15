test_that("palette completion filters each palette family by its typed prefix", {
  expected <- sprintf('"%s"', paste0("RColorBrewer::Set", 1:3))
  expect_setequal(
    paletteer_d_completer(list(linebuffer = 'paletteer_d("RColorBrewer::Set')),
    expected
  )
  expect_setequal(
    paletteer_d_completer(list(linebuffer = "paletteer_d(RColorBrewer::Set")),
    expected
  )
  expect_identical(
    paletteer_d_completer(list(
      linebuffer = 'paletteer_c("ggthemes::Blue-Green S'
    )),
    '"ggthemes::Blue-Green Sequential"'
  )
  expect_identical(
    paletteer_d_completer(list(
      linebuffer = "paletteer_dynamic('ggthemes_ptol::"
    )),
    '"ggthemes_ptol::qualitative"'
  )
  expect_length(
    paletteer_d_completer(list(linebuffer = 'paletteer_d("no-such-package::')),
    0
  )
  expect_null(paletteer_d_completer(list(linebuffer = 'paletteer_d("x", n = ')))
})

test_that("registered palette completion honors the cursor position", {
  left <- 'p+paletteer::scale_fill_paletteer_d("RColorBrewer::Set'
  env <- list2env(list(
    linebuffer = paste0(left, '", n = 3)'),
    end = nchar(left)
  ))
  complete <- utils::rc.getOption("custom.completer")

  expect_setequal(
    as.character(complete(env)),
    sprintf('"%s"', paste0("RColorBrewer::Set", 1:3))
  )
})
