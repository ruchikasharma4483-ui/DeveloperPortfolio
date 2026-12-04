# Linux System Profile

| Component | Specification |
| :--- | :--- |
| CPU Model Name & Cores | <CPU Model> — <Physical Cores> Cores / <Logical CPUs> CPUs |
| Total RAM & Available RAM | <Total RAM> Total / <Available RAM> Available |
| Primary Storage Size & Type | <Storage Size> — <SSD / HDD / Virtual Disk> |
| Operating System & Kernel Version | <OS Name> — <Kernel Version> |

## Binary Number Representation

### Decimal 75 to Binary
- 75 ÷ 2 = 37 remainder 1 (LSB)
- 37 ÷ 2 = 18 remainder 1
- 18 ÷ 2 = 9 remainder 0
- 9 ÷ 2 = 4 remainder 1
- 4 ÷ 2 = 2 remainder 0
- 2 ÷ 2 = 1 remainder 0
- 1 ÷ 2 = 0 remainder 1 (MSB)

Bottom to top: **75 (decimal) = 1001011 (binary)**

### Binary 110101 to Decimal
- (1 × 2⁵) + (1 × 2⁴) + (0 × 2³) + (1 × 2²) + (0 × 2¹) + (1 × 2⁰)
- = 32 + 16 + 0 + 4 + 0 + 1
- = **53 (decimal)**

### Why Computers Use Binary Internally
Computers use binary internally because digital circuits rely on transistors that act as two-state switches (ON/OFF), directly mapping to high and low voltage states as 1 and 0.
