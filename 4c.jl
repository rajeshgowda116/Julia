function fibonacci(n)
    n <= 1 && return n
    return fibonacci(n - 1) + fibonacci(n - 2)
end
println("Enter the length of fibbonacci series")
n=parse(Int,readline())
for i in 0:n
    print(fibonacci(i), " ")
end