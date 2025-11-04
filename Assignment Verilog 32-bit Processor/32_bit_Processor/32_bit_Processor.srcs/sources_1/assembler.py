import sys
import os

# sys.argv is a list of command-line arguments
# sys.argv[0] = name of the script ('assembler.py')
# sys.argv[1] = first argument (e.g., 'input_code.txt')

input_file = sys.argv[1]
# output_file = 'instr.asm'
output_file = 'instruction_cache.coe'


register_instr = {'ADD' :  ['000000', '000000'],
                  'SUB' :  ['000000', '000001'], 
                  'XOR' :  ['000000', '100110'], 
                  'OR'  :  ['000000', '100101'],
                  'AND' :  ['000000', '100100'],
                  'NOR' :  ['000000', '100111'],
                  'NOT' :  ['000000', '100011'],
                  'SLL' :  ['000000', '010001'],
                  'SRL' :  ['000000', '010010'],
                  'SRA' :  ['000000', '010011'],
                  'SLT' :  ['000000', '101010'],
                  'SGT' :  ['000000', '101011'],
                  'HAM' :  ['000000', '011000'],
                  'INC' :  ['000000', '110000'],
                  'DEC' :  ['000000', '110001'],
                  'MOVE' : ['111100', '000000'],
                  'CMOVE': ['111110', '000000']}

immediate_instr = {'ADDI' : '001000',
                   'SUBI' : '001001',
                   'XORI' : '001110',
                   'ORI'  : '001101',
                   'ANDI' : '001100',
                   'NORI' : '101111',
                   'SLLI' : '011010',
                   'SRLI' : '011011',
                   'SRAI' : '011100',
                   'SLTI' : '001010',
                   'SGTI' : '001011',
                   'LUI'  : '001111',
                   'LD'   : '100011',
                   'ST'   : '101011',
                   'BMI'  : '010001',
                   'BPL'  : '010010',
                   'BZ'   : '010011'}

jump_instr = {'BR' : '000010',
              'HALT' : '000011',
              'NOP' : '000100'}

register_map = {
    "R0":  "00000",
    "R1":  "00001",
    "R2":  "00010",
    "R3":  "00011",
    "R4":  "00100",
    "R5":  "00101",
    "R6":  "00110",
    "R7":  "00111",
    "R8":  "01000",
    "R9":  "01001",
    "R10": "01010",
    "R11": "01011",
    "R12": "01100",
    "R13": "01101",
    "R14": "01110",
    "R15": "01111",
    "R__": "11111"
}

print("Input file name:", input_file)
print("Output file name:", output_file)

if os.path.exists("./" + output_file):
    # Open and read the file
    with open(input_file, 'r') as f:
        with open("./" + output_file, 'w') as file:
            _ = file.write("memory_initialization_radix=2;\n")
            _ = file.write("memory_initialization_vector=\n")
            for line in f:
                line = line.strip()
                if not line:  # skip empty lines
                    continue
                tokens = line.replace(',', ' ').split();
                print(tokens)
                op = tokens[0]
                if tokens[0] in register_instr:
                    op_code = register_instr[tokens[0]][0]
                    function = register_instr[tokens[0]][1]
                    rd = register_map[tokens[1]]
                    rs1 = register_map[tokens[2]]
                    rs2 = register_map[tokens[3]]
                    _ = file.write(op_code + rs2 + rs1 + rd + "00000" + function + "\n")
    
                elif tokens[0] in immediate_instr:
                    op_code = immediate_instr[tokens[0]]
                    rs1 = register_map[tokens[1]]
                    rs2 = register_map[tokens[2]]
                    imm_value = int(tokens[3], 10)
                    # Convert to two's complement if negative
                    if imm_value < 0:
                        imm_value = (1 << 16) + imm_value  # add 2^bits
                    
                    imm = f"{imm_value:0{16}b}"
                    _ = file.write(op_code + rs2 + rs1 + imm + "\n");
    
                elif tokens[0] in jump_instr:
                    op_code = jump_instr[tokens[0]]
                    jta_value = int(tokens[1], 10)
                    # Convert to two's complement if negative
                    if jta_value < 0:
                        jta_value = (1 << 26) + jta_value  # add 2^bits
                    
                    jta = f"{jta_value:0{26}b}"
                    _ = file.write(op_code + jta + "\n");
            _ = file.write(";")

else: 
    print("Output file doesn't exists")
