def two_sum(nums, target)
    seen = {}

    puts "Starting two_sum"
    puts "nums = #{nums}"
    puts "target = #{target}"
    puts "seen = #{seen}"
    puts "----------------------"

    nums.each_with_index do |num, i|
        need = target - num

        puts "Index: #{i}"
        puts "Current number: #{num}"
        puts "Need: #{target} - #{num} = #{need}"
        puts "Seen before checking: #{seen}"

        if seen.key?(need)
            puts "Found match!"
            puts "Need #{need} exists in seen at index #{seen[need]}"
            puts "Current number #{num} is at index #{i}"
            puts "Returning [#{seen[need]}, #{i}]"
            return [seen[need], i]
        end

        puts "No match found yet."
        puts "Storing #{num} at index #{i} in seen."

        seen[num] = i

        puts "Seen after storing: #{seen}"
        puts "----------------------"
    end

    puts "No two numbers found that add to #{target}."
    []
end

puts two_sum([1, 2, 3, 4, 5], 9).inspect