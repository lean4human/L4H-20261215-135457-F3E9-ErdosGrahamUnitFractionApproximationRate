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

## Source attribution

Authors: Paul Erdős, Ronald L. Graham

Location: Section 4, Unit Fractions, printed p. 40 (PDF p. 36), the exponential-rate conjecture in the minimum-error paragraph, with admissibility defined on printed p. 32.

Erdős and Graham proposed the rate and gave the reciprocal least common multiple as a lower bound for the error. Vjekoslav Kovač identified the equivalent minimum over nonzero gaps, and the pinned Formal Conjectures development proves the equivalence. Quanyu Tang’s Theorem 4.1 gives an upper bound with a sublinear exponent. Will Sawin’s later forum discussion gives conditional constraints on the proposed rate.

Previous manuscript commit: `5e5acfdb261d8e846042cbd52ab5dd4b937e06b7`

## 中文题名

埃尔德什与格雷厄姆关于单位分数和逼近一的指数率猜想

## 中文题面

对每个正整数 $N$，若集合 $A\subseteq\{1,\ldots,N\}$ 的每个子集 $S\subseteq A$（包括 $A$ 本身）都满足 $\sum_{s\in S}1/s\ne 1$，则称 $A$ 为允许集合。定义最小绝对误差
$$
\delta(N)=\min_{\substack{A\subseteq\{1,\ldots,N\}\\ A\text{ 为允许集合}}}\left|1-\sum_{a\in A}\frac{1}{a}\right|.
$$
是否存在实常数 $c$ 满足 $0<c<1$，使得
$$
\delta(N)=e^{-(c+o(1))N}\qquad(N\to\infty)?
$$
等价地，$-\log\delta(N)/N$ 是否收敛到严格介于零和一之间的数？

## 中文假设

分母是互不相同的正整数。空集是允许集合，误差为一。允许集合只有有限多个，每个集合的误差均严格为正，所以最小值可取到且为正。极限沿正整数取得，$\log$ 表示自然对数。

## 中文来源说明

保罗·埃尔德什、罗纳德·格雷厄姆，1980 年《组合数论的新旧问题与结果》，第 4 节“单位分数”，印刷页第 40 页。

## Mathematical value

An answer determines whether the minimum positive error from reciprocal sums with distinct bounded denominators has a limiting exponential rate strictly between zero and one.

## 中文价值说明

回答这一猜想可判定互异且有界的分母所形成的倒数和逼近一时，最小正误差是否具有严格介于零和一之间的极限指数率。
