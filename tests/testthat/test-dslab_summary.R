test_that("dslab_summary retorna lista com valores corretos", {
  res <- dslab_summary()

  # Verifica se o retorno é uma lista
  expect_type(res, "list")

  # Garante que os nomes dos elementos estão corretos
  # (importante para consistência da API)
  expect_named(res, c("n_membros", "idade_media", "idade_min", "idade_max"))

  # Verifica se o número de membros está correto
  expect_equal(res$n_membros, nrow(dslab_members))

  # Verifica valores estatísticos básicos
  expect_equal(res$idade_min, min(dslab_members$idade))
  expect_equal(res$idade_max, max(dslab_members$idade))
})
