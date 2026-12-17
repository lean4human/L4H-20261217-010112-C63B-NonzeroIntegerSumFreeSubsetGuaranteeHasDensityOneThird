# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Asymptotic one-third guarantee for sum-free subsets of nonzero integers

## Original statement

    The guaranteed size satisfies $f(n)=\frac{n}{3}+o(n)$ as $n\to\infty$. Equivalently, $\lim_{n\to\infty}f(n)/n=\frac{1}{3}$.

## Source or original work

    Eberhard, Green and Manners, Sets of integers with no large sum-free subset, Section 1, Theorem 1.1 together with the definition of the guarantee and Erdős’s lower bound on pages 621–622.

## Definitions and assumptions

    For each $n$, let $f(n)$ be the largest integer $k$ such that every set $A\subseteq\mathbb{Z}\setminus\{0\}$ of size $n$ contains a subset $B\subseteq A$ of size at least $k$ with no $x,y,z\in B$ satisfying $x+y=z$. The summands may coincide.
