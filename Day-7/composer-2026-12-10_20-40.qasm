//4. Prepare three qubits in |111⟩ and apply Z to each qubit.
OPENQASM 3.0;
include "stdgates.inc";

qubit[3] q;
bit[3] c;

x q[0];
x q[1];
x q[2];

z q[0];
z q[1];
z q[2];

measure q -> c;

