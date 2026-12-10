//1. Create three qubits and convert all of them into |1⟩.
OPENQASM 3.0;
include "stdgates.inc";

qubit[3] q;
bit[3] c;

x q[0];
x q[1];
x q[2];

measure q -> c;

