stack = []

puts (stack << "a")

top = stack.pop
puts top

queue = []
queue << "a"

front = queue.shift

head = 0 
# For large queues, avoid too many shift calls because they can be inefficient. Use an index pointer:
while head < queue.length

  current = queue[head]
  puts current
  head+=1
end
