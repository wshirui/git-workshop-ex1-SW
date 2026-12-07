# Git Workshop Exercise 1
# Basics of git nd github

# Moot analysis
library(mgcv)
library(ggplot2)

# Loading the model
dat <- mtcars

# Simple gam model
model_disp_mpg <- gam(formula = disp~s(mpg), data = mtcars)
summary(model_disp_mpg)

# plot the results
png("model_disp_mpg_fig.png")
plot.gam(model_disp_mpg)
title("smooth model of disp~s(mpg)")
dev.off()

