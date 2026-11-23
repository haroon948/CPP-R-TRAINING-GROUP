## Vector ----
# A vector is a collection of similar items
number <- 200

# numbers <- 200, 35, 60, 75

num <- c(200, 35, 60, 75)

class(num)

vec1 <- c(100,  "Haroon", 20, 30)

class(vec1)

vec2 <- c(TRUE, FALSE)
class(vec2)



id <- c(1,2,3,4)

name <- c("Olajoke", "Olawumi", "Wole", "Aishat")

sex <-  c("F", "F", "M", "F")


trt <- c("PM", "NPK", "UREA", "COWDUNG", "NPK", "UREA", "NPK")

trt_fac <- factor(trt)
levels(trt_fac)

# import data
library(readxl)
data <- read_excel("data/Maruf814.xlsx")
head(data)

data$VAR <- factor(data$VAR)
data

data_women <- women

head(data_women)

bio_df <- data.frame(id, name, sex)
head(bio_df)

########
# Create a dataframe with the following structure
# 
# | id | fruit | price|
# | 1  | banana | 30 |
# |2 |  


ebola <- read.csv("https://tinyurl.com/ebola-data-sample")

# install.packages("tidyverse")

library(tidyverse)

tibble(ebola)

ebola_2 <- read_csv("https://tinyurl.com/ebola-data-sample")
ebola_2


maruf_data <- read_excel("data/Maruf814.xlsx")

write.csv(ebola, "outputs/ebola_data.csv")
