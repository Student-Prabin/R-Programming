library(ggplot2)

data(mtcars)
colnames(mtcars)
str(mtcars)

ls("package:ggplot2")


#it takes the last theme
ggplot(mtcars,aes(x=mpg,y=wt))+
  geom_point()+
  labs(title="Scatterplot Diagram",
       x="miles per gallon",
       y="wt")+
  theme_minimal()+
  theme_classic()+
  theme_bw()+
  theme_gray()

#use of bins in histogram
ggplot(mtcars,aes(x=mpg))+
  geom_histogram(bins = 5)+
  labs(title="Histogram",
       x="Miles per Gallon")+
  theme_minimal()


#no need to write the complete syntax
ggplot(mtcars,aes(x=mpg))+
  geom_boxplot()
