test_that("dslab retorna objeto da classe correta", {
  # Executa a função principal
  obj <- dslab()

  # Verifica se o objeto possui classe S3 "dslab"
  # Isso garante que o método print.dslab será usado
  expect_s3_class(obj, "dslab")

  # Garante que o objeto base ainda é um data.frame
  # (boa prática: manter compatibilidade com funções base do R)
  expect_true(is.data.frame(obj))
})
