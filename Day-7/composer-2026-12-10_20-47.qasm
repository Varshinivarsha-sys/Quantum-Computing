//14. Apply CZ between three pairs of qubits. First prepare all qubits in |1⟩. Observe the phase changes.
OPENQASM 3.0;
include "stdgates.inc";

qubit[3] q;
bit[3] c;

x q[0];
x q[1];
x q[2];

cz q[0], q[1];
cz q[1], q[2];
cz q[0], q[2];

measure q -> c;
