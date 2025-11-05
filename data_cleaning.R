df <- read.csv("data.tsv")
df <- na.omit(df)
summary(df)
boxplot(df$income ~ df$region,
        xlab="Region", ylab="Income")
