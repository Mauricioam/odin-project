

def bubble_sort(num_array)
is_sorted = false
count = 0
  while !is_sorted
  sort_count = 0
  num_array.each_with_index do |num,idx|
    #     0 == 2 - (0 + 1)
    #     1 == 2 - (1 + 1)
      if idx > num_array.length - (count + 1) 
        break
      end
      
      next_num = num_array[idx + 1]
      p next_num
      if (num > next_num)
        temp = next_num
        next_num = num
        num = temp
        sort_count = sort_count + 1
      end

  count+=1
  p count
      if(sort_count == 0)
        is_sorted = true
      end
  end
  p num_array
  end
end

bubble_sort([5,3])