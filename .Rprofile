if (file.exists("~/.Rprofile"))
  source("~/.Rprofile")

# Create a new post
create_post <- new_post <- post <- function(title, tags = "r") {

  date <- Sys.Date()
  name <- tolower(gsub("[\\s_]", "-", title, perl = TRUE))

  file <- file.path(
    "posts",
    paste(date, "-", name, ".qmd", sep = "")
  )

  yaml <- c(
    "---",
    sprintf("title: \"%s\"", title),
    sprintf("date: %s", date),
    sprintf("categories: [%s]", paste(tags, collapse = ", ")),
    "---"
  )

  writeLines(yaml, file)
  file.edit(file)
}
