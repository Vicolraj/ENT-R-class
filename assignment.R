n1 = readline("Type the value of N1: ")
n1 = as.integer(n1)
n2 = readline("Type the value of N2: ")
n2 = as.integer(n2)

addition <- n1 + n2
minus = n2 - n1
divide = n2 / n1
mul = n1 * n2
percent = divide * 100
print(paste("1. THe sum of N1 + N2 =", addition))
print(paste("2. THe minus of N2 - N1 =", minus))
print(paste("3. THe division of N2 / N1 =", divide))
print(paste("4. THe multiplication of N1 * N2 =", mul))
print(paste("5. THe percentage of N2 / N1 =", percent))
