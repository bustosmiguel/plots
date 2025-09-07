library(tidyverse)
library(ggplot2)

data <- data.frame(pais = c("A", "B", "C"),
                   number = c(1,2,3))
data %>% ggplot(x = pais, y = number)+
  geom_point(aes(pais, number))
