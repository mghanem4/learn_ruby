def count_char(s)
  counts = Hash.new(0)
  s.each_char do |ch|
    counts[ch]+=1
  end

  counts
end

puts count_char("hello")