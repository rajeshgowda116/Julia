function popular_artist()
    votes = zeros(Int, 10)

    println("Enter names of 10 artists")
    artist = [readline() for i in 1:10]

    for i in 1:10
        println("Enter vote for ",artist[i] ,":")
        vote = parse(Int, readline())
        votes[i] =vote 
    end

    max_index = argmax(votes)

    println("The most popular artist is $(artist[max_index]) with $(votes[max_index]) votes.")
end

popular_artist()