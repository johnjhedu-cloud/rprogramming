#data
subjects<- c("Maths", "R Prog", "Python","DBMS","OS")
marks<- c(78, 92, 55, 88, 63)
#Bar Chart
barplot(
  marks,
  names.arg = subjects,
  col = c("steelblue","tomato","seagreen","orange","orchid"),
  main = "MArks per subject",
  xlab = "Subject",
  ylab = "Marks",
  ylim = c(0,100),
  border = "white"
)
abline(h = 75,col = "red",lty = 2)
pie(marks,labels = paste(subjects,marks),
  col = rainbow(length(marks)),
  main = "Marks Distribution"
)
