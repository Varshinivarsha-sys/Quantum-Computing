//18. Create a GHZ state and then reverse all entangling operations to return to |000⟩.
OPENQASM 3.0;
include "stdgates.inc";

qubit[3] q;
bit[3] c;

h q[0];
cx q[0], q[1];
cx q[0], q[2];

cx q[0], q[2];
cx q[0], q[1];
h q[0];

measure q -> c;
