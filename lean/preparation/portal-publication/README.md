# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős and Graham’s conjecture on the exponential rate of unit-fraction approximation to one

## Original statement

    For each positive integer $N$, call a set $A\subseteq\{1,\ldots,N\}$ admissible if every subset $S\subseteq A$, including $A$ itself, satisfies $\sum_{s\in S}1/s\ne 1$. Define the minimum absolute error by
    $$
    \delta(N)=\min_{\substack{A\subseteq\{1,\ldots,N\}\\ A\text{ admissible}}}\left|1-\sum_{a\in A}\frac{1}{a}\right|.
    $$
    Is there a real constant $c$ with $0<c<1$ such that
    $$
    \delta(N)=e^{-(c+o(1))N}\qquad(N\to\infty)?
    $$
    Equivalently, does $-\log\delta(N)/N$ converge to a number strictly between zero and one?

## Source or original work

    Paul Erdős and Ronald L. Graham, Old and New Problems and Results in Combinatorial Number Theory, 1980, Section 4, Unit Fractions, printed p. 40.

## Definitions and assumptions

    The denominators are distinct positive integers. The empty set is admissible and gives error one. The admissible family is finite, and each of its errors is strictly positive, so the minimum is attained and positive. The limit is taken over positive integers, and $\log$ is the natural logarithm.
