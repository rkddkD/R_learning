help(mtcars)
mtcars
am <- mtcars$am #$는 변수를 가져올때 사용 / mtcars데이터 중에 am데이터 사용
table(am)
barplot(table(am),space=0,xlab=c("자동", "수동"))
data <- subset(mtcars, cyl==4, "am")  #subset은 행 데이터를 추출할때 사용용
data
am <- data$am
am
table(am) #빈도표 생성
barplot(table(am), space=0, xlab=c("자동", "수동"))
pie(table(am),c("a","m"),col=c("orange", "blue"))
mpg <- mtcars$mpg
table(mpg)
rm(mpg)
ls()
barplot(table(am), space=1, xlab=c("auto", "self"))
pie(table(am),c("빨강","초록"),col=c("red", "green"))

#예제 2.3
x<-mtcars$hp
x
table(x)
barplot(table(x))
cut(x, breaks=6) #x를 6개의 구간으로 나누기
y <- cut(x, breaks=6)
table(y)
barplot(table(y))
prop.table(table(y)) #table(y)로 생성된 빈도표를 전체합에 대한 비율(proportion)로 변환
barplot(prop.table(table(y)), space=0.1)
x<-mtcars$hp
x
hist(x) #막대의 면적이 상대빈도에 해당, 총 면적이 1
hist(x, freq=F)
x<-c(1,2,2,3,3,3,4,4,5)
table(x)
boxplot(x)
mean(x)
median(x)
quantile(x)
range(x)
var(x)
sd(x)

x<-c(1,2,2,3,3,3,4,4,555)
table(x)
hist(x)
hist(x, breaks=4)
boxplot(x)
mean(x)
median(x)
quantile(x)
range(x)
var(x)
sd(x)

x<-mtcars$hp
table(x)
hist(x)
boxplot(x)
mean(x)
median(x)
quantile(x)
range(x)
var(x)
sd(x)
max(x)
which(x>180+1.5*83.5) #()안의 조건이 어디 위치에 있느느지, 180 = Q3, 83.5 = IQR(Q3=Q1)
