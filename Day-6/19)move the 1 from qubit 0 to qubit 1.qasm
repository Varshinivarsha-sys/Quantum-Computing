//19)move the 1 from qubit 0 to qubit 1
OPENQASM 3.0;
include "stdgates.inc";

qubit[2] q;
bit[4] c;
x q[0];
swap q[0], q[1];
