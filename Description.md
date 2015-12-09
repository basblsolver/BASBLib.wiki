### Description of the Bilevel Test Set
---

Expression      | __Illustration__ | Analysis of the problem
--------------- | ---------------- | -----------------------
![Example 3.1](http://quicklatex.com/cache3/01/ql_07df65f498203f75cb00627e30252301_l3.png)  | ![](https://github.com/basblsolver/test-problems/blob/master/images/mb_0_1_04.png) | __Example 3.1__ (`mb_0_1_01`) has the unique optimal solution __y*__ = 1 with an objective values: _F*_ = 1 and _f*_ = 1.

###### Description of the problem in `AMPL` format adapted to `BASBL`

```java
# ------------------------------------------------------------------------------
# Example 3.1
# Mitsos, A., & Barton, P. I. (2007). A Test Set for Bilevel Programs
#
# Optimal solution:
#   F* = 1.0, f* = -1.0 at (y*) = (1.0)
# ------------------------------------------------------------------------------
set I:= 1..2;

# INNER VARIABLES
var y >= -1, <= 1,
  suffix cat 2;

# KKT MULTIPLIERS
var mu {i in I} >= 0, <= 2,
  suffix cat 3;

# OUTER OBJECTIVE
minimize outer_obj: y,
  suffix cat 1;

# INNER OBJECTIVE (PART OF CONSTRAINS)
subject to inner_obj: -y <= 0,
  suffix cat 2;

# STATIONARITY AND COMPLEMENTARITY CONDITIONS
subject to stationarity: -1 - mu[1] + mu[2] = 0,
  suffix cat 3;

subject to complementarity_1: mu[1]*(-1 - y) = 0,
  suffix cat 3;

subject to complementarity_2: mu[2]*(y - 1) = 0,
  suffix cat 3;
``` 