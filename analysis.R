library(ggplot2)

data(mtcars)

x <- mtcars$mpg
y <- mtcars$disp
data_1 <- read.csv("C:/path/to/a/file.csv")
data_2 <- read.csv("file2.csv")
p <- ggplot(mtcars, aes(mpg, disp)) + geom_point()

print(p)

s <- summary(mtcars)
print(s)

library(dplyr)

w <- mtcars %>% mutate(ratio = mpg/disp)
print(head(w))
