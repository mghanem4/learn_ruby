nums = [ 2, 10, 1, 5, 3,5, 4, 16]

# puts nums.sort
# puts nums.sort.reverse

evens = nums.select {|n| n.even?}

squares = nums.map {|n| n*n}

# puts evens
puts squares