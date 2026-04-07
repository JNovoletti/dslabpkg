test_that("dslab_idades retorna vetor numérico", {
  idades <- dslab_idades()

  # Verifica o tipo do retorno
  # Esperamos um vetor numérico (double no R)
  expect_type(idades, "double")

  # Garante que o número de idades corresponde ao número de membros
  expect_length(idades, nrow(dslab_members))
})
