colors = ["red", "orange", "yellow", "green", "aqua", "blue", "purple", "magenta"]
start_num = 1
for i in colors:
    for j in range(1):
        print(f"horizontal_gradient_color_{j+start_num}  = '{{{{$t.{i}}}}}'")
    start_num = start_num+1
