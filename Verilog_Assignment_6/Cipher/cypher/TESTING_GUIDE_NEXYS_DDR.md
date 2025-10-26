# Step-by-Step Testing Guide: S-AES on Nexys 4 DDR FPGA using Vivado

## Prerequisites

### Hardware Requirements
- **Nexys 4 DDR FPGA Board** (Artix-7 XC7A100T-1CSG324C)
- **USB Cable** (Type A to Micro-B)
- **Computer** with Vivado installed

### Software Requirements
- **Xilinx Vivado Design Suite** (2019.1 or later)
- **Digilent Board Files** (for Nexys 4 DDR support)

---

## STEP 1: Install Digilent Board Files

1. **Download Board Files:**
   - Go to: https://github.com/Digilent/vivado-boards
   - Click "Code" → "Download ZIP"
   - Extract the ZIP file

2. **Install Board Files:**
   - Navigate to Vivado installation directory:
     ```
     C:\Xilinx\Vivado\<version>\data\boards\board_files\
     ```
   - Copy the `nexys4_ddr` folder from downloaded files to this directory
   - Restart Vivado if it was open

---

## STEP 2: Create Vivado Project

1. **Launch Vivado:**
   - Open Xilinx Vivado from Start Menu
   - Click "Create Project"

2. **Project Setup:**
   - **Project Name:** `S_AES_Cipher`
   - **Project Location:** Choose your desired directory
   - Click "Next"

3. **Project Type:**
   - Select "RTL Project"
   - Check "Do not specify sources at this time"
   - Click "Next"

4. **Default Part:**
   - **Parts:** Click on "Boards" tab
   - Find and select "Nexys 4 DDR"
   - If not visible, select "Parts" tab and choose:
     - **Family:** Artix-7
     - **Package:** csg324
     - **Speed:** -1
     - **Part:** xc7a100tcsg324-1
   - Click "Next" → "Finish"

---

## STEP 3: Add Source Files

1. **Add Verilog Sources:**
   - In Project Manager, click "Add Sources" (+ icon)
   - Select "Add or create design sources" → "Next"
   - Click "Add Files"
   - Navigate to your project folder and select all `.v` files from `src/` directory:
     ```
     saes_top.v
     controller.v
     sbox.v
     shift_rows.v
     mix_columns.v
     key_expansion.v
     add_round_key.v
     ```
   - Click "OK" → "Finish"

2. **Add Constraint File:**
   - Click "Add Sources" again
   - Select "Add or create constraints" → "Next"
   - Click "Add Files"
   - Select `pins.xdc` from `constraints/` directory
   - Click "OK" → "Finish"

3. **Add Memory Files:**
   - Click "Add Sources" again
   - Select "Add or create design sources" → "Next"
   - Click "Add Files"
   - Select all `.coe` files from `mem/` directory:
     ```
     sbox.coe
     mult4.coe
     rcon.coe
     ```
   - Click "OK" → "Finish"

4. **Set Top Module:**
   - In Sources window, right-click on `saes_top`
   - Select "Set as Top"

---

## STEP 4: Run Simulation (Recommended Before Hardware Testing)

1. **Add Testbench:**
   - Click "Add Sources"
   - Select "Add or create simulation sources" → "Next"
   - Click "Add Files"
   - Select `saes_tb.v` from `src/` directory
   - Click "OK" → "Finish"

2. **Run Simulation:**
   - In Flow Navigator, click "Run Simulation" → "Run Behavioral Simulation"
   - Wait for simulation to complete
   - The testbench will automatically run these test cases:
     - **Test 0:** Plaintext `0xD728` → Expected `0x0627`
     - **Test 1:** Plaintext `0x97E8` → Expected `0x544C`

3. **Verify Simulation Results:**
   - Check the TCL Console for test output messages
   - Look for "PASS" or "FAIL" messages for each test
   - Verify the displayed ciphertext matches expected values
   - Example console output:
     ```
     === S-AES Cipher Test Started ===
     Master Key: 2D65
     
     === Running Test Vectors ===
     Test 0:
     Plaintext:  D728
     Ciphertext: 0627
     Expected:   0627
     PASS
     
     Test 1:
     Plaintext:  97E8
     Ciphertext: 544C
     Expected:   544C
     PASS
     ```

4. **Debug if Needed:**
   - If tests fail, examine the waveform viewer
   - Monitor internal signals like `current_state`, `state_reg`
   - Check BRAM outputs and timing

5. **Close Simulation:**
   - File → Close Simulation (if you want to proceed to synthesis)

---

## STEP 5: Synthesis

