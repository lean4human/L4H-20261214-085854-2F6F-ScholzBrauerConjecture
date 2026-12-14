# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Scholz–Brauer conjecture

## Original statement

    Show that for every positive integer $n$, the shortest addition chain for $2^n-1$ has length at most $n-1$ more than the shortest addition chain for $n$. In symbols,
    
    $$
    \ell(2^n-1) \le n-1+\ell(n).
    $$

## Source or original work

    Arnold Scholz, Problem 253 (1937), pp. 41–42. Alfred Brauer gives the modern inequality in On addition chains (1939), p. 736, equation (3). Amadou Tall states the all-positive-integer form in arXiv 2210.13812, version 1 (2022), p. 2, Conjecture 5.

## Definitions and assumptions

    For a positive integer $t$, an addition chain for $t$ is a strictly increasing sequence of positive integers $1=a_0<a_1<\cdots<a_r=t$. For each $k$ with $1\le k\le r$, the term $a_k$ is the sum of two earlier terms, which may be the same term. The length is the number $r$ of addition steps. Write $\ell(t)$ for the least such length. The one-term chain for $1$ gives $\ell(1)=0$.

## Source attribution

Authors: Arnold Scholz

Location: Scholz, Problem 253, pp. 41–42. The exact inequality is in Brauer, p. 736, equation (3), and Tall, p. 2, Conjecture 5.

Arnold Scholz introduced the problem in 1937. The argument of the length function on the right differs between his printed formula and the modern conjecture. Alfred Brauer recorded the modern bound in 1939 and proved a bound using the shortest star chain for the exponent. Amadou Tall restated the modern conjecture for all positive integers in 2022.

Previous manuscript commit: `cff3079c40865a3488899b98ee3345d1e41237d5`

## 中文题名

舒尔茨–布劳尔猜想

## 中文题面

证明对每个正整数 $n$，生成 $2^n-1$ 的最短加法链的长度至多比生成 $n$ 的最短加法链的长度多 $n-1$ 步，即

$$
\ell(2^n-1) \le n-1+\ell(n).
$$

## 中文假设

对正整数 $t$，它的加法链是一个严格递增的正整数序列 $1=a_0<a_1<\cdots<a_r=t$。对每个满足 $1\le k\le r$ 的 $k$，$a_k$ 都是前面两项之和，可以将同一项相加。链的长度是加法步数 $r$，记生成 $t$ 的最短加法链长度为 $\ell(t)$。只含 $1$ 的链给出 $\ell(1)=0$。

## 中文来源说明

阿诺德·舒尔茨于 1937 年发表第 253 题，见第 41–42 页。阿尔弗雷德·布劳尔于 1939 年在《论加法链》第 736 页式（3）写出现代不等式。阿马杜·塔尔于 2022 年在 arXiv 2210.13812 第 1 版第 2 页猜想 5 中明确写出对所有正整数的表述。
