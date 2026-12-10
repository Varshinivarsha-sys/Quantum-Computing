//15. Create a three-qubit circuit using a Toffoli (CCX) gate. What happens when both control qubits are 1?
OPENQASM 3.0;
include "stdgates.inc";

qubit[3] q;
bit[3] c;

x q[0];
x q[1];

ccx q[0], q[1], q[2];

measure q -> c;
