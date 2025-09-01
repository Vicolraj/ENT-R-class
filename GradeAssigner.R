score = readline("Enter the mts101 Grade ")
score = as.integer(score)
grade = "f"

if(score >= 70 && score < 100){
  grade = "Candidate scored A"
}else{
  grade = "Candidate did not score A"
}


print(grade)