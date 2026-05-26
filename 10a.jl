
using Plots

x = -10:0.1:10
y = x .^ 2

p1 = plot(
    x, y,
    label = "Solid Line",
    xlabel = "x",
    ylabel = "y",
    title = "Plot of y = x^2"
)

p2 = plot(
    x, y,
    seriestype = :scatter,
    markershape = :circle,
    markersize = 5,
    markercolor = :red,
    label = "Scatter Points",
    xlabel = "x",
    ylabel = "y",
    title = "Scatter Plot of y = x^2"
)

plot(p1, p2, layout = (2,1), size = (800,600))