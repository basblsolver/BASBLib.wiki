#### Properties of the bilevel test problems

| Label         | Source           |  _n_  |  _m_  |  _F*_  |  _f*_  |  (__x*__,__y*__)  |
| :------------ |:-----------------|:-----:|:-----:|:-------|:-------|:------------------|
| [mb_0_1_01](mb_0_1_01)     | Example 3.1 [1]  |   0   |   1   |  1.000 | -1.000 |    (,1.0)   |
| [mb_0_1_02](mb_0_1_02)     | Example 3.2 [1]  |   0   |   1   |   Inf  |   Inf  |      None   |
| [mb_0_1_03](mb_0_1_03)     | Example 3.3 [1]  |   0   |   1   | -1.000 | 1.000  |    (,-1.0)  |
| [mb_0_1_04](mb_0_1_04)     | Example 3.4 [1]  |   0   |   1   | -1.000 | 1.000  |    (,-1.0)  |
| [mb_0_1_05](mb_0_1_05)     | Example 3.5 [1]  |   0   |   1   |  0.500 | -1.000 |    (,-0.5)  |
| [mb_0_1_06](mb_0_1_06)     | Example 3.6 [1]  |   0   |   1   | -1.000 | -1.000 |    (,-1.0)  |
| [mb_0_1_07](mb_0_1_07)     | Example 3.7 [1]  |   0   |   1   |   Inf  |   Inf  |      None   |
| [mb_1_1_01](mb_1_1_01)     | Example 3.8 [1]  |   1   |   1   |  0.000 |  0.000 | (-0.567,0.0)  |
| [mb_1_1_02](mb_1_1_02)     | Example 3.9 [1]  |   1   |   1   | -1.000 | -1.000 | (-1.0,-1.0)   |
| [mb_1_1_03](mb_1_1_03)     | Example 3.10 [1] |   1   |   1   |  0.500 | -0.100 | ([0.1,1.0],0.5)  |
| [mb_1_1_04](mb_1_1_04)     | Example 3.11 [1] |   1   |   1   | -0.800 |  0.000 | (0.0,-0.8)  |
| [mb_1_1_05](mb_1_1_05)     | Example 3.12 [1] |   1   |   1   |  0.000 |  0.000 | (0.0,0.0)  |
| [mb_1_1_06](mb_1_1_06)     | Example 3.13 [1] |   1   |   1   | -1.000 |  0.000 | (0.0,1.0)  |
| [mb_1_1_06v](mb_1_1_06v)   | Example 3    [2] |   1   |   1   | -1.000 |  0.000 | (0.0,1.0)  |
| [mb_1_1_07](mb_1_1_07)     | Example 3.14 [1] |   1   |   1   |  0.250 | -0.083 | (0.25,0.5) |
| [mb_1_1_08](mb_1_1_08)     | Example 3.15 [1] |   1   |   1   |  0.000 | -0.83  | (-1.0,1.0) |
| [mb_1_1_09](mb_1_1_09)     | Example 3.16 [1] |   1   |   1   | -2.000 |  0.000 | (-1.0,0.0) and (-0.5,-1.0) |
| [mb_1_1_10](mb_1_1_10)     | Example 3.17 [1] |   1   |   1   |  0.188 | -0.016 | (-0.25,+/-0.5) |
| [mb_1_1_11](mb_1_1_11)     | Example 3.18 [1] |   1   |   1   |  0.250 |  0.000 |  (0.5,0.0) |
| [mb_1_1_12](mb_1_1_12)     | Example 3.19 [1] |   1   |   1   | -0.258 | -0.018 | (0.189,0.439) |
| [mb_1_1_13](mb_1_1_13)     | Example 3.20 [1] |   1   |   1   |  0.313 | -0.083 | (0.5,0.5)  |
| [mb_1_1_14](mb_1_1_14)     | Example 3.21 [1] |   1   |   1   |  0.210 | -0.069 | (-0.555,0.455) |
| [mb_1_1_15](mb_1_1_15)     | Example 3.22 [1] |   1   |   1   |  0.210 | -0.069 | (-0.555,0.455) |
| [mb_1_1_17](mb_1_1_17)     | Example 3.24 [1] |   1   |   1   | -1.755 |  0.009 | (0.211,1.799) |
| [mb_2_3_02](mb_2_3_02)     | Example 3.26 [1] |   2   |   3   | -2.350 | -2.000 | (-1,-1,1,+/-1,-0.707) |
| [mb_5_5_02v](mb_5_5_02v)   | Example 4    [2] |   5   |   5   | -10.000| -3.100 | (1,-1,-1,-1,-1,-1,1,-1,-1,1) |

### Errata List for [(Mitsos and Barton, 2007)](https://www.researchgate.net/publication/228455291_A_test_set_for_bilevel_programs)
- P. 25, _Example_ 3.18: Should be <img src="http://bit.ly/1R8PoLR" align="center" border="0" alt="$\mu_{max} \ge 2$" width="76" height="19">
- P. 25, _Example_ 3.18: Outer objective function should be <img src="http://bit.ly/1mY6jUL" align="center" border="0" alt="$x^2 + y^2$" width="61" height="20">

- []

###  References
1. [A. Mitsos and P.I. Barton. A Test Set for Bilevel Programs, Tech. Report, Massachusetts Institute of Technology, 2007.](https://www.researchgate.net/publication/228455291_A_test_set_for_bilevel_programs)
2. [Branch-and-Sandwich: a deterministic global optimization algorithm for optimistic bilevel programming problems. Part II: Convergence analysis and numerical results](http://link.springer.com/article/10.1007%2Fs10898-013-0120-8)