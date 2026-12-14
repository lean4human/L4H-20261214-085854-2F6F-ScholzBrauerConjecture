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
