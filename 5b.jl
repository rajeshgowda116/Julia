function print_words(filename)
    content = read(filename, String)

    words = eachmatch(r"[A-Za-z]+", content)

    println("Words present in the file:")
    for word in words
        println(word.match)
    end
end

print_words("input.txt")