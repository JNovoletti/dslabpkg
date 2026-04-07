#' Cargos do DSLab
#'
#' Retorna os cargos únicos dos membros.
#'
#' @return vetor character
#' @export
dslab_cargos <- function() {
  unique(dslab_members$cargo)
}
