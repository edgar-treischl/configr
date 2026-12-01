library(httr)

token <- Sys.getenv("GITLAB_PAT")

url <- paste0(
  "https://gitlab.lrz.de/api/v4/projects/",
  URLencode("qa1/dpro/products/bildungsbericht", reserved = TRUE)
)

r <- GET(
  url,
  add_headers(`PRIVATE-TOKEN` = token)
)

status_code(r)
content(r, as = "text", encoding = "UTF-8")