function gcd(x::Int, y::Int)::Int
    return y == 0 ? abs(x) : gcd(y, x % y)
end

function lcm(x::Int, y::Int)::Int
    return abs(x * y) ÷ gcd(x, y)
end

x, y = 48, 18

println("GCD of $x and $y is ", gcd(x, y))
println("LCM of $x and $y is ", lcm(x, y))