library(tidyverse)
library(ggplot2)
plot <- data.frame(countries = c("A","B", "C"),
                   number = c(1,3,9))
plot %>% ggplot(x = countries, y = number)+geom_point(aes(countries, number))


plot %>% ggplot(x = number, y = countries)+geom_boxplot(aes(countries, number))
plot %>% ggplot(x = number, y = countries) + geom_area(aes(number, countries)) +geom_point(aes(number, countries))

p
