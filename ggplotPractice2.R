library(ggplot2)

ls("package:ggplot2")

str(mtcars)

names(iris)
names(attitude)
names(anscombe)

str(anscombe)
mean(anscombe$x1)

ls("package:datasets")

colnames(trees)
str(trees)

str(CO2)

ggplot(CO2,aes(x=Treatment))+
  geom_bar()

ggplot(mtcars,aes(x=factor(cyl)))+
  geom_bar()

#in scatterplot always check if data lies in straight line or not
ggplot(mtcars,aes(x=mpg,y=hp,fill=factor(cyl)))+
  geom_point(size=3,shape=08,alpha = 0.9,color="red")+geom_smooth(method = "lm",se=FALSE)+
  geom_line()+#trend line
  labs(
    title="Miles per Gallon",
    caption = "learned bout geom_line and styling",
    subtitle = "Mtcars:mpg v/s cyl",
    x="mpg",
    y="hp"
  )+
  theme_minimal()+
  #learning about theme function
  theme(
    plot.title = element_text(hjust=0.5,size=20,color="green"),
    plot.subtitle = element_text(hjust=0.5,size=10,color="pink"),
  )


#checking correlation
cor(mtcars$mpg,mtcars$hp)

ggplot(mtcars,aes(x=factor(am),fill = "pink"))+
  geom_bar(color="green")


ggplot(mtcars,aes(x=mpg,y=factor(cyl)))+
  geom_boxplot()+coord_flip()



















