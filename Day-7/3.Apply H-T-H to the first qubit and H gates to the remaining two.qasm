//3.Apply H-T-H to the first qubit and H gates to the remaining two. Why does the first qubit behave differently?
OPENQASM 3.0;
include "stdgates.inc";

qubit[3] q;
bit[3] c;

h q[0];
t q[0];
h q[0];

h q[1];
h q[2];

measure q -> c;

