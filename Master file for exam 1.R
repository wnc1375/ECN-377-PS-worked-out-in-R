#PS1, Q1: Calculating the mean of a set of numbers

xvec <- c(2,2,2,3,2) #Entering the data set
mean(xvec) #Getting the mean

#PS1, Q2: Understanding N
# N = the number of data points in the set

#PS1, Q3: Interpreting the sample mean formula

#PS1, Q4: Obtaining the Median from a data set

xvec <- c(3,2,3,5) #Entering the data set
median(xvec) #Getting the Median

#PS1, Q5: Interpreting the Multivariable equation for a line

#PS1, Q6: Interpreting the linear equation

#PS1, Q7: Calculating the change in Y given the change in X

#PS1, Q8: Follow up of Q7

#PS1, Q9: Plug and Chug Problem

#PS1, Q10: Plug and Chug Problem

#PS1, Q11: Plug and Chug Problem

#PS1, Q12: Finding Proportionate Change in X

xold <- 1.09 #replace values for xold and xnew
xnew <- 4.98
(xnew-xold)/(xold) #provides the proportionate change in X


#PS1, Q13: Finding Percent Change in X

xold <- 6.95
xnew <- 9.03
(xnew-xold)/(xold)*100 #Provides the percent change in X

#PS1, Q14: Finding percentage point change in X

xold <- 5.95
xnew <- 7.85
xnew-xold #provides the percentage point change in X

#PS1, Q15: Calculating Sample Variance for a data set
xvec <- c(1.6,8.2,5.2,3.7)
var(xvec) #Provides the sample variance for a data set

#PS1, Q16: Calculating Sample Standar Deviation from a data set
xvec <- c(3,7.7,6.3,2.1)
sd(xvec) #Provides the sample standard deviation of a data set

#PS1, Q17: R command question

#PS1, Q18: R syntax question

#PS1, Q19: R syntax question

#PS2, Q1: Random Variables: Coin Toss, Weather, Die roll, random survey, etc

#PS2, Q2: Discrete Variable - Finite amount of outcomes

#PS2, Q3: Reading Probability Tables

#PS2, Q4: Reading a Joint Probability distrubtion table

#PS2, Q5: Calculating Probability of independent random variables
#P(X=3) = 0.22
#P(Y=2) = 0.11
#To Find P(X=3, Y=2), multiply P(x=3)*P(y=2)
pxvec <- 0.22
pyvec <- 0.11
pxvec * pyvec #Provides the probability of random independent variables

#PS2, Q6: Calculating Expected value (of an 8 sided die)

xvec <- c(1,2,3,4,5,6,7,8) #The value that x can take on
pvec <- rep(1/8, 8) #Probability of x landing on any given value 1-8.
sum(xvec*pvec) #Provides the expected value of X

#PS2, Q7: Calculating the Sum of X^2
xvec <- c(5,1,4,7) #Defining the data set
sum(xvec^2) #Provides the sum of Xi^2

#PS2, Q8: Calculating the Sample variance of a data set
xvec <- c(8.6, 1.5, 3.8, 5.2) #Define the data set
var(xvec) #Provides the sample variance of data set

#PS2, Q9: Calculating the Sample Standar Deviation of a data set
xvec <- c(5.2, 1.5, 8.4, 2) #Defining the data set
sd(xvec) #Provides the Sample Standard Deviation of the data set

#PS2, Q10: Calucating the Sum of Xi*Yi
xvec <- c(6,4,4,4)
yvec <- c(9,5,8,1)
sum(xvec*yvec) #Provides the sum of Xi*Yi

#PS2, Q11: Calculating Sample Covariance of data
xvec <- c(4.2,3.7,7.1,7)
yvec <- c(9.5,9.4,8.7,2)
cov(xvec,yvec) #Provides the Sample Covariance

#PS2, Q12: Calculating the Variance of X, given E(X^2) and E(X)
Ex2<- 9.4 #E(x^2)
Ex <- 1.1 #E(x)
Ex2 - (Ex^2) #Provides the Variance, given Expected value of X^2 and expected value of X

