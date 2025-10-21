library(ggplot2)

ggplot(mtcars, aes(x = mpg, y = hp)) +
  geom_point() +
  labs(
    title = "Relationship between MPG and HP",
    x = "Miles per Gallon (mpg)",
    y = "Horsepower (hp)"
  )
