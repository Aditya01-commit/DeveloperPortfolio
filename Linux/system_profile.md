#Linux System Profile
 
## 1. System Hardware Information
The following table contains the hardware and operating system information collected from my Ubuntu workstation using Linux terminal commands.
 
|Component | Specifications |
|---|---|
|CPU Model | 12th Gen Intel Core i5-12450HX |
|Number of CPU Cores | 4 |
|Total RAM | 3.3 GiB |
|Available RAM | 40 GB |
|Storage Type | Virtual Disk(VMware) |
|Operating Sysytem | Ubuntu 26.04.1 LTS |
|Kernel Version | 7.0.0-38-generic |
|Architecture | x86_64 |
 
## 2. Binary Number Representation
 
### A. Decimal to Binary Conversion(75)
To convert decimal number 75 into binary,
repeatedly divide the number by 2 and write 
down the remainder.
 
|Division | Quotient | Remainder |
|---|---|---|
| 75/2 | 37 | 1 |
| 37/2 | 18 | 1 |
| 18/2 | 9 | 0 |
| 9/2 | 4 | 1 |
| 4/2 | 2 | 0 |
| 2/2 | 1 | 0 |
| 1/2 | 0 | 1 |

Reading the Remainder from bottom to top :
**75(Decimal) = 1001011(Binary)**

### B. Binary to Decimal Conversion(110101)

To convert the binary number 110101 into decimal,
mutltiply each binary digit by its corresponding to 
positional weight (power of 2)
| Binary Digit | Positional Weight | Caclculation |
|---|---|---|
| 1 | 2^5 =32 | 1x32 =32 |
| 1 | 2^5 =16 | 1x16 =16 |
| 0 | 2^3 =8 | 0x8 =0 |
| 1 | 2^2 =4 | 1x4 =4 |
| 0 | 2^1 =2 | 0x2 =0 |
| 1 | 2^0 =1 | 1x1 =1 |

Adding all the values:
32+16+0+4+0+1 =53
**110101(Binary) =53 (Decimal)**

### C. Why Computer Use Binary
Computer use binary internally beacause
electronic circuits can easily represent two 
states, ON (1) and OFF(0), making binary
suitable for processing and storing digital 
information.

 
