//10. Apply different rotation angles to three qubits and compare their measurement probabilities.
OPENQASM 3.0;
include "stdgates.inc";

qubit[3] q;
bit[3] c;

ry(pi/3) q[0];
ry(pi/2) q[1];
ry(2*pi/3) q[2];

measure q -> c;
