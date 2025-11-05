df <- read.csv("data.csv")
summary(df)
boxplot(df$income ~ df$region,
        xlab="Region", ylab="Income")