1. **Run Synthesis:**
   - In Flow Navigator, click "Run Synthesis"
   - Click "OK" to launch synthesis
   - Wait for completion (may take 5-10 minutes)

2. **Check Synthesis Results:**
   - If successful, you'll see "Synthesis Completed Successfully"
   - Click "Open Synthesized Design" to review results
   - Check for any warnings or errors in the Messages tab

3. **Resource Utilization:**
   - Go to Window → Resource Utilization
   - Verify the design fits within FPGA resources:
     - **Slice LUTs:** Should be well under 63,400 (total available)
     - **Slice Registers:** Should be well under 126,800
     - **Block RAM:** Should use 1-2 out of 135 available

---

## STEP 6: Implementation

1. **Run Implementation:**
   - In Flow Navigator, click "Run Implementation"
   - Click "OK" to launch implementation
   - Wait for completion (may take 10-15 minutes)

2. **Check Implementation Results:**
   - If successful, you'll see "Implementation Completed Successfully"
   - Click "Open Implemented Design"

3. **Timing Analysis:**
   - Go to Reports → Timing → Report Timing Summary
   - Verify timing constraints are met:
     - **WNS (Worst Negative Slack):** Should be positive
     - **TNS (Total Negative Slack):** Should be 0

---

## STEP 7: Generate Bitstream

1. **Generate Bitstream:**
   - In Flow Navigator, click "Generate Bitstream"
   - Click "OK" to start bitstream generation
   - Wait for completion (may take 5-10 minutes)

2. **Bitstream Success:**
   - You should see "Bitstream Generation Completed Successfully"
   - The `.bit` file is created in:
     ```
     <project_dir>/S_AES_Cipher.runs/impl_1/saes_top.bit
     ```

---

## STEP 8: Hardware Testing Setup

1. **Connect Hardware:**
   - Connect Nexys DDR board to computer via USB cable
   - Power on the FPGA board
   - Install Digilent Adept software if not already installed

2. **Open Hardware Manager:**
   - In Flow Navigator, click "Open Hardware Manager"
   - Click "Open target" → "Auto Connect"
   - The FPGA device should appear in Hardware window

3. **Program FPGA:**
   - Right-click on the FPGA device
   - Select "Program Device"
   - Verify the bitstream file path is correct
   - Click "Program"
   - Wait for programming to complete

---

## STEP 9: Functional Testing

**Important:** The test vectors below are based on the testbench file `saes_tb.v` and use **Master Key: 0x2D65**

### Test Vector 1: Plaintext D728
1. **Set Input:**
   - Set switches to binary pattern: `1101011100101000`
   - This equals hex `0xD728`
   - **Switch positions (SW15 to SW0, left to right):** UP-UP-DOWN-UP-DOWN-UP-UP-UP-DOWN-DOWN-UP-DOWN-UP-DOWN-DOWN-DOWN

2. **Apply Reset:**
   - Press the CPU_RESET button (center button)
   - Release the button

3. **Observe Output:**
   - Wait 1-2 seconds for encryption to complete
   - Record LED pattern (16 LEDs represent ciphertext)
   - **Expected Result:** LEDs should show pattern corresponding to `0x0627`
   - **Expected LED Pattern:** `0000011000100111`
   - Convert LED pattern to hex and verify

### Test Vector 2: Plaintext 97E8
1. **Set Input:**
   - Set switches to binary pattern: `1001011111101000`
   - This equals hex `0x97E8`
   - **Switch positions (SW15 to SW0, left to right):** UP-DOWN-DOWN-UP-DOWN-UP-UP-UP-UP-UP-UP-DOWN-UP-DOWN-DOWN-DOWN

2. **Apply Reset:**
   - Press and release CPU_RESET button

3. **Observe Output:**
   - **Expected Result:** LEDs should show pattern for `0x544C`
   - **Expected LED Pattern:** `0101010001001100`

### Test Vector 3: All Zeros (Additional Test)
1. **Set Input:**
   - Set all 16 switches DOWN (OFF) = `0000` hex
   - This represents plaintext `0x0000`

2. **Apply Reset and Observe:**
   - **Note:** This test case is not defined in the testbench, but you can test it
   - Record the output for comparison with simulation results

### Test Vector 4: All Ones (Additional Test)
1. **Set Input:**
   - Set all 16 switches UP (ON) = `FFFF` hex

2. **Apply Reset and Observe:**
   - **Note:** This test case is not defined in the testbench, but you can test it
   - Record the output for comparison with simulation results

---

## STEP 10: Verification and Documentation

