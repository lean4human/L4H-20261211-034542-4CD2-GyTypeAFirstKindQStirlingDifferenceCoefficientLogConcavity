# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Gy’s coefficient log-concavity conjecture for first-kind type A q-Stirling triple-product differences

## Original statement

    For integers $1\le j\le p\le n$, form the first-kind type A q-Stirling triple-product difference
    
    $$
    S_1^{n,p,j}(q)=c_q(p+1,j+1)c_q(n+1,p+1)c_q(n,j)
     -c_q(p,j)c_q(n,p)c_q(n+1,j+1).
    $$
    
    Writing $a_k=[q^k]S_1^{n,p,j}(q)$, prove or disprove that its coefficients are log-concave for every such triple.
    
    $$
    a_k^2\ge a_{k-1}a_{k+1}\qquad(1\le k<\deg S_1^{n,p,j}).
    $$

## Source or original work

    René Gy, On Certain Products of Three Stirling Numbers, Integers 26 (2026), article A108. DOI 10.5281/zenodo.22082106. Section 5, printed page 15, the first-kind clause of the coefficient log-concavity conjecture in the paragraph following Conjecture 5.2.

## Definitions and assumptions

    Here $q$ and $T$ are indeterminates, and $c_q(m,r)$ denotes the unsigned type A q-Stirling number of the first kind. For $m,r\ge 0$ use the normalization
    
    $$
    [m]_q=\sum_{d=0}^{m-1}q^d,\qquad
    c_q(m,r)=[T^r]\prod_{i=0}^{m-1}\bigl(T+[i]_q\bigr).
    $$
    
    Take $[0]_q=0$ and the empty product to be $1$. The coefficients are indexed by all consecutive powers of $q$, including powers with coefficient zero. The zero polynomial and constant polynomials have no interior indices.
