//19. Entangle only the first two qubits while keeping the third qubit independent in superposition.
OPENQASM 3.0;
include "stdgates.inc";

qubit[3] q;
bit[3] c;

h q[0];
cx q[0], q[1];

h q[2];

measure q -> c;
