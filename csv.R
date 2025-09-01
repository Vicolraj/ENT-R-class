sn<-seq(1,10)
ages<-runif(10,min=7,max=17)
ages<-round(ages,digits=0)
sex<-sample(c("male","female"),10, replace=T)
output=cbind(sn,ages,sex)
print(output)
write.csv(output, "Output.csv")


