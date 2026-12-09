library(stringr)

text<- "Hello World World"
name <- " Hello     World  "
email<- "student@gmail.com"
phone<- "98-1234-5678"

#sub() and str_replace()
sub("World","r",text)
str_replace(text,"World","r")

#gsub() and str_replace_all()
gsub("l","x",text)
str_replace_all(text,"l","x")

#grep() and str_which()
names<- c("Ram","Sita","Hari","Prabin")
grep("Ram",names)
str_which(names, "Ram")

#grepl() and str_detect()
grepl("gmail",email)
str_detect(email,"gmail")

#str_squish removes the unnecessary spaces 
str_squish(name)

#str_trim removes the spaces from front and back -leading and tail
str_trim(name)

#regexpr() and str_locate
regexpr("@",names)
str_locate(names,"@")

#gregexpr() and str_locate_all()
gregexpr("a","banana")
str_locate_all("banana","a")

#regmatches() and str_extract()
match  <-regexpr("[0-9]+",phone)

#regmatches() and str_extract
regmatches(phone,match)
str_extract(phone,"[0-9]+")
