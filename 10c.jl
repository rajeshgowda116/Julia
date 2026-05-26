using Plots

function plot_sin_function()

    x = range(0, stop = 2*pi, length = 100)

    y1 = sin.(x) .+ sin.(2 .* x)

    plot(
        x, y1,
        label = "y = sin(x) + sin(2x)"
    )

    y2 = sin.(2 .* x) .+ sin.(3 .* x)

    plot!(
        x, y2,
        label = "y = sin(2x) + sin(3x)"
    )

    xlabel!("x")
    ylabel!("y")

    title!("Plot of sin(x)+sin(2x) and sin(2x)+sin(3x)")

    display(plot!(legend = :bottomright))

end

plot_sin_function()