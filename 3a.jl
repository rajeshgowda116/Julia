function main()
    println("Enter the value of principal")
    p = parse(Float64, readline())

    println("Enter the rate")
    r = parse(Float64, readline())

    op = p

    for years in 1:10
        p = p + p*r/100

        if p >= 2*op
            println("Amount exceeded twice the principal in year ", years)
            break
        end

        println("Year ", years, " Amount = ", p)
    end
end

main()