### Reading LED Output
**LED to Hex Conversion:**
- LED[15] = MSB (leftmost LED on board)
- LED[0] = LSB (rightmost LED on board)
- Group LEDs in sets of 4 to form hex digits
- Example: If LEDs show `0000011000100111`, this equals `0x0627`

**Switch Input Conversion:**
- SW[15] = MSB (leftmost switch on board)  
- SW[0] = LSB (rightmost switch on board)
- Example: For hex `0xD728`, set switches to `1101011100101000`

**Testing Procedure:**
1. **Set switches** according to the binary pattern for desired plaintext
2. **Press and release** the CPU_RESET button
3. **Wait 1-2 seconds** for the state machine to complete encryption
4. **The LEDs will latch and stay ON** showing the ciphertext result
5. **Read the LED pattern** from left (LED15) to right (LED0)
6. **Convert to hex** and compare with expected ciphertext
7. **To test another input:** Change switches and press reset again

**Important:** After the fix, the LEDs should remain lit with the correct ciphertext even after releasing the reset button. The result will stay displayed until you press reset again with new input.

### Test Documentation
Create a table documenting your results:

| Test | Plaintext (Switches) | Switch Pattern (SW15-SW0) | Expected Ciphertext | Actual LED Pattern | Result |
|------|---------------------|---------------------------|--------------------|--------------------|---------|
| 1    | D728               | 1101011100101000          | 0627               | [Record here]      | PASS/FAIL |
| 2    | 97E8               | 1001011111101000          | 544C               | [Record here]      | PASS/FAIL |
| 3    | 0000 (Optional)    | 0000000000000000          | [Unknown]          | [Record here]      | N/A |
| 4    | FFFF (Optional)    | 1111111111111111          | [Unknown]          | [Record here]      | N/A |

**Important Notes:**
- **Master Key:** The implementation uses hardcoded key `0x2D65`
- **Switch Mapping:** SW15 is the leftmost/MSB, SW0 is rightmost/LSB
- **LED Mapping:** LED15 is the leftmost/MSB, LED0 is rightmost/LSB
- **Test Coverage:** Only Test 1 and Test 2 have verified expected outputs from the testbench

---

## STEP 11: Troubleshooting

### Common Issues and Solutions

1. **Synthesis Errors:**
   - Check all file paths are correct
   - Verify all `.v` files are properly added
   - Check for syntax errors in Verilog code

2. **Implementation Timing Failures:**
   - Review timing constraints in `.xdc` file
   - Consider reducing clock frequency if needed
   - Check critical path in timing report

3. **Programming Failures:**
   - Verify USB connection to FPGA board
   - Check if Digilent drivers are installed
   - Try different USB port
   - Ensure FPGA board is powered on

4. **Incorrect Outputs:**
   - Verify switch positions carefully
   - Check LED interpretation (MSB/LSB order)
   - Ensure reset is applied after changing inputs
   - Review simulation results for comparison

5. **LEDs Turn Off After Reset Release (Fixed):**
   - **Problem:** LEDs only light up when holding reset button
   - **Cause:** State machine was returning to IDLE and clearing output
   - **Solution:** Modified controller to stay in DONE state and latch output
   - **Expected Behavior:** LEDs should stay lit after reset is released

6. **Board Not Detected:**
   - Install Digilent Adept software
   - Check Device Manager for USB devices
   - Try different USB cable

### Debug Techniques

1. **Using ILA (Integrated Logic Analyzer):**
   - Add ILA core to monitor internal signals
   - Useful for debugging state machine behavior

2. **Simulation Comparison:**
   - Compare hardware results with simulation
   - Use identical test vectors

3. **Step-by-Step Verification:**
   - Test individual modules if possible
   - Verify key expansion results
   - Check intermediate encryption states

---

## STEP 12: Advanced Testing (Optional)

### Performance Testing
1. **Maximum Frequency:**
   - Modify clock constraints to find maximum operating frequency
   - Test with higher clock speeds

2. **Power Analysis:**
   - Use Vivado Power Analysis tools
   - Monitor power consumption during operation

3. **Resource Optimization:**
   - Analyze resource utilization reports
   - Consider optimizations for better efficiency

### Extended Functionality
1. **Additional Test Vectors:**
   - Create more comprehensive test patterns
   - Test edge cases and boundary conditions

2. **Real-time Monitoring:**
   - Use oscilloscope to monitor clock signals
   - Verify timing characteristics

---

## Success Criteria

✅ **Synthesis:** No critical warnings, design fits in FPGA  
✅ **Implementation:** Timing constraints met, no errors  
✅ **Programming:** Bitstream loads successfully  
✅ **Functionality:** All test vectors produce correct outputs  
✅ **Reliability:** Consistent results across multiple tests  

