function evaluate_expression(expr::String)

    try

        result = eval(Meta.parse(expr))

        println("Result = ", result)

    catch e

        println("Error: ", e)

    end
end

println("Enter expression to evaluate (type 'exit' to quit)")

while true

    println("Expression:")
    expr = readline()

    if expr == "exit"

        println("Exiting")
        break

    end

    evaluate_expression(expr)

end