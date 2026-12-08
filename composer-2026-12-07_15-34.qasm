OPENQASM 3.0; //specifis that the uses version openqasm3.0
include "stdgates.inc";//import standard gates such as x,h,s

qubit[1] q;//create a quantum register contains 1 qubit
bit[1] c;//create a classical register containing a 1 bit
ry(pi/3) q[0];//tilt 60 degrees
//rz(pi/2) q[0];//spin around vertical
c=measure q;
