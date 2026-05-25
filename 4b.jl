function factorial(n)
  if n==0
    return 1
  else
    return n*factorial(n-1)
  end
end
println("Enter a number")
num=parse(Int,readline())
result=factorial(num)
println("factorial of $num is $result")