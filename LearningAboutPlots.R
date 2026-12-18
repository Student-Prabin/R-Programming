library(ggplot2)
library(dplyr)

search()
ls("package:datasets")


str(attitude)
colnames(attitude)

ggplot(attitude,aes(x=rating,y=complaints))+
  geom_point(color="green",size = 3)+
  geom_smooth(method = "lm",se=FALSE)+
  labs(
    title = "Scatter Plot: Rating VS Complaints",
    x="Rating",
    y="Complaints"
  )+
  theme_classic()

cor(attitude$rating,attitude$complaints)

str(mtcars)

ggplot(mtcars,aes(x=mpg,y=hp,fill=factor(am)))+
  geom_boxplot()
  

ggplot(attitude,aes(x=rating,y=complaints))+
  geom_boxplot()


ggplot(attitude,aes(x=rating,color="pink"))+
  geom_histogram(fill="blue",bins=3,binwidth = 5)

ggplot(attitude,aes(x=rating,y=complaints,color="red"))+
  geom_line()


df <- data.frame(education=c("SEE","+2","Bachelors"),
                 age=c(32,25,40),
                 job=c("IT","IT","Teacher"))

