# Git Workshop Exercise 1
# Basics of git nd github

# Moot analysis
library(mgcv)
library(ggplot2)

# Loading the model
dat <- mtcars

# Simple gam model
model_disp_mpg <- gam(formula = disp~mpg, data = mtcars)
summary(model_disp_mpg)

plot(dat$mpg)