#PS2, Q13: Calculating sample correlation of data, given sample covariance and sample SD of X and Y
Sxy <- -1.8 #Sample covariance
Sx <- 4 #sample standard deviation of X
Sy <- 4.7 #sample standard deviation of y

Sxy/(Sx * Sy) #Provides the sample correlation

#PS2, Q14: Obtaining E(X^2) from a probability distribtuion
xvec <- c(2,3,1) #Possible values of x
pvec <- c(1/3, 1/5, 7/15) #respective probabilities for those value of x
sum(xvec^2 * pvec) #xvec is squared because we are finding the expected value of X^2, law of unconcious stat
#Returns the E(X^2)

#PS2, Q15: Calculating Percentage Change in X, also in PS1 Q13.

xold <- 32
xnew <- 50
(xnew-xold)/(xold)*100

#PS2, Q16: Properties of Sample Correlation Question
#correlation has can be values between -1 and 1

#PS2, Q17: Calculating Y from logY
logY <- 0.2 + 0.5 * X
X <- 1.14
exp(logY) #Provides the value of Y, exp command de-logs LogY

#PS2, Q18: Plug and Chug Problem
#PS2, Q19: Plug and Chug Problem
#PS2, Q20: R sytax Problem

#PS3, Q1: Calculating E(sin(x)), the expected value of the sine of X from a probability distribtion
xvec <- c(6.3, 2.9, 2.7)
sinxvec <- sin(xvec)
pvec <- c(1/2, 1/4, 1/4)
sum(sinxvec * pvec) #Provides the expected value of the sine of X

#PS3, Q2: X and Y are joint distribution, obtain expected value of X^2 times Y.
xvec <- c(5.9, 2, 6.6)
yvec <- c(1.8, 8.9, 3.4)
pvec <- c(1/4,1/4,1/2)
xvecsquared <- xvec^2
sum(xvecsquared * yvec * pvec) #Provides the expected value of X^2 time Y

#PS3, Q3: Calculate E(2x + 3.5Y), given E(x), E(y)
ExpectedX <- 5.8
ExpectedY <- 4.2
2*ExpectedX + 3.5*ExpectedY #Provides answer, linearity of the expectation is relevant

#PS3, Q4: Calculate the Population Variance of X from a probability distribution table
xvec <- c(8,2.3,7.9)
pvec <- c(1/2,1/4,1/4)
expectedXsquared <- sum(xvec^2 * pvec) #E(X^2)
expectedX <- sum(xvec * pvec) #E(X)
expectedXsquared-expectedX^2 #E(X^2) - E(X)^2 which is = variance


#PS3, Q5: Calculating Population Standard Deviation from a probability distribution
xvec <- c(5.1, 5.2, 2.3)
pvec <- c(1/2, 1/4, 1/4)
expectedXsquared <- sum(xvec^2 * pvec) #E(X^2)
expectedX <- sum(xvec * pvec) #E(X)
expectedXsquared-expectedX^2 #E(X^2) - E(X)^2 which is = variance
sqrt(expectedXsquared-expectedX^2) #Taking the sqrt of the variance gives the standard deviation

#PS3, Q6: Calculating covariance, Cov(X,Y), given E(XY) and E(X) and E(Y).
Exy <- 4.9 #Expected value of XY
Ex <- 1.1 #Expected value of X
Ey <- 6.7 #Expected value of y
Exy - Ex*Ey #Covariance = E(XY) - E(x)*E(y)

#PS3, Q7: Calculating covariance from a joint distribution table
xvec <- c(9.5, 1.1, 1.8)
yvec <- c(8.6, 9.3, 5.5)
pvec <- c(1/4,1/4,1/2)
Ex <- sum(xvec*pvec)
Ey <- sum(yvec * pvec)
Exy <- sum(xvec * yvec * pvec)
Exy - Ex * Ey

