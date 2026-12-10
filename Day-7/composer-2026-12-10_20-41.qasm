//6. Create three qubits where each qubit has a 75% probability of measuring 0 and 25% probability of measuring 1.
OPENQASM 3.0;
include "stdgates.inc";

qubit[3] q;
bit[3] c;

ry(pi/3) q[0];
ry(pi/3) q[1];
ry(pi/3) q[2];

measure q -> c;
