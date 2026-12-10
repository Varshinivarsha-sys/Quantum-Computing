//11. Set the first qubit to 1 and apply CNOT from the first qubit to the other two. What is the final state?
OPENQASM 3.0;
include "stdgates.inc";

qubit[3] q;
bit[3] c;

x q[0];

cx q[0], q[1];
cx q[0], q[2];

measure q -> c;