#PS3, Q8: Calculate the correlation, Cor(X,Y), given X & Y has a covariance of 1.6, X has a standard deviation of 2.5, and Y has a standar deviation of 2.7.
xsd <- 2.5 #standard deviation of x
ysd <- 2.7 #standard deviation of y
covxy <- 1.6 #Cov(x,y)
covxy/(xsd * ysd) #Correlation of X,Y

#PS3, Q9: Calculating Correlation given, covariance of X and Y, variance of X, and standard deviation of y.
xvar <- 1.7
ysd <- 3.5
covxy <- -0.2
covxy/(sqrt(xvar) * ysd) #Provides the Correlation, Note: sqrt(xvar) = standard deviation of x

#PS3, Q10: Correlation property question

#PS3, Q11: Calculating variance of uncorrelated variables
#Being uncorrelated, Cov(x,y) is 0
covxy <- 0 #covariance of xy
varx <- 6.6 #variance of x
vary <- 4.2 #variance of y
a = 2
b = 3.5
#Var(aX + bY) = a^2var(x) + b^2var(y) + 2abCov(X,Y)
a^2 * varx + b^2 * vary + 2*a*b*covxy #Provides the variance(aX + bY)


#PS3, Q12: Sample world correlation
xvec <- c(1.3,1.2,1.2,1.5,1.8)
yvec <- c(1.6,1.3,1.5,1.4,1.7)
cor(xvec, yvec)

#PS3, Q13: Expected value of y given X

#PS3, Q14: Expected value of y given x

#PS3, Q15: Variance of Y given X, provided expected value of Y^2 given x, Expected value of y given x
Eysquared <- 9.1
Ey <- 1.6
Eysquared - Ey^2 # Provides the var(y|x)

#PS3, Q16: Non calculation question

#PS3, Q17: Calculate Sx^2 (variance)
xvec <- c(7,3,10,1,3)
yvec <- c(8,7,6,4,7)
var(xvec)

#PS3, Q18: Definition Question

#PS3, Q19: Correlation for independent variables is 0

#PS3, Q20: R syntax question

#PS4, Q1: Expected value, E(aY|X-x), provided a = 2.79

#PS4, Q2: Correlation of linear transformations, given cor(X,Y) = 0.28, the correlation remains the same of the linear transformations

#PS4, Q3: Definition

#PS4, Q4: Definition

#PS4, Q5: Definition
#cross sectional: taken at a given point in time
#panel data: includes a time series for each cross sectional member
#time series: observations of one or several variable over time

#PS4, Q6: Plug and Chug

#PS4, Q7: Finding the number of observations in a data set
#use command nrow(dataset)

#PS4, Q8: Identifiying Variables in a data set
#use ls(dataset) or View(dataset)

#PS4, Q9: Finding the mean of a variable within a data set
# mean(dataset$varname)

#PS4, Q10: finding the mean of a variable within a data set that includes missing values
#mean(dataset$varname, na.rm = TRUE)

#PS4, Q11: Definition 

#PS4, Q12: Obtaining correlation of two variables in a dataset
# cor(dataset$var1, dataset$var2)

#PS4, Q13: Covariance between two variables
#cov(dataset$var1, dataset$var2, use = "p")

#PS4, Q14: 
#How many observations in dataset have var equal to x
#sum(dataset$var ==x)
#How many observations in dataset have var not equal to x
#sum(dataset$var !=x)

#PS4, Q15: How to calculate the mean of family incomes in the bwght among families that had a family income of more than 10
#mean(bwght$faminc[bwght$faminc > 10)])

#PS4, Q16: Definition of U term question

#PS4, Q17: Non calculaiton question

#PS4, Q18: ColGPA simple linear regression model
B0 <- 0.12
B1 <-0.8
X <-0.55
U <-0
B0 + B1 * X + U

#PS4, Q19: Same formula as 18

#PS4, Q20: Same formula as 18





     