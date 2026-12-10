//7. Apply H twice to all three qubits. What will be the final state?
OPENQASM 3.0;
include "stdgates.inc";

qubit[3] q;
bit[3] c;

h q[0];
h q[1];
h q[2];

h q[0];
h q[1];
h q[2];

measure q -> c;
