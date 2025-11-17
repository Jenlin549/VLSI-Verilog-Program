
This repository contains all Verilog and SystemVerilog programs for VLSI Design Tasks   
Each task includes the **original questions** and the **corresponding HDL programs**.

---

# 📘 **Task 1 — DAY 1**
### **Questions**
1. Implement the following basic logic gates using Verilog:
   - OR gate  
   - NOT gate  
   - NAND gate  
   - NOR gate  
   - XOR gate  
   - XNOR gate  
   - Buffer  

2. Implement the following logical operator expressions using Verilog:  
   Given:  
   - A = `5'b10x10`  
   - B = `5'b10010`  
   - C = `5'b10001`  
   Perform:  
   - !A && B  
   - A || B  
   - !C || !B  

3. Create arrays, integers, and strings:
   - A) Verilog code to access array elements  
   - B) Implement strings and show truncation  
   - C) Implement integers, real values, and round-off  

---

# 📘 **Task 2 — DAY 2**
### **Questions**
1. Implement the following using **conditional operators**:
   - AND gate  
   - OR gate  
   - NOT gate  
   - NAND gate  
   - NOR gate  
   - Half Adder  

2. Implement using **bitwise operators**:  
   Given: A = `3'b101`, B = `3'b110`, C = `2'b10`  
   - A & B  
   - ~(A | B)  
   - A ^ B  
   - ~(A ^ B)  

3. Write Verilog code for **16×1 MUX** using:
   - Behavioral Modeling  
   - Gate-Level Modeling  

4. Write Verilog code for **ALU**.

5. Write Verilog code for **4×1 Decoder** (any modeling).

6. Write Verilog code for **8×1 MUX** using:
   - for loop  
   - while loop  

7. Write Verilog code for **16-bit Full Adder** using **4-bit Full Adders**.

8. Implement **4×1 Decoder using 2×1 Decoder**.

9. Write Verilog code for **down counter using loops**.

10. Implement **Half Adder using fork–join**.

---

# 📘 **Task 3 — DAY 3**
### **Questions**
1. Write Verilog ALU using:
   - Function  
   - Task  

2. Write Verilog code for **1×8 Demux** using **compiler directives**.

3. Write Verilog code for **Full Adder** using **parameter**.

4. Write Verilog code to **swap two variables** using:
   - Blocking assignment  
   - Non-blocking assignment  

5. Write Verilog code for **Up–Down Counter using loops**.

6. Write Verilog code for **PIPO (Parallel-In Parallel-Out)**.

7. Write Verilog code to **generate 100 random numbers**.

8. Write a **task** to add two numbers with **delay**.

9. Write Verilog code for **Sequence Detector** detecting **1010**.

10. Write Verilog code using a **task** to generate stimulus for a **4-bit counter testbench**.
    Task should:
    - Apply reset  
    - Toggle the clock  

---

# 📘 **Task 4 — DAY 4 (SystemVerilog)**
### **Questions**
1. Write a SystemVerilog code snippet to initialize an array of 10 integers (0–9) using a **for loop** and print each value with index.

2. For `int arr[6] = '{1,2,3,4,5,6};`, write a **foreach loop** to calculate the sum and display it.

3. Declare a **static 1D array** of 8-bit integers with 4 elements. Initialize to `{10,20,30,40}` and print values.

4. Define:

Print each value.

6. Create a **dynamic array** `bit [7:0] dyn_arr[]` with 3 elements. Assign `{1,2,3}` and print.

7. Write a SystemVerilog code that spawns **3 tasks in parallel** using **fork–join**, each with different delay, then print final message.

8. Modify above program using:
- fork–join_any  
- fork–join_none  
- wait fork  
- disable fork  

9. Create a **class Car** with property `model`. Create object `"Tesla Model S"` and display model.

10. Write SystemVerilog code showing **array manipulation methods**:
 - push_back  
 - pop_back  
 - insert  
 - delete  
 - sum  
 - reverse  

---

# 📘 **Task 5 — DAY 5 (SystemVerilog OOP + IPC)**
### **Questions**
1. Shallow Copy & Class Assignment  
- Create classes `Address` & `Packet`  
- Create two instances (`pkt1`, `pkt2`)  
- Perform shallow copy (`pkt2 = pkt1`)  
- Modify address  
- Display both to show shallow copy effect  

2. Semaphore:
- Create semaphore with 1 key  
- Define tasks:
  - access_resource  
  - release_resource  
- Simulate multiple processes accessing a shared resource  

3. Mailbox — Producer–Consumer:
- Create mailbox of capacity 5  
- Producer generates integers  
- Consumer retrieves integers  
- Simulate concurrent execution  

---


