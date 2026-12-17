# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Positive upper asymptotic density gives bounded gaps in common recurring differences

## Original statement

    Let $n\ge 1$ and let $A_1,\ldots,A_n\subseteq\mathbb{N}$ each have positive upper asymptotic density. Then $\bigcap_{i=1}^{n}D(A_i)$ has bounded gaps.

## Source or original work

    Stewart, On difference sets of sets of integers, 1978, sections 1–3. The weaker-hypotheses question appears in Erdős and Graham, 1980, page 50.

## Definitions and assumptions

    A set $A\subseteq\mathbb{N}$ has positive upper asymptotic density if $\limsup_{N\to\infty}|A\cap[0,N)|/N>0$. Equivalently, there is an $\varepsilon>0$ such that for every $N_0\in\mathbb{N}$ there is a positive integer $N\ge N_0$ with $|A\cap[0,N)|\ge\varepsilon N$. For $A\subseteq\mathbb{N}$, let $D(A)$ be the set of integers $d$ for which infinitely many ordered pairs $(a,b)\in A\times A$ satisfy $a-b=d$. A set of integers has bounded gaps if there is an integer $H\ge 1$ such that every interval $[z,z+H)$ with $z\in\mathbb{Z}$ meets the set.
