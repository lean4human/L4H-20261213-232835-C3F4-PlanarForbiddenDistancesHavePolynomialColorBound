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

## Source attribution

Authors: Paul Erdős

Location: Section I, item 5, final paragraph before Section II. The definition starts on journal p. 27 and the growth question and the polynomial conjecture appear at the top of p. 28.

Paul Erdős posed the conjecture. The finite formulation uses the coloring compactness theorem of N. G. de Bruijn and Paul Erdős. Eric Naslund records the planar lattice lower bound, and Abrams and Johnson record the product-coloring inequality. James Davies obtains an exponential lower bound for ordinary colorings in dimensions at least four and records the known planar bounds.

Previous manuscript commit: `6dfe101d133e57f0c8b5338d0952aa574e3857f3`

## 中文题名

Erdős 第 706 题：平面禁用多种距离时的色数多项式上界

## 中文题面

给定正整数 $r$，对每个由 $r$ 个不同正实数组成的禁用距离集合 $A$，给欧氏平面着色，要求距离属于 $A$ 的任意两点异色。记 $L_2(r)$ 为所需最少颜色数在所有这类 $A$ 上的最大值。

Erdős 猜想 $L_2(r)$ 关于 $r$ 有多项式上界。是否存在绝对整数指数 $C \ge 0$ 和整数阈值 $r_0 \ge 1$，使下式对所有整数 $r \ge r_0$ 成立？
$$
L_2(r) \le r^C
$$

等价地，对每个这样的 $r$ 和每个满足条件的 $A$，任意有限点集 $P \subset \mathbb{R}^2$ 是否都能用至多 $r^C$ 种颜色着色，使 $P$ 中距离属于 $A$ 的任意两点异色？

## 中文假设

距离采用欧氏距离，禁用距离集合 $A \subset (0,\infty)$ 恰有 $r$ 个元素。颜色类可以是任意集合。常数 $C$ 和 $r_0$ 与 $r$、$A$ 和 $P$ 无关。有限点集表述与整个平面的表述由 de Bruijn–Erdős 着色紧致性定理等价。

## 中文来源说明

Paul Erdős，《我最希望看到解决的组合问题》，Combinatorica 第 1 卷（1981 年），第 25–42 页。第 I 节第 27–28 页，猜想见第 28 页页首。

## Mathematical value

A proof would bound the worst-case number of colors uniformly over all choices of forbidden distances by a polynomial in their number. A disproof would show that for each fixed nonnegative integer exponent, finite distance graphs on points in the Euclidean plane can require more colors than the number of forbidden distances raised to that exponent, with arbitrarily large numbers of forbidden distances.

## 中文价值说明

证明将为任意禁用距离集合给出统一的多项式颜色数上界。否证将给出有限平面距离图，说明对任何固定指数，都有任意大的禁用距离个数使该上界失效。
