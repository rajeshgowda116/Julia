function unique_words(filename)
    words_set = Set{String}()

    content = read(filename, String)

    for m in eachmatch(r"[A-Za-z]+", lowercase(content))
        push!(words_set, m.match)
    end

    println("Different words found:")
    for word in sort(collect(words_set))
        println(word)
    end
end

unique_words("input.txt")