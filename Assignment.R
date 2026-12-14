#Package Imports
#library(data.table)
library(readr)
library(dplyr)
library(stringr)

#Importing the dataset
#data <- fread("D:\\Data Analysis\\Assignment\\Data.csv");
data <- read_csv("D:\\Data Analysis\\Assignment\\Data.csv")

#Data Inspection

str(data)
colnames(data)
head(data)
tail(data)
sum(is.na(data))


#in box plot the median line is not in center its located in the lower part and the whisker(dot line) is longer in upper part
boxplot(data$popularity)

#both median and whiskers are almost equal in valence
boxplot(data$valence)

#scatterplot
plot(data$duration_ms,data$loudness)

a <- data%>%
  select(valence,speechiness)%>%
  filter(valence>0.76,speechiness>0.56)

plot(a)

b <- data%>%
  select(valence,popularity)%>%
  filter(valence>0.76,popularity>0.56)
plot(b)

#find the length of string
nchar(data$track_id)

#Removes extra space from data
str_squish(data$album_name)
c <- select(data,-...1)
colnames(c)
