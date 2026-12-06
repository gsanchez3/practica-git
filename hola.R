library(DBI)
con <- dbConnect(duckdb::duckdb())
dbGetQuery(con, "SELECT 42 AS respuesta, 'hola Guicho' AS saludo")
dbDisconnect(con)