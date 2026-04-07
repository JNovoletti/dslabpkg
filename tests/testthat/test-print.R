test_that("print.dslab funciona sem erro", {
  obj <- dslab()

  # Verifica se o método print roda sem erro
  # e gera alguma saída no console
  expect_output(print(obj))
})
