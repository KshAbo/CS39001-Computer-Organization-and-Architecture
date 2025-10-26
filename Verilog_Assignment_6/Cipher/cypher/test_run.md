# S-AES Test Run: Input 0000

## Test Parameters
- **Plaintext**: 0000 (hexadecimal)
- **Master Key**: 2D65 (hardcoded as per assignment)
- **Binary Plaintext**: 0000 0000 0000 0000
- **Binary Master Key**: 0010 1101 0110 0101

---

## Step 1: Key Expansion

### Generate Round Key 0 (K₀)
- Split the master key: w₀ = 2D, w₁ = 65
- K₀ = 2D65 (same as master key)

### Generate Round Key 1 (K₁)
- Calculate g(w₁) where w₁ = 65:
  - Rotate nibbles: 65 → 56
  - S-Box substitution: 5 → 1, 6 → 8. Result is 18
  - XOR with Rcon(1): 18 ⊕ 80 = 98
- Calculate w₂: w₂ = w₀ ⊕ g(w₁) = 2D ⊕ 98 = B5
- Calculate w₃: w₃ = w₂ ⊕ w₁ = B5 ⊕ 65 = D0
- **K₁ = B5D0**

### Generate Round Key 2 (K₂)
- Calculate g(w₃) where w₃ = D0:
  - Rotate nibbles: D0 → 0D
  - S-Box substitution: 0 → 9, D → E. Result is 9E
  - XOR with Rcon(2): 9E ⊕ 30 = AE
- Calculate w₄: w₄ = w₂ ⊕ g(w₃) = B5 ⊕ AE = 1B
- Calculate w₅: w₅ = w₄ ⊕ w₃ = 1B ⊕ D0 = CB
- **K₂ = 1BCB**

---

## Step 2: Pre-Round
**AddRoundKey with K₀**
- Input State: 0000
- Round Key K₀: 2D65
- XOR operation: 0000 ⊕ 2D65 = **2D65**

---

## Step 3: Round 1

### 3.1 NibbleSub (S-Box Substitution)
Using S-Box lookup table:
- Input: 2D65
- 2 → A, D → E, 6 → 8, 5 → 1
- Result: **AE81**

### 3.2 ShiftRows
Arrange into 2×2 matrix and perform row permutation:
```
A E  →  A E  (top row unchanged)
8 1     1 8  (bottom row nibbles swapped)
```
- Result: **AE18**

### 3.3 MixColumns
Process each column using "multiply by 4" lookup table:

**Column 0 (A, 1):**
- Lookup 4·A → E
- Lookup 4·1 → 4
- New Top: A ⊕ 4 = E
- New Bottom: E ⊕ 1 = F

**Column 1 (E, 8):**
- Lookup 4·E → 9
- Lookup 4·8 → 6
- New Top: E ⊕ 6 = 8
- New Bottom: 9 ⊕ 8 = 1

Combined result: **EF81**

### 3.4 AddRoundKey with K₁
- State: EF81
- Round Key K₁: B5D0
- XOR operation: EF81 ⊕ B5D0 = **5A51**

---

## Step 4: Round 2 (Final Round)

### 4.1 NibbleSub (S-Box Substitution)
- Input: 5A51
- 5 → 1, A → 0, 5 → 1, 1 → 8
- Result: **1018**

### 4.2 ShiftRows
Arrange into 2×2 matrix:
```
1 0  →  1 0  (top row unchanged)
1 8     8 1  (bottom row nibbles swapped)
```
- Result: **1081**

### 4.3 AddRoundKey with K₂ (No MixColumns in final round)
- State: 1081
- Round Key K₂: 1BCB
- XOR operation: 1081 ⊕ 1BCB = **0B4A**

---

## Final Result
**Ciphertext: 0B4A**

---

## Verification Tables Used

### S-Box Lookup Table
| Input | 0 | 1 | 2 | 3 | 4 | 5 | 6 | 7 | 8 | 9 | A | B | C | D | E | F |
|-------|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Output| 9 | 4 | A | B | D | 1 | 8 | 5 | 6 | 2 | 0 | 3 | C | E | F | 7 |

### "Multiply by 4" Lookup Table
| Input | 0 | 1 | 2 | 3 | 4 | 5 | 6 | 7 | 8 | 9 | A | B | C | D | E | F |
|-------|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Output| 0 | 4 | 8 | C | 3 | 7 | B | F | 6 | 2 | E | A | 5 | 1 | 9 | D |

### Round Constants (Rcon)
- Round 1: 1000 0000 (0x80)
- Round 2: 0011 0000 (0x30)

---

## Summary
Starting with plaintext **0000** and master key **2D65**, the S-AES encryption process produces ciphertext **0B4A** after two complete rounds of transformation including key expansion, substitution, permutation, mixing, and round key addition operations.