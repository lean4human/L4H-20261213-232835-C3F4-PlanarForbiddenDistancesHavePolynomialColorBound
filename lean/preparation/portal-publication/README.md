# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős Problem 706 on Polynomial Color Bounds for the Plane with Multiple Forbidden Distances

## Original statement

    For a positive integer $r$, let $L_2(r)$ be the maximum, over all sets $A$ of $r$ distinct positive real distances, of the minimum number of colors needed to color the Euclidean plane so that any two points whose distance is in $A$ have different colors.
    
    Erdős conjectured that $L_2(r)$ has a polynomial upper bound in $r$. Do there exist an absolute integer exponent $C \ge 0$ and an integer threshold $r_0 \ge 1$ such that
    $$
    L_2(r) \le r^C \qquad \text{for every integer } r \ge r_0?
    $$
    Equivalently, for every such $r$ and every admissible $A$, can every finite set $P \subset \mathbb{R}^2$ be colored with at most $r^C$ colors so that every pair of points in $P$ at a distance in $A$ has different colors?

## Source or original work

    Paul Erdős, On the combinatorial problems which I would most like to see solved, Combinatorica 1 (1981), 25–42. Section I, pp. 27–28, with the conjecture at the top of p. 28.

## Definitions and assumptions

    Distances are Euclidean. The forbidden set $A \subset (0,\infty)$ has exactly $r$ elements. There is no measurability requirement on the color classes. The constants $C$ and $r_0$ are independent of $r$, $A$ and $P$. The finite and whole-plane versions are equivalent by the de Bruijn–Erdős coloring compactness theorem.
