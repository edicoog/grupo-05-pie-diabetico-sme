paquetes <- c("mice", "ggplot2", "knitr", "cluster")
faltan <- paquetes[!vapply(paquetes, requireNamespace, logical(1), quietly = TRUE)]
if (length(faltan)) install.packages(faltan, repos = "https://cloud.r-project.org")
if (!length(faltan)) message("Los paquetes necesarios ya estan disponibles.")
