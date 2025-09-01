age<-readline(prompt="ENTER THE AGE....")
age<-as.integer(age)
if(age>18)
{ 
  print("the candidate is eligible")  
} else if(age<18)
{ 
  print("the candidate is not eligible")
}