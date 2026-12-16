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
