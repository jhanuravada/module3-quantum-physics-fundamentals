OPENQASM 3.0; //specifis that the uses version openqasm3.0
include "stdgates.inc";//import standard gates such as x,h,s

qubit[1] q;//create a quantum register contains 1 qubit
bit[1] c;//create a classical register containing a 1 bit
//keep one option , delete the others
//x q[0]; //|1> //applys a x gate and changes 0 to 1 
//h q[0];  //|+> //applys hadamart gate and creates superposition
//x q[0]; h q[0]; //|-> 
//h q[0]; s q[0]; //|i>
//(no gate at all = |0>)
c=measure q;
