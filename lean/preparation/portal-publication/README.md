# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős’s conjecture on the maximum chromatic exponent for an even cycle-length cutoff

## Original statement

    For each positive integer $\ell$, Erdős conjectured that there exists a real number $c=c(\ell)$ such that, as $n\to\infty$,
    $$\log h^{(2\ell)}(n)=(c+o(1))\log n,\qquad \frac{1}{\ell+1}\le c\le\frac{1}{\ell}.$$
    Equivalently, the limit exists and lies in the closed interval shown below.
    $$\lim_{n\to\infty}\frac{\log h^{(2\ell)}(n)}{\log n}=c,\qquad c\in\left[\frac{1}{\ell+1},\frac{1}{\ell}\right].$$
    Prove or disprove this conjecture.

## Source or original work

    Paul Erdős, Problems and results in chromatic graph theory, in Proof Techniques in Graph Theory (1969), pp. 27–35. The definition is on printed p. 29, and the conjecture is equation (14) on printed p. 30.

## Definitions and assumptions

    For positive integers $m$ and $n$, let $h^{(m)}(n)$ be the maximum of the chromatic number $\chi(G)$ over all finite simple graphs $G$ with exactly $n$ vertices and with no cycle of any length $r$ satisfying $3\le r\le m$. In other words, require $\operatorname{girth}(G)>m$, with infinite girth for acyclic graphs. Erdős writes this maximum as $g^{(m)}(n)$. In the conjecture $m=2\ell$, and the logarithmic quotient is considered for $n\ge 2$.

## Source attribution

Authors: Paul Erdős

Location: Printed p. 30, equation (14), with the definition on printed p. 29. 印刷第 30 页式（14），定义见印刷第 29 页。

Paul Erdős proposed the full even-cutoff conjecture in 1969. Erdős also established earlier bounds for short cycles and independent sets in 1959. Formal Conjectures supplied the Lean definition of the maximum chromatic number used here.
保罗·埃尔德什于 1969 年提出偶数上限情形的完整猜想，并于 1959 年建立短圈与独立集的早期界。本站复用 Formal Conjectures 中最大色数的 Lean 定义。

Previous manuscript commit: `b45568847bdb761dd64d21e0742440584070d4a8`

## 中文题名

埃尔德什的最大色数增长指数猜想（禁圈长度上限为偶数）

## 中文题面

埃尔德什猜想，对每个正整数 $\ell$，存在实数 $c=c(\ell)$，使得当 $n\to\infty$ 时，
$$\log h^{(2\ell)}(n)=(c+o(1))\log n,\qquad \frac{1}{\ell+1}\le c\le\frac{1}{\ell}.$$
等价地，下列极限存在且属于给定的闭区间。
$$\lim_{n\to\infty}\frac{\log h^{(2\ell)}(n)}{\log n}=c,\qquad c\in\left[\frac{1}{\ell+1},\frac{1}{\ell}\right].$$
证明或否证这个猜想。

## 中文假设

对正整数 $m$ 和 $n$，令 $h^{(m)}(n)$ 为恰有 $n$ 个顶点、且不含任何长度 $r$ 满足 $3\le r\le m$ 的圈的有限简单图 $G$ 所能达到的最大色数 $\chi(G)$。等价地，要求 $\operatorname{girth}(G)>m$，约定无圈图的围长为无穷。埃尔德什将此极大值记为 $g^{(m)}(n)$。猜想取 $m=2\ell$，对数商在 $n\ge 2$ 时考察。
