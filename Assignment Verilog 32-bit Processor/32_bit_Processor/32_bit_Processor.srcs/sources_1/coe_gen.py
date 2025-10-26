import os
file = "instruction_cache"
if os.path.exists("./" + file + ".coe"):
    with open("./" + file + ".coe", 'w') as file:
        file.write("memory_initialization_radix=16;\n")
        file.write("memory_initialization_vector=\n")
        for i in range(256):
            file.write(f"{i:04x},\n")
else: 
    print("it doesn't exists")
