A = [1 2 3;
     4 5 6;
     7 8 9]

B = [9 8 7;
     6 5 4;
     3 2 1]

println("Scalar Multiplication:\n", 2 * A)

println("Element-wise Multiplication:\n", A .* B)

println("Matrix Multiplication:\n", A * B)

u = A[:, 1]
v = B[:, 1]

cross_product = [
    u[2] * v[3] - u[3] * v[2],
    u[3] * v[1] - u[1] * v[3],
    u[1] * v[2] - u[2] * v[1]
]

println("Cross Product:\n", cross_product)