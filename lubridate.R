library(lubridate)
ls("package:lubridate")

employee <-data.frame(
  ID = c(1,2,3,4,5),
  Name = c("Ram","Shyam","Hari","Sita","Laxman"),
  Joining_Date =c(
    "2020-01-17",
    "2021-02-25",
    "2022-01-20",
    "2023-03-11",
    "2024-05-10"
  )
  
)

str(employee)

employee$Joining_Date <- ymd(employee$Joining_Date)

 year(employee$Joining_Date)


month(employee$Joining_Date)


day(employee$Joining_Date)


filter(employee, year(Joining_Date) > 2021)
