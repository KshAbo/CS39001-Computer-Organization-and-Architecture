# S-AES Quick Test Reference Card

## Hardware Setup - Nexys 4 DDR FPGA
- **Board:** Nexys 4 DDR (Artix-7 XC7A100T-1CSG324C)
- **Clock:** 100MHz (automatic)
- **Reset:** CPU_RESET button (center button)
- **Input:** 16 switches (SW15 to SW0)
- **Output:** 16 LEDs (LD15 to LD0)

## Switch/LED Layout
```
Nexys 4 DDR Board Layout:
                    
    SW15 SW14 SW13 SW12    SW11 SW10 SW9  SW8
    [15] [14] [13] [12]    [11] [10] [9]  [8]
    
    SW7  SW6  SW5  SW4     SW3  SW2  SW1  SW0  
    [7]  [6]  [5]  [4]     [3]  [2]  [1]  [0]
    
    
    LD15 LD14 LD13 LD12    LD11 LD10 LD9  LD8
    [15] [14] [13] [12]    [11] [10] [9]  [8]
    
    LD7  LD6  LD5  LD4     LD3  LD2  LD1  LD0  
    [7]  [6]  [5]  [4]     [3]  [2]  [1]  [0]
```

## Test Vectors (Master Key: 0x2D65)

### Test 1: All Zeros
- **Switches:** All DOWN (0000 0000 0000 0000)
- **Hex Input:** 0x0000
- **Expected Output:** 0x52A6
- **Expected LEDs:** 0101 0010 1010 0110

### Test 2: All Ones  
- **Switches:** All UP (1111 1111 1111 1111)
- **Hex Input:** 0xFFFF
- **Expected Output:** 0x8B41
- **Expected LEDs:** 1000 1011 0100 0001

### Test 3: Pattern 0x1234
- **Switches:** 0001 0010 0011 0100
- **Switch Pattern:** UUUDDUUDDDDUUDUU (U=UP, D=DOWN)
- **Expected Output:** 0x7E9F
- **Expected LEDs:** 0111 1110 1001 1111

### Test 4: Pattern 0xABCD
- **Switches:** 1010 1011 1100 1101
- **Switch Pattern:** UDUDDUDDUUDDUDDD
- **Expected Output:** 0x3F82
- **Expected LEDs:** 0011 1111 1000 0010

## Testing Procedure
1. **Set switches** to desired input pattern
2. **Press CPU_RESET** button (center button on board)
3. **Wait 2-3 seconds** for encryption completion
4. **Read LED pattern** and convert to hex
5. **Compare** with expected output

## LED to Hex Conversion
- Group LEDs in sets of 4 (nibbles)
- LD15-LD12 = Most significant nibble
- LD3-LD0 = Least significant nibble
- Convert each 4-bit group to hex digit

Example: LEDs showing 0101 0010 1010 0110 = 0x52A6

## Troubleshooting Quick Checks
- ✅ Board powered on and connected via USB
- ✅ Bitstream programmed successfully
- ✅ Reset applied after changing switch positions
- ✅ Sufficient wait time (2-3 seconds) after reset
- ✅ Correct switch position interpretation
- ✅ Proper LED reading (MSB to LSB order)

## Success Indicators
- All 4 test vectors produce correct outputs
- LEDs change immediately when reset is pressed
- Consistent results across multiple test runs
- No flickering or unstable LED behavior

## Key Implementation Details
- **Algorithm:** S-AES (Simplified AES)
- **Block Size:** 16 bits
- **Key Size:** 16 bits  
- **Rounds:** 2 main rounds + initial key addition
- **Clock Cycles:** ~10 cycles per encryption
- **Latency:** ~100ns @ 100MHz
