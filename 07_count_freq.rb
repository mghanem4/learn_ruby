def count_freq(arr)
  counts = Hash.new(0)
  arr.each do |x|
    counts[x] +=1
  end

  counts
end

puts count_freq([1,1,2,3,3])
