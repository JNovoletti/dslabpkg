#' @export
print.dslab <- function(x, ...) {
  cat("DSLab - Membros\n")
  cat("----------------\n")
  cat("Total:", nrow(x), "membros\n\n")
  print.data.frame(x)
}
