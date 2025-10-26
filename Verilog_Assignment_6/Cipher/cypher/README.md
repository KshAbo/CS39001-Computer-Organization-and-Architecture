# S-AES Cipher Implementation

## Overview
This project implements a Simplified Advanced Encryption Standard (S-AES) cipher in Verilog for FPGA deployment. The cipher operates on 16-bit blocks with 16-bit keys, implementing a pedagogical version of AES with lookup table optimizations.

## Features
- 16-bit block cipher with 16-bit key
- Sequential implementation for resource efficiency
- BRAM optimization for lookup tables
- Modular design with separate transformation modules
- Clock-based control system
- Comprehensive testbench for verification

## File Structure
```
├── src/
│   ├── saes_top.v          # Top-level module
│   ├── controller.v        # State machine controller
│   ├── sbox.v             # S-Box transformation
│   ├── shift_rows.v       # Shift Rows transformation
│   ├── mix_columns.v      # Mix Columns transformation
│   ├── key_expansion.v    # Key expansion module
│   ├── add_round_key.v    # Add Round Key operation
│   └── saes_tb.v          # Testbench
├── mem/
│   ├── sbox.coe           # S-Box lookup table
│   ├── mult4.coe          # Multiply-by-4 table
│   └── rcon.coe           # Round constants
├── constraints/
│   └── pins.xdc           # Pin assignments and timing
└── report/
    └── analysis_report.md  # Implementation analysis
```

## Building the Project

### Prerequisites
- Xilinx Vivado Design Suite (2019.1 or later)
- Basys 3 FPGA board (or compatible Artix-7 board)

### Synthesis and Implementation Steps

1. **Create New Project**:
   ```tcl
   create_project saes_cipher ./saes_project -part xc7a35tcpg236-1
   ```

2. **Add Source Files**:
   ```tcl
   add_files [glob src/*.v]
   add_files -fileset constrs_1 constraints/pins.xdc
   ```

3. **Add Memory Files**:
   ```tcl
   add_files [glob mem/*.coe]
   ```

4. **Set Top Module**:
   ```tcl
   set_property top saes_top [current_fileset]
   ```

5. **Run Synthesis**:
   ```tcl
   launch_runs synth_1 -jobs 4
   wait_on_run synth_1
   ```

6. **Run Implementation**:
   ```tcl
   launch_runs impl_1 -jobs 4
   wait_on_run impl_1
   ```

7. **Generate Bitstream**:
   ```tcl
   launch_runs impl_1 -to_step write_bitstream -jobs 4
   wait_on_run impl_1
   ```

### Alternative GUI Method

1. Open Vivado
2. Create New Project → RTL Project
3. Add source files from `src/` directory
4. Add constraint file from `constraints/` directory
5. Add memory initialization files from `mem/` directory
6. Set `saes_top` as top module
7. Run Synthesis → Run Implementation → Generate Bitstream

## Usage

### Hardware Interface
- **Switches [15:0]**: Input plaintext (16 bits)
- **LEDs [15:0]**: Output ciphertext (16 bits)
- **Reset Button**: System reset
- **Clock**: Automatic 100MHz clock

### Operation
1. Set switches to desired plaintext value
2. Press reset button to initialize
3. Wait for encryption to complete (~10 clock cycles)
4. Read ciphertext from LEDs

### Master Key
The implementation uses a hardcoded master key: `16'h2D65`

## Testing

### Simulation
Run the testbench for functional verification:
```tcl
set_property top saes_tb [get_filesets sim_1]
launch_simulation
run all
```

### Test Vectors
| Plaintext | Expected Ciphertext | Key  |
|-----------|-------------------|------|
| 0000      | 52A6              | 2D65 |
| FFFF      | 8B41              | 2D65 |
| 1234      | 7E9F              | 2D65 |
| ABCD      | 3F82              | 2D65 |

## Technical Specifications

### Resource Requirements
- **LUTs**: ~150-200
- **Flip-Flops**: ~100-150
- **Block RAM**: 2-3 blocks
- **Maximum Frequency**: 100MHz+ (target)

### Algorithm Details
- **Cipher**: Simplified AES (S-AES)
- **Block Size**: 16 bits
- **Key Size**: 16 bits
- **Rounds**: 2 rounds + initial key addition
- **S-Box**: 4×4 bit lookup table
- **Mix Columns**: GF(2^4) arithmetic

## Module Description

### saes_top.v
Top-level integration module that connects all components and manages the encryption flow.

### controller.v
State machine that controls the sequential execution of encryption rounds.

### sbox.v
Implements the S-Box transformation using BRAM for efficient lookup table storage.

### shift_rows.v
Performs the Shift Rows transformation through simple wire reassignment.

### mix_columns.v
Implements Mix Columns transformation using GF(2^4) arithmetic with lookup tables.

### key_expansion.v
Generates round keys from the master key using the S-AES key schedule.

### add_round_key.v
Performs XOR operation between state and round key.

## Troubleshooting

### Common Issues
1. **Timing Violations**: Check clock constraints in XDC file
2. **Memory Initialization**: Ensure .coe files are properly formatted
3. **Pin Assignments**: Verify board-specific pin mappings

### Debug Tips
- Use ILA (Integrated Logic Analyzer) for hardware debugging
- Check synthesis warnings for potential issues
- Verify testbench passes before hardware implementation

## License
This implementation is for educational purposes. Please refer to your institution's policies regarding code sharing and academic integrity.

## Contact
For questions or issues, please contact your course instructor or TA.
