library(ggplot2)

ggplot(mtcars,aes(x=mpg,y=disp,fill=factor(cyl)))+
  geom_point(size=4,color = "green",alpha = 0.8,shape=08)+
  geom_line()+
  geom_smooth(method="lm",se=FALSE)+
  labs(
    title="Vechile Performance",
    subtitle = "mpg v/s disp",
    caption="source:mtcars dataset",
    x="miles per gallon",
    y="displacement"
  )+
  theme_classic()+
  theme(
    plot.title = element_text(hjust = 0.5,color = "red",face="italic",size=15),
    plot.subtitle = element_text(hjust = 0.5,color = "green",size = 12),
    plot.caption = element_text(hjust = 1, color = "brown",size = 10),
    axis.text.x = element_text(size = 15),
    axis.text.y = element_text(size = 15),
    axis.title.x =element_text(color = "blue"),
    axis.title.y =element_text(color = "blue"),
    legend.position = "left",
    panel.background = element_rect(color = "black")
  )


colnames(mtcars)



ggplot(mtcars,aes(x=mpg,y=factor(cyl)))+
  geom_boxplot( color = "#FF0000",fill = "green" )+
  coord_flip()+
  labs(
    title = "Boxplot",
    subtitle = "Finding Outliers"
    
  )+
  theme_minimal()+
  theme(
    plot.title = element_text(hjust = 0.5,color = "#FF0000",face="italic",size=15),
    plot.subtitle = element_text(hjust = 0.5,color = "brown",size = 12),
    axis.text.x = element_text(size = 15),
    axis.text.y = element_text(size = 15),
    axis.title.x =element_text(color = "blue"),
    axis.title.y =element_text(color = "blue"),
    legend.position = "left",
    panel.background = element_rect(color = "black")
  )

ggplot(mtcars,aes(x=factor(gear)))+
  geom_bar()


ggplot(mtcars,aes(x=mpg))+
  geom_density(fill="green",alpha=0.8)

ggplot(mtcars,aes(x=disp))+
  geom_histogram(colour = "red",fill="blue",bins=8,linewidth = 1.5 )











