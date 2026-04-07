#' Resumo do DSLab
#'
#' Retorna estatísticas básicas dos membros.
#'
#' @return lista com métricas
#' @export
dslab_summary <- function() {
  list(
    n_membros = nrow(dslab_members),
    idade_media = mean(dslab_members$idade),
    idade_min = min(dslab_members$idade),
    idade_max = max(dslab_members$idade)
  )
}
