#' Acessa os dados do DSLab
#'
#' Retorna o dataset de membros do DSLab como objeto da classe dslab.
#'
#' @return Objeto da classe dslab
#' @export
#' @examples
#' dslab()
dslab <- function() {
  x <- dslab_members
  class(x) <- c("dslab", class(x))
  x
}
