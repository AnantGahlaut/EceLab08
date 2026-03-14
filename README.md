# Multiplexers and Demultiplexers

In this lab you have learned about multiplexers and demultiplexers.

## Rubric

| Item | Description | Value |
| ---- | ----------- | ----- |
| Summary Answers | Your writings about what you learned in this lab. | 25% |
| Question 1 | Your answers to the question | 25% |
| Question 2 | Your answers to the question | 25% |
| Question 3 | Your answers to the question | 25% |

## Names
Flovia Lee and Anant Gahlaut

## Summary

In this lab, we learned how multiplexers and demultiplexers work in verilog and how they control the flow of
data between multiple sources and destinations. The multiplexer selects one of several inputs using selector bits and sends
the chosen 4 bit data to a single output line, while the demultiplexer does the opposite by taking one input and routing it
to one of several outputs. We also practiced using ternary conditional operators and concatenation, which was pretty difficult,
to implement and connect the MUX and DEMUX together to simulate a system on the physical board.

## Lab Questions

### In plain English describe the function and use of a multiplexer.

A multiplexer selects one input from several possible inputs and sends that chosen input to a single output.
The input that gets chosen is determined by selector bits, which act like a switch that decides which signal passes through.
Multiplexers are useful for sharing one communication line between multiple data sources, such as selecting which device sends data.

### In plain English describe the function and use of a demultiplexer.

A demultiplexer does the opposite of a multiplexer. It takes one input signal and sends it to one of several possible outputs.
The selector bits determine which output receives the signal, while the others receive nothing (I think this is called one-hot device).
Demultiplexers are useful for routing data from one source to different destinations, like sending a signal to different devices.

### What other uses might these circuits have? (Think Shannon’s)

Multiplexers can also be used to implement boolean logic functions using Shannon’s expansion theorem. By treating variables as select
lines and connecting constants or signals to the inputs, a MUX can represent complex logic functions without many gates. This makes them
useful for building compact digital logic circuits and simplifying hardware design.
