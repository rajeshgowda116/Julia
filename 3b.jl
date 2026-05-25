function main()
  file=open("100i.txt")
  large_num=0
  small_num=1
  sum=0
  count=0
  for line in eachline(file)
    num=parse(Int,line)
    if num>large_num
      large_num=num
    end
    if num<small_num
      small_num=num
    end
    count+=1
    sum+=num
  end
  close(file)
  avarage=sum/count
  println("count of number: ",count)
  println("sum of numbers: ",sum)
  println("largest num: ",large_num)
  println("small num: ",small_num)
  println("Avarage:",avarage)
end
main()