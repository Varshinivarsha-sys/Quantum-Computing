//17. Create a three-qubit GHZ state with a negative phase: (|000⟩ − |111⟩)/√2.
OPENQASM 3.0;
include "stdgates.inc";

qubit[3] q;
bit[3] c;

h q[0];
cx q[0], q[1];
cx q[0], q[2];

z q[2];

measure q -> c;