## Conclusion

Upon successful completion of all steps, you will have:
- A working S-AES cipher implementation on Nexys DDR FPGA
- Verified functionality with specific test vectors from the testbench
- Understanding of FPGA design flow using Vivado
- Experience with hardware debugging and verification

**Test Summary:**
- **Master Key Used:** `0x2D65` (hardcoded in implementation)
- **Test Vector 1:** Plaintext `0xD728` → Ciphertext `0x0627`
- **Test Vector 2:** Plaintext `0x97E8` → Ciphertext `0x544C`
- **Algorithm:** Simplified AES (S-AES)  
- **Block Size:** 16 bits  
- **Platform:** Nexys 4 DDR (Artix-7 XC7A100T)

**Verification Steps:**
1. Run simulation first to verify expected outputs
2. Program FPGA and test with exact same inputs
3. Compare hardware results with simulation results
4. Both tests must pass for successful implementation



# Block RAM IP Core Creation Guide for S-AES Implementation

## Overview
For proper FPGA implementation, you need to create Block Memory Generator IP cores in Vivado instead of using simple Verilog memory arrays. This ensures proper synthesis and optimal resource utilization.

---

## STEP 1: Create S-Box Block RAM IP Core

### 1.1 Add IP Core
1. **In Vivado Project Manager:**
   - Click on **"IP Catalog"** in the left panel
   - Or go to **"Window" → "IP Catalog"**

2. **Search for Memory IP:**
   - In the search box, type **"Block Memory Generator"**
   - Double-click on **"Block Memory Generator"**

### 1.2 Configure S-Box BRAM
1. **Basic Configuration:**
   - **Component Name:** `sbox_bram`
   - **Memory Type:** Single Port RAM
   - **Port A Width:** 4 bits
   - **Port A Depth:** 16 (for 16 entries)
   - **Enable Port Type:** Use ENA Pin
   - **Primitives Output Register:** Checked (for better timing)

2. **Other Options:**
   - **Write Width:** 4
   - **Read Width:** 4
   - **Write Depth:** 16
   - **Read Depth:** 16
   - **Operating Mode:** Write First
   - **Enable:** Always Enabled

3. **Initialization:**
   - **Fill Remaining Memory Locations:** with 0
   - **Load Init File:** Check this option
   - **COE File:** Browse and select `sbox.coe` from your `mem/` directory

4. **Summary:**
   - Review settings and click **"OK"**
   - Click **"Generate"** to create the IP

---

## STEP 2: Create Multiply-by-4 Block RAM IP Core

### 2.1 Add Second IP Core
1. **Repeat IP Catalog process:**
   - Click **"IP Catalog"** again
   - Search for **"Block Memory Generator"**
   - Double-click to add another instance

### 2.2 Configure Mult4 BRAM
1. **Basic Configuration:**
   - **Component Name:** `mult4_bram`
   - **Memory Type:** Single Port RAM
   - **Port A Width:** 4 bits
   - **Port A Depth:** 16
   - **Enable Port Type:** Use ENA Pin
   - **Primitives Output Register:** Checked

2. **Initialization:**
   - **Load Init File:** Check this option
   - **COE File:** Browse and select `mult4.coe` from your `mem/` directory

3. **Generate IP:**
   - Click **"OK"** → **"Generate"**

---

## STEP 3: Update Memory Initialization Files

### 3.1 Verify COE File Format
Ensure your `.coe` files have the correct format for Vivado:

**sbox.coe:**
```
memory_initialization_radix=16;
memory_initialization_vector=
9,4,A,B,D,1,8,5,6,2,0,3,C,E,F,7;
```

**mult4.coe:**
```
memory_initialization_radix=16;
memory_initialization_vector=
0,4,8,C,3,7,B,F,6,2,E,A,5,1,9,D;
```

### 3.2 Add COE Files to Project
1. **Add Memory Files:**
   - Right-click on **"Sources"** in Project Manager
   - Select **"Add Sources"**
   - Choose **"Add or create design sources"**
   - Click **"Add Files"**
   - Select both `.coe` files from `mem/` directory
   - Click **"OK"**

---

## STEP 4: Update Controller for BRAM Latency

The Block RAM has a 1-clock latency, so we need to adjust the controller timing:

<function_calls>
<invoke name="create_file">
<parameter name="content">/*
 * S-AES Controller Module (Updated for BRAM Latency)
 * Manages sequential encryption process through different rounds
 * Accounts for Block RAM read latency
 */
