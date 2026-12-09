//13) flip a qubit using a rotational gate
OPENQASM 3.0;
include "stdgates.inc";

qubit[1] q;
bit[1] c;
rx(pi) q[0];
measure q[0] -> c[0];
