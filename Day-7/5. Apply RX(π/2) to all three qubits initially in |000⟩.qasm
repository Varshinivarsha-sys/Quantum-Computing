//5. Apply RX(π/2) to all three qubits initially in |000⟩. What measurement probabilities do you expect?
OPENQASM 3.0;
include "stdgates.inc";

qubit[3] q;
bit[3] c;

rx(pi/2) q[0];
rx(pi/2) q[1];
rx(pi/2) q[2];

measure q -> c;

