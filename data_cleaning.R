df <- read.csv("data.csv")
summary(df)
box(df$income, df$region)
