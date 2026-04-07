test_that("dslab_mais_velho retorna o membro correto", {
  velho <- dslab_mais_velho()

  # Verifica se a idade retornada é a máxima do dataset
  expect_equal(velho$idade, max(dslab_members$idade))

  # Garante que apenas uma linha foi retornada
  # (ou seja, apenas um membro mais velho)
  expect_equal(nrow(velho), 1)
})
