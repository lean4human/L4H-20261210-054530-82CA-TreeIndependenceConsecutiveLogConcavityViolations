# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Arbitrarily long runs of log-concavity violations in tree independence polynomials

## Original statement

    For every positive integer $K$, does there exist a finite simple tree $G$ whose independence polynomial fails log-concavity at $K$ consecutive interior indices? Let $a_i$ count the independent vertex sets of $G$ of size $i$, so that $I(G;x)=\sum_{i=0}^{\alpha(G)}a_i x^i$. The assertion is that such a $G$ admits an integer $b$ with $1\le b$ and $b+K-1<\alpha(G)$ such that
    $$
    a_i^2<a_{i-1}a_{i+1}\qquad\text{for every }i=b,b+1,\ldots,b+K-1.
    $$

## Source or original work

    César Bautista-Ramos, Carlos Guillén-Galván, and Paulino Gómez-Salgado. Linear recurrences for non-log-concave independence polynomials of trees. arXiv:2603.14204v1, 15 March 2026. Introduction, p. 1.

## Definitions and assumptions

    $\alpha(G)$ is the maximum size of an independent vertex set in $G$. In particular, $a_0=1$. Both neighboring indices of every tested coefficient lie in $0,\ldots,\alpha(G)$.
