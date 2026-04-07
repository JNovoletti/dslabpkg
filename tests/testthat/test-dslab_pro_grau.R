test_that("dslab_por_grau filtra corretamente", {
  res <- dslab_por_grau("Graduando")

  # Verifica se TODOS os valores da coluna grau_ensino
  # são iguais ao filtro aplicado
  expect_true(all(res$grau_ensino == "Graduando"))
})

test_that("dslab_por_grau erro para input inválido", {
  # Aqui testamos comportamento de erro (muito importante)
  # A função deve falhar se o input não for character
  expect_error(dslab_por_grau(123))
})
