function freq()
  println("Enter a line of text")
  s=readline()
  word=Dict{Char,Int}()
  for c in lowercase(s)
    if isletter(c)
      word[c]=get(word,c,0)+1
    end
  end
  println("Character frequncy")
  for(letter,frequncy ) in sort(collect(word))
    println(letter," ",frequncy)
  end

end
freq()

      