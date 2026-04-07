test_that("dslab_cargos retorna valores únicos", {
  cargos <- dslab_cargos()

  # Verifica se todos os cargos retornados existem no dataset
  expect_true(all(cargos %in% dslab_members$cargo))

  # Garante que não há duplicatas
  # (ou seja, a função realmente retorna valores únicos)
  expect_equal(length(cargos), length(unique(dslab_members$cargo)))
})
