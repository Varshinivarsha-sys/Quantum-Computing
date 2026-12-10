//8. Apply X followed by H to all three qubits. Compare the result with applying H followed by X.
OPENQASM 3.0;
include "stdgates.inc";

qubit[3] q;
bit[3] c;

x q[0];
x q[1];
x q[2];

h q[0];
h q[1];
h q[2];

measure q -> c;
