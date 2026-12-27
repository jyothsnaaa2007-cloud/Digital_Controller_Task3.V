Digital Controller (Simulated)

1. Project Overview

This project implements a simple digital controller using Verilog HDL. The controller uses reset, enable, input A and input B signals to generate an output.

2. Inputs and Output

- Reset: Resets the controller.
- Enable: Enables the controller.
- Input A: First binary input.
- Input B: Second binary input.
- Output: Controller output.

3. Boolean Expression

Y = NOT(Reset) AND Enable AND A AND B

4. Software Used

- Visual Studio Code
- Verilog HDL
- Icarus Verilog

5. Simulation

The controller was compiled and simulated using Icarus Verilog.

6. Validation

All 16 combinations of the four binary inputs were tested.

The output was checked against the expected Boolean expression.

7. Conclusion

The digital controller was successfully implemented and simulated using Verilog HDL. The simulation results follow the specified logic.
## 8. Logic Circuit

The controller uses one NOT gate and one
four-input AND gate.

The reset signal is inverted and combined
with enable, input A and input B.

Boolean Expression:
Y = NOT(R) AND E AND A AND B