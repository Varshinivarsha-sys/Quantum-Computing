//13. Move the value 1 from the first qubit to the third qubit using two CNOT operations.
OPENQASM 3.0;
include "stdgates.inc";

qubit[3] q;
bit[3] c;

x q[0];

cx q[0], q[1];
cx q[1], q[2];

measure q -> c;
