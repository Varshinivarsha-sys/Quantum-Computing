OPENQASM 3.0;//specifies that program uses OPENQASM version 3.0
include "stdgates.inc";//import standard gates such as x,h and s

qubit[1] q;//create a quantum register containg one qubit
bit[1] c;//create a classical register containing one bit

ry(pi/3) q[0];//tilt 60 degrees
rz(pi/2) q[0];//spin around verticles


c=measure q;

