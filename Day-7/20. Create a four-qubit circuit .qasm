//20. Create a four-qubit circuit where the first three qubits control a Toffoli-style operation on the fourth qubit using a combination of controlled gates.
OPENQASM 3.0;
include "stdgates.inc";

qubit[4] q;
bit[4] c;

x q[0];
x q[1];
x q[2];

ccx q[0], q[1], q[3];
cx q[2], q[3];

measure q -> c;
