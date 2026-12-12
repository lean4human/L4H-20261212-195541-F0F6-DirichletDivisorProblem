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

## Source attribution

Authors: Godfrey Harold Hardy

Location: Additional Note dated 23 August 1915 to On Dirichlet’s Divisor Problem, p. 25, equation (10), first assertion.

Dirichlet established the main terms and the square-root error bound. Hardy proved oscillation at the quarter-power scale and proposed the upper bound recorded here. Li and Yang improved Huxley’s upper exponent in 2023. The November and December 2026 preprints by Xiangyu Wang and Xiyu Hu give further upper bounds. Skyler Niedzielski formalized Dirichlet’s upper bound and Hardy’s lower obstruction in Lean.

Previous manuscript commit: `4879d27f313bcd89720cb745d42f9a11b25ed9ce`

## 中文题名

狄利克雷除数问题

## 中文题面

对每个实数 $\varepsilon>0$，除数求和的误差项是否都满足下面的上界？
$$
\Delta(x)=O_\varepsilon\!\left(x^{1/4+\varepsilon}\right)
\qquad (x\to+\infty)?
$$

## 中文假设

对正整数 $n$，记其正约数的个数为 $d(n)$。对实数 $x\ge 1$，定义
$$
D(x)=\sum_{1\le n\le x}d(n),
\qquad
\Delta(x)=D(x)-x\log x-(2\gamma-1)x,
$$
其中 $\log$ 是自然对数，$\gamma$ 是欧拉–马歇罗尼常数。当 $x$ 为整数时，求和包含 $n=x$。对每个固定的 $\varepsilon>0$，大 O 所用的常数和 $x$ 的起始阈值均可依赖于 $\varepsilon$。

## 中文来源说明

G. H. 哈代，《论狄利克雷除数问题》，1915 年 8 月 23 日附记，第 25 页式（10）的第一项。DOI 书目将该期刊卷标为 1917 年。
