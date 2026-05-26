using LinearAlgebra

A = [1 2; 3 4]

println("Matrix:\n", A)

println("Determinant = ", det(A))

println("Inverse:\n", inv(A))

println("Rank = ", rank(A))

println("Upper Triangular:\n", triu(A))

println("Lower Triangular:\n", tril(A))

println("Diagonal = ", diag(A))

println("Norm = ", norm(A))

println("Matrix Square Root:\n", sqrt(A))