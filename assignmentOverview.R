library("readr")
df<-read_csv("C:/Users/lenovo/Desktop/6. retail_data.csv")
print(df)
str(df)
summary(df)

head(df)
tail(df)
rownames(df)
colnames(df)
dim(df)

colSums(is.na(df))
sum(is.na(df$Age))

mean(df$Age)
b<-na.omit(df$Age)
mean(b)
df$DoubeAge<-df$Age*2
print(df)
dim(df)

write_csv(df,"C:/Users/lenovo/Desktop/demofile.csv",col_names = TRUE)

require("moments")
skewness(ass$Transaction_ID)

#diagrams
hist(ass$Total_Purchases)
boxplot(ass$Customer_ID, ass$Phone)
