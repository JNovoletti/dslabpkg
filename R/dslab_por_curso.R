#' Filtrar membros por curso
#'
#' @param curso Nome do curso (character)
#' @return data.frame filtrado
#' @export
dslab_por_curso <- function(curso) {
  if (!is.character(curso)) {
    stop("curso deve ser character")
  }

  dslab_members[dslab_members$curso == curso, ]
}
