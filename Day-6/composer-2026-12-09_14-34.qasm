//11)make a qubit that gives 0 with 75% and 1 with 25%?
OPENQASM 3.0;
include "stdgates.inc";

qubit[1] q;
bit[1] c;
h q[0];
t q[0];
h q[0];
t q[0];
h q[0];
measure q[0] -> c[0];
