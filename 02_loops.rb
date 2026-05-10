arr = [1,2,3 ]

# append to arr
arr << 4
arr[0] # get first item
arr[-1] # last item 
arr.length # length

arr.each do |num|
    puts num
end

for i in 0...arr.length
    puts arr[i]
end

i=0

while i < arr.length
    puts arr[i]
    i+=1
end 
