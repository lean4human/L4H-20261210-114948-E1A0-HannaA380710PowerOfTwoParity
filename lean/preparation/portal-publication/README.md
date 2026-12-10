# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Hanna’s power-of-two parity conjecture for OEIS A380710

## Original statement

    Let $A(x)=\sum_{n\ge 0}a(n)x^n\in\mathbb Z[[x]]$ be the ordinary generating series of OEIS A380710, defined by
    
    $$
    A(x)=1+xA(x)\operatorname{abs}\!\left(\frac{1}{A(x)^2}\right).
    $$
    
    For every positive integer $n$, prove that
    
    $$
    a(n)\text{ is odd}\quad\Longleftrightarrow\quad
    n=2^k\ \text{for some integer }k\ge 0.
    $$

## Source or original work

    Paul D. Hanna, OEIS A380710 (AUTHOR dated 18 February 2025). The conjecture is the first paragraph of COMMENTS. The defining equation is in NAME and FORMULA (1). EXAMPLE illustrates coefficientwise absolute value.

## Definitions and assumptions

    For a formal series $\sum_{m\ge 0}c_m x^m$, the operator $\operatorname{abs}$ replaces each $c_m$ by $|c_m|$. The defining equation forces $A(0)=1$, so $A(x)^2$ is invertible in $\mathbb Z[[x]]$ and the reciprocal denotes its formal inverse.
