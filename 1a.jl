println("Simple Claculator")
println("Enter your operator:")
op=readline()
println("Enter num A:")
a=parse(Float64,readline())
println("Enter num B:")
b=parse(Float64,readline())
if op=="+"
  result=a+b
  println("Result",result)
elseif op=="-"
  result=a-b
  println("Result",result)
elseif op=="*"
 result=a*b
 println("Result",result)
elseif op=="/"
 if b==0
  println("zero division Error")
 else
 result=a/b
 println("Result",result)
 end
 else 
  print("invalid ")
 end