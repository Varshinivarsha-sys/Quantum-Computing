//11)make a qubit that gives 0 with 75% and 1 with 25%?
OPENQASM 3.0;
include "stdgates.inc";

qubit[1] q;
bit[1] c;
ry(pi / 3) q[0];
measure q[0] -> c[0];
