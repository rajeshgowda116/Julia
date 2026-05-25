function Product()
  println("Enter the num of hours you want to pay:")
  hour=parse(Int,readline())
  println("cost of parts")
  cost=parse(Int,readline())
  tot=max(100*hour+cost,150)
  println(tot)
end
Product()