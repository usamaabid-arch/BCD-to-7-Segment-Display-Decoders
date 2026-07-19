# BCD-to-7-Segment-Display-Decoders
Implementations of BCD (Binary-Coded Decimal) to 7-segment display decoders. It demonstrates two distinct RTL design methodologies: a dataflow approach using Boolean logic equations, and a behavioral approach using a `case` statement. Both designs include accompanying testbenches for simulation and verification.
## Module 1: `BCD_9to15` (Dataflow Modeling)
This module decodes a 4-bit input into a standard 7-segment display output using continuous assignments (`assign`) and bitwise/logical operators. 

### Interface
| Port | Direction | Size | Description |
| :--- | :--- | :--- | :--- |
| `A`, `B`, `C`, `D` | Input | 1-bit | 4-bit binary input (where A is MSB and D is LSB) |
| `a` through `g` | Output | 1-bit | Individual active-high signals for the 7 segments |

*Note: The accompanying testbench `BCD_9to15_tb` instantiates this module and iterates through the input values 0 to 9 using timed delays.*

## Module 2: `bcd_decoder` (Behavioral Modeling)
This module achieves similar functionality but uses a behavioral `always_comb` block with a `case` statement. It maps a 4-bit input to an 8-bit output, which typically represents the 7 segments plus an optional decimal point or common anode/cathode control bit.

### Interface
| Port | Direction | Size | Description |
| :--- | :--- | :--- | :--- |
| `in` | Input | 4-bit | Binary-coded decimal input vector |
| `out` | Output | 8-bit | 8-bit segment control vector |
