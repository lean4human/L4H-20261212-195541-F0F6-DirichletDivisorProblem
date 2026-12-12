# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Dirichlet’s Divisor Problem

## Original statement

    Does the divisor summatory error satisfy
    $$
    \Delta(x)=O_\varepsilon\!\left(x^{1/4+\varepsilon}\right)
    \qquad (x\to+\infty)
    $$
    for every real $\varepsilon>0$?

## Source or original work

    G. H. Hardy, On Dirichlet’s Divisor Problem, Additional Note dated 23 August 1915, page 25, first assertion of equation (10). The journal volume is dated 1917 in the DOI record.

## Definitions and assumptions

    For a positive integer $n$, let $d(n)$ be the number of its positive divisors. For real $x\ge 1$, let
    $$
    D(x)=\sum_{1\le n\le x}d(n),
    \qquad
    \Delta(x)=D(x)-x\log x-(2\gamma-1)x,
    $$
    where $\log$ is the natural logarithm and $\gamma$ is the Euler–Mascheroni constant. The sum includes $n=x$ when $x$ is an integer. For each fixed $\varepsilon>0$, the implied constant and the threshold for $x$ may depend on $\varepsilon$.
