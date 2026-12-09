//22)create the bell state(|00>-|11>)/sqrt2
OPENQASM 3.0;
include "stdgates.inc";

qubit[2] q;
bit[2] c;
x q[0];
h q[0];
cx q[0], q[1];
