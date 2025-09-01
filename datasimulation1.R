seqnos = seq(1,20)
seqevennos = seq(2, 40, 2)
seqoddnos = seq(1, 40, 2)
allvar = cbind(seqnos, seqevennos, seqoddnos)
print(allvar)


sex = sample(c('male', 'female'), 10, replace = T)
print(sex)