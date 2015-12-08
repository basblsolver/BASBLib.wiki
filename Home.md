Welcome to the test-problems wiki!
# ![minotaur logo](http://www.mcs.anl.gov/research/projects/minotaur/nightly/doxygen/small.jpg) Minotaur-src 

[TOC]

## Introduction

[MINOTAUR](http://wiki.mcs.anl.gov/minotaur/index.php/MINOTAUR) is a toolkit for solving mixed-integer nonlinear optimization problems of the form

> $ \min \quad f(\mathbf{x},\mathbf{y}) $
> $ \quad \text{s.t. } g_i(\mathbf{x},\mathbf{y}) \le 0 \quad i=1,\dots,m$
> $ \quad \mathbf{x} \in X, \mathbf{y} \in Y \text{ (integer)}$

where $ f(\mathbf{x},\mathbf{y}) $ and $ g_i(\mathbf{x},\mathbf{y}) $ are smooth functions of the continuous variables $ \mathbf{x} $ and the integer variables $ \mathbf{y} $.

## Installation

## AMPL

[AMPL](http://ampl.com/) -- A Modeling Language for Mathematical Programming

## Branch-And-Sandwich Algorithm

### TODO

1. Extension of `B&S` for Mixed-integer nonlinear bilevel problems in `Minotaur` framework.
2. [Branch-and-Sandwich: Part I:][ref1] "...we can solve subproblems of the inner problem over the refined subsets of $Y$...using one of the following three approaches: (i) solve globally,which is cheaper than solving globally over a large domain, e.g., over the whole Y; (ii) convexify and solve with a local algorithm, which has low computational cost; (iii) solve globally to very loose convergence, which is relatively cheap and helps improve the bounds at relatively low cost. None of these three approaches compromise the ability of the algorithm to converge. Moreover, they can readily be combined in the form of a hybrid approach. The relative merit of these different approaches is not explored in this paper, as the focus is on the overall algorithmic framework rather than detailed computational performance."
3. [Branch-and-Sandwich: Part I:][ref1] "Alternatively, one can explore the use of parametric concave overestimators [61] to derive tractable relaxations for problem (IUB$_0$), but such an exposition is beyond the scope of the present article."
4. [Branch-and-Sandwich: Part I:][ref1] "Remark 14 Bisection is a typical branching strategy, but it has been shown to be non optimal compared to hybrid approaches that combine different subdivision strategies [43]. Neverthe- less, exploring branching strategies is beyond the scope of this article."

## References

1. [Minotaur wiki](http://wiki.mcs.anl.gov/minotaur/index.php/MINOTAUR "http://wiki.mcs.anl.gov/minotaur/index.php/MINOTAUR")
2. [Minotaur Documentation: doxygen](http://www.mcs.anl.gov/research/projects/minotaur/nightly/doxygen/index.html)
3. <a href="http://ampl.com/resources/the-ampl-book/chapter-downloads/"><img src="http://ampl.com/wp-content/uploads/2012/06/ampl_n.jpg" alt="AMPL book" style="width: 60px;"></a>
4. [Branch-and-Sandwich: a deterministic global optimization algorithm for optimistic bilevel programming problems. Part I: Theoretical development](http://link.springer.com/article/10.1007%2Fs10898-013-0121-7)
5. [Branch-and-Sandwich: a deterministic global optimization algorithm for optimistic bilevel programming problems. Part II: Convergence analysis and numerical results](http://link.springer.com/article/10.1007%2Fs10898-013-0120-8)
6. [A generalization of the Branch-and-Sandwich algorithm: From continuous to mixed-integer nonlinear bilevel problems](http://www.sciencedirect.com/science/article/pii/S0098135414001835)

[ref1]: http://link.springer.com/article/10.1007%2Fs10898-013-0121-7