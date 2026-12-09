OPENQASM 3.0;//specifies that program uses OPENQASM version 3.0
include "stdgates.inc";//import standard gates such as x,h and s

qubit[1] q;//create a quantum register containg one qubit
bit[1] c;//create a classical register containing one bit

//keep one option,delete the others
x q[0]; //applies x gate and changes 0 to 1 |1>
//h q[0]; //applies herdmad gate and creates superpostion |+>
//x q[0];h q[0];//applies x gate and creates h gate |->
//h q[0];s q[0]; //|i>
//(no gate at all=|0>)


c=measure q;

