#' Filtrar membros por grau de ensino
#'
#' @param grau Nível acadêmico (character)
#' @return data.frame filtrado
#' @export
dslab_por_grau <- function(grau) {
  if (!is.character(grau)) {
    stop("grau deve ser character")
  }

  dslab_members[dslab_members$grau_ensino == grau, ]
}
