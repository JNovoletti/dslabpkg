test_that("dslab_por_curso filtra corretamente", {
  res <- dslab_por_curso("Agronomia")

  # Garante que o filtro por curso foi aplicado corretamente
  expect_true(all(res$curso == "Agronomia"))
})

test_that("dslab_por_curso erro para input inválido", {
  # Teste de validação de entrada
  # A função deve impedir uso incorreto
  expect_error(dslab_por_curso(123))
})
