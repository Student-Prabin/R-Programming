library(ggplot2)




ggplot(mtcars,aes(sample=mpg))+
  stat_qq()+
  stat_qq_line() # to check if the data is in normal distribution or not

ggplot(mtcars,aes(x=factor(cyl),fill=factor(am)))+
  geom_bar(position = "dodge")
  #geom_bar(position = "stack")
str(mtcars)

