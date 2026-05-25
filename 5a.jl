function is_palindrome(word)
    clean_word = lowercase(replace(word, r"[^a-zA-Z]" => ""))
    return clean_word == reverse(clean_word)
end

println("Enter a Word:")
input_word = readline()

if is_palindrome(input_word)
    println("The word is a palindrome")
else
    println("The word is not a palindrome")
end