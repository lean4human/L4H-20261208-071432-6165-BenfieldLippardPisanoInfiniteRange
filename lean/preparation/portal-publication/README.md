# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Benfield–Lippard Conjecture 5.3(vi) on the Infinite Range of Pisano Zero Counts

## Original statement

    Fix a pair of integers \((a,b)\) satisfying the assumptions below. Define the sequence by
    \[
    F_0=0,\qquad F_1=1,\qquad F_{n+2}=aF_{n+1}+bF_n\quad(n\ge 0).
    \]
    
    For each integer \(m>1\), let \(p\) be the smallest positive integer for which there is an index \(s\ge 0\) such that for every \(n\ge s\) we have \(F_{n+p}\equiv F_n\pmod m\). Write
    \[
    \omega_{(a,b)}(m)=\#\{n\in\mathbb{Z}:s\le n<s+p,\ F_n\equiv 0\pmod m\}
    \]
    for the number of zero residues in the block starting at such an \(s\) and having length \(p\). The count is independent of the valid start and equals zero when the block contains no zero residues.
    
    Is the set \(\{\omega_{(a,b)}(m):m\in\mathbb{Z},\ m>1\}\) infinite for every such fixed pair? Equivalently, for every nonnegative integer \(B\), is there an integer \(m>1\) with \(\omega_{(a,b)}(m)>B\)?

## Source or original work

    Brennan Benfield and Oliver Lippard, Connecting Zeros in Pisano Periods to Prime Factors of K-Fibonacci Numbers, arXiv:2407.20048v2 (30 January 2025). Section 5, p. 15, Conjecture 5.3(vi).

## Definitions and assumptions

    Let \(a,b\in\mathbb{Z}\). Exclude a pair whenever it satisfies any of the following conditions.
    
    - \((a,b)\in\{(0,1),(1,0),(-1,-1),(-2,-1),(2,-1)\}\).
    - \((a,b)\in\{(-1,0),(1,-1),(0,-1)\}\). The original cases (i) and (ii) cover these three pairs at \(m=2\) and \(m>2\), respectively.
    - \(b=1\) and \(a\ne 0\).
    - \(b=-1\) and \(a\notin\{-2,-1,0,1,2\}\).
    - \(b\ne 1\), \(b\ne -1\), and \(|a|-|b|=1\).
