//10)put T between two H gates.why are the probabality not 50/50?
OPENQASM 3.0;
include "stdgates.inc";

qubit[1] q;
bit[1] c;
h q[0];
t q[0];
h q[0];
measure q[0] -> c[0];
