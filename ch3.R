x <- c(1,2,2,3,3,4,4,5,5,6)
y <- c(0,1,2,2,4,3,4,3,6,5)
cor(x,y)
hp <- mtcars$hp
wt <- mtcars$wt
cor(hp,wt)
rm(x,y)
ls()
plot(wt,hp)
abline(-2,60)
abline(0,20)
fit <- lm(hp~wt)
fit
abline(fit, col="red")

mtcars2 <- subset(mtcars, am==0 & cyl==8)
mtcars2
mpg <- mtcars2$mpg
hp <- mtcars2$hp
f <- lm(hp~mpg) #lm(종속변수~독립변수)
f
plot(mpg, hp)
cor(mpg, hp)
abline(f, col="blue")
