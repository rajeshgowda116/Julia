function Eval_mix()
  println("welcome mixed expression(type exit to quit)")
  while true
    println("Enter the Expression")
    exp=readline()
    if exp=="exit"
      println("Exiting......")
      break
    end
    try 
      result=eval(Meta.parse(exp))
      println(result)
    catch e
      print(e)
    end
  end
end
Eval_mix()