//15)apply rz to |0>.
OPENQASM 3.0;
include "stdgates.inc";

qubit[1] q;
bit[1] c;
rz(pi / 2) q[0];//rz turns around the vertical axis
