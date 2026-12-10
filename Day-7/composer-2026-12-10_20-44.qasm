//9. Create a circuit where the first two qubits have equal superposition, but the third qubit is always 1.
OPENQASM 3.0;
include "stdgates.inc";

qubit[3] q;
bit[3] c;

h q[0];
h q[1];
x q[2];

measure q -> c;
