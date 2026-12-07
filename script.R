# Git Workshop Exercise 1
# Basics of git nd github

# Moot analysis
library(mgcv)

# Loading the model
dat <- mtcars

# Simple gam model
model_disp_mpg <- gam(formula = disp-mpg, data = mtcars)
