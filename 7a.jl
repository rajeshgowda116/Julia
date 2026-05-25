function letter_frequency()
    println("Enter a line of text:")
    text = readline()

    freq = Dict{Char, Int}()

    for ch in lowercase(text)
        if isletter(ch)
            freq[ch] = get(freq, ch, 0) + 1
        end
    end

    println("\nLetter Frequencies:")
    for letter in 'a':'z'
        println("$letter : ", get(freq, letter, 0))
    end
end

letter_frequency()