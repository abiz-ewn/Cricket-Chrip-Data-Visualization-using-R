library(datasets)
library(tidyverse)
library(modeldata)
?ggplot

?crickets
View(crickets)

ggplot(crickets, aes(x = temp,
                     y = rate,
                     color = species)) +
  geom_point() + 
  geom_smooth() +
  labs(x = "Temperature",
       y = "Chrip rate",
       color = "Species",
       title = "Cricket chrips",
       caption = "Source: McDonald (2009)")

  