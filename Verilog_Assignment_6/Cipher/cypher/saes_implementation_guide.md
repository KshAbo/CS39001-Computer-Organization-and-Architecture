# S-AES Cipher Implementation Guide & Metaprompt

## Project Overview
Implement a Simplified Advanced Encryption Standard (S-AES) cipher in Verilog for FPGA deployment. The cipher operates on 16-bit blocks with 16-bit keys, implementing a pedagogical version of AES with lookup table optimizations.

## Architecture Requirements

### Core Design Constraints
- **Sequential Implementation**: Single set of transformation modules reused across rounds
- **Resource Efficiency**: Use BRAM for lookup tables, minimize LUT usage
- **Modular Design**: Separate Verilog modules for each transformation
- **Clock-based Control**: Central controller manages data flow through transformation modules

### Hardware Modules Required

#### 1. Top-Level Module (`saes_top.v`)
```verilog
// Inputs: clk, rst, sw[15:0] (plaintext via switches)
// Outputs: led[15:0] (ciphertext to LEDs)
// Parameters: localparam MASTER_KEY = 16'h2D65
```

#### 2. S-Box Module (`sbox.v`)
- **Function**: 4-bit to 4-bit nonlinear substitution
- **Implementation**: 16x4-bit BRAM lookup table
- **Lookup Table**: {9,4,A,B,D,1,8,5,6,2,0,3,C,E,F,7}
- **State Processing**: Handle four parallel 4-bit lookups for 16-bit state
- **Hardware Task**: Create .coe file for Vivado Block ROM IP

#### 3. Shift Rows Module (`shift_rows.v`)
- **Function**: Transpose nibbles in 2x2 state matrix
- **Implementation**: Simple wire reassignment
- **Logic**: `assign out = {in[15:12], in[11:8], in[3:0], in[7:4]}`
- **Operation**: Bottom row nibbles swap positions

#### 4. Mix Columns Module (`mix_columns.v`)
- **Function**: Column-wise diffusion using GF(2^4) arithmetic
- **Implementation**: Lookup table for "multiply by 4" operation
- **Lookup Table**: {0,4,8,C,3,7,B,F,6,2,E,A,5,1,9,D}
- **Formula**: N'1 = N1 ⊕ (4 · N2), N'2 = (4 · N1) ⊕ N2
- **Hardware Task**: Implement as combinational logic with case statement

#### 5. Key Expansion Module (`key_expansion.v`)
- **Function**: Generate three 16-bit round keys (K0, K1, K2)
- **Components**: Uses S-Box and Round Constants
- **Round Constants**: Round 1: 0x80, Round 2: 0x30
- **Algorithm**: 
  - Split key into w0, w1 (8-bit each)
  - Apply g() function: rotate nibbles, S-Box, XOR with Rcon
  - Generate subsequent keys through XOR operations

#### 6. Add Round Key Module (`add_round_key.v`)
- **Function**: XOR state with round key
- **Implementation**: Single line combinational logic
- **Logic**: `assign out = state ^ round_key`

#### 7. Controller Module (`controller.v`)
- **Function**: Manage sequential encryption process
- **States**: IDLE, PRE_ROUND, ROUND1, ROUND2, DONE
- **Registers**: Central state register, round key selection
- **Control Logic**: Enable signals for each transformation module

## Implementation Workflow

### Phase 1: Component Development
1. **S-Box Implementation**
   - Create lookup table as BRAM
   - Implement 4-parallel lookup logic
   - Test with provided example (B→3)

2. **Shift Rows Implementation**
   - Simple wire reassignment
   - Test with matrix example (E793→E739)

3. **Mix Columns Implementation**
   - Implement multiply-by-4 lookup table
   - Create column processing logic
   - Test with provided walkthrough (6E39→AC80)

4. **Key Expansion Implementation**
   - Implement g() function with S-Box integration
   - Create round key generation logic
   - Test with master key 2D65

5. **Add Round Key Implementation**
   - Simple XOR operation
   - Test integration with other modules

### Phase 2: Integration
1. **Controller Design**
   - State machine for encryption rounds
   - Clock-based progression through states
   - Round key selection logic

2. **Top-Level Integration**
   - Hardcoded master key parameter
   - Switch input for plaintext
   - LED output for ciphertext
   - Clock and reset handling

### Phase 3: Optimization & Testing
1. **Resource Optimization**
   - Verify BRAM usage for lookup tables
   - Minimize combinational logic
   - Check timing constraints

2. **Functional Verification**
   - Test complete encryption flow
   - Verify against known test vectors
   - Check critical path timing

## Memory Initialization Files Required

### S-Box Table (`sbox.coe`)
```
memory_initialization_radix=16;
memory_initialization_vector=9,4,A,B,D,1,8,5,6,2,0,3,C,E,F,7;
```

### Multiply-by-4 Table (`mult4.coe`)
```
memory_initialization_radix=16;
memory_initialization_vector=0,4,8,C,3,7,B,F,6,2,E,A,5,1,9,D;
```

### Round Constants Table (`rcon.coe`)
```
memory_initialization_radix=16;
memory_initialization_vector=80,30;
```

## Constraints File Specifications

### Pin Assignments (`.xdc` file)
- **Clock**: 100MHz FPGA board clock
- **Reset**: Physical button input
- **Switches[15:0]**: Plaintext input
- **LEDs[15:0]**: Ciphertext output

### Timing Constraints
- Clock period: 10ns (100MHz)
- Setup/hold time requirements for BRAM access
- Critical path analysis for combinational logic

## Testing & Verification Strategy

### Unit Testing
- Individual module testbenches
- Lookup table verification
- Transformation correctness

### Integration Testing
- Full encryption flow verification
- Multiple plaintext/ciphertext pairs
- Timing simulation

### Hardware Testing
- FPGA deployment verification
- Switch/LED interface testing
- Clock domain analysis

## Analysis Requirements

### Report Questions to Address
1. **BRAM vs. LUTs**: 
   - Explain advantages of BRAM for S-Box implementation
   - Resource utilization comparison
   - Access time considerations

2. **Resource Utilization**:
   - Vivado synthesis report analysis
   - LUT, Flip-Flop, and BRAM consumption
   - Optimization opportunities

3. **Critical Path Analysis**:
   - Identify timing-critical paths
   - Clock frequency limitations
   - Optimization strategies

## Deliverables Structure

### File Organization
```
VerilogAssignment6_<RollNo>.zip
├── src/
│   ├── saes_top.v
│   ├── controller.v
│   ├── sbox.v
│   ├── shift_rows.v
│   ├── mix_columns.v
│   ├── key_expansion.v
│   └── add_round_key.v
├── mem/
│   ├── sbox.coe
│   ├── mult4.coe
│   └── rcon.coe
├── constraints/
│   └── pins.xdc
└── report/
    └── analysis_report.pdf
```

## Implementation Success Criteria

### Functional Requirements
- Correct S-AES encryption implementation
- Sequential round-based operation
- Proper lookup table integration
- Working FPGA deployment

### Performance Requirements
- Meet 100MHz clock timing
- Efficient resource utilization
- Stable operation on hardware

### Documentation Requirements
- Comprehensive analysis report
- Clear code documentation
- Verification methodology

This metaprompt provides the complete framework for implementing the S-AES cipher according to your assignment specifications, ensuring proper modular design, efficient resource usage, and comprehensive testing.