OPENQASM 3.0;
include "stdgates.inc";

qubit[5] q;
bit[5] c;
x q[1];
barrier q;
h q[0];
barrier q;
h q[0];
h q[0];
measure q[0] -> c[0];
barrier q;
reset q[0];
h q[0];
h q[0];
measure q[0] -> c[0];
barrier q;
reset q[0];
h q[0];
cswap q[0], q[3], q[4];
cswap q[0], q[2], q[3];
cswap q[0], q[1], q[2];
cswap q[0], q[3], q[4];
cswap q[0], q[2], q[3];
cswap q[0], q[1], q[2];
h q[0];
measure q[0] -> c[0];
barrier q;
reset q[0];
h q[0];
cswap q[0], q[3], q[4];
cswap q[0], q[2], q[3];
cswap q[0], q[1], q[2];
if (c[0]==true){
rx(pi/2) q[0];
}
h q[0];
measure q[0]->c[0];
