#I calculate my weekly income by creating hourly wage and hours per week variables and multiplying them together.
hourly_wage <- 16.00
hours_per_week <- 15
weekly_income <- hourly_wage * hours_per_week
weekly_income

# Weekly Expenses
tithing <- 0.10 * weekly_income
groceries <- mean(c(54.60, 73.25, 80.10, 67.85))
rent <- 400.00/4
weekly_savings <- 20.00
tithing
groceries
rent
weekly_savings

#Calculating how much money is left over after the expenses are paid
discretionary <- weekly_income - tithing - groceries - rent - weekly_savings
discretionary

#Recalculating some of the variables after I've gotten A Well-Earned Raise
hourly_wage <- 16.50
weekly_savings <- 25
weekly_income <- hourly_wage * hours_per_week
tithing <- 0.10 * weekly_income
discretionary <- weekly_income - tithing - groceries - rent - weekly_savings
weekly_income
tithing
weekly_savings
discretionary

#Calculating how much my savings account is worth today
1000*((1+0.04)^3)

#Debugging my Fictional Fiance's Code ;)
#(Right below this line is my Fictional Fiance's Code)
2000(1.04)^4
#The error that shows up in the console happened because there was no * in between 2000 and (1.04)^4
#The correct code is shown below this line:
2000*(1.04)^4
round(2000*(1.04)^4, digits = 2)
#NOTE: round(2000*(1.04)^4, 2) also works

#Here are the Handshake and LinkedIn URL Links:
#Handshake: https://app.joinhandshake.com/profiles/7j287z?utm_source=ios&utm_medium=share&utm_campaign=pasteboard_copy
#LinkedIn: www.linkedin.com/in/avery-stevens-aa0639436