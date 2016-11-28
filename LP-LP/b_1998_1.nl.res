
====================
aBB solver options  
====================
bound_type     : ScaledGerschgorin
Branching strategy : MostNonconvexVariable
ub_iters     : 100
local_solver : Filter-SQP
logging      : false
profiling    : false
outputLevel  : 0
max_cpu      : 10000
maxThreads   : 1
maxIters     : 2000000000
use_f_interval_lb        : true
monotonicity_check       : false
useSmartConvexity        : true
usePLR                   : false
usePLRBT                 : false
usePQRBT                 : false
useIntervalLBFormulation : false
useViolationBranching    : true
useTangentRelaxation     : false
convergenceTolerance : 1e-06
relativeTolerance    : -1
infinityForUnbounded : 10000
feasibilityTolerance : 1e-06
bTighteningIterations: 0
bTighteningPoolSize  : 0
bTighteningStartingNodes: 10
bTighteningTol       : 1e-06
bTighteningCycles    : 1
fbbtCycles           : 1
strictLBFeasibility  : true
strictBTFeasibility  : true
====================
End of options
====================

Problem summary  
---------------
Number of variables   : 2
Number of constraints : 5
Number of equations   : 6

Solver exit Status : Problem converged to global optimality
Iters : 0
Active nodes : 0
BUB   : -12
LLB   : -12
Lower bound at Root : -14
primal values:
x   3.999998100
y   4.000003801

CPU time (s) : 	0.499416	