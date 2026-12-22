library(ggplot2)

#create a dataframe named df and 
df <- data.frame(dept=c("It","Sales","Marketing"),
                 marks=c(90,40,80),
                 age=c(25,30,32))

df$marks

ggplot(df,aes(x=marks,y=age))+
  geom_point()+
  labs(title="Scatter Plot",
       x="marks",
       y="age")+
  theme_minimal()



ggplot(df,aes(x=marks))+
  geom_boxplot()+
  labs(title="Box plot",
       x="Marks")+
  theme_bw()



ggplot(df, aes(x = marks)) +
  geom_density(fill = "red") +
  labs(
    title = "Density Plot of Marks",
    x = "Marks",
    y = "Density"
  ) +
  theme_linedraw()


