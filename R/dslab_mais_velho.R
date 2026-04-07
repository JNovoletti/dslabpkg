#' Membro mais velho do DSLab
#'
#' Retorna o membro com maior idade.
#'
#' @return data.frame com uma linha
#' @export
dslab_mais_velho <- function() {
  dslab_members[which.max(dslab_members$idade), ]
}
