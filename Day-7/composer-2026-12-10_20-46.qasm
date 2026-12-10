//12. Apply CNOT between three qubits while keeping the control qubit at 0. What happens to the target qubits?
OPENQASM 3.0;
include "stdgates.inc";

qubit[3] q;
bit[3] c;

x q[1];
x q[2];

cx q[0], q[1];
cx q[0], q[2];

measure q -> c;
