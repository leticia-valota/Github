install.packages("usethis")
library(usethis)
use_git_config(user.name="leticia-valota", user.email= "leticia.valota@usp.br")

usethis::create_github_token()
gitcreds::gitcreds_set()
usethis::use_git()
usethis::use_github()
#3
