using Plots

x = -10:0.01:10

y = sin.(x) + sin.(2 .* x)

plot(
    x, y,
    label = "y = sin(x) + sin(2x)",
    xlabel = "x",
    ylabel = "y",
    title = "Plot of y = sin(x) + sin(2x)"
)