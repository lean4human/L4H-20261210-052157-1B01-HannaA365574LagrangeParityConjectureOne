# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Hanna’s Lagrange parity conjecture (OEIS A365574, No. 1)

## Original statement

    Show that there exists a formal power series $A(x)=\sum_{k\ge 0}a(k)x^k\in\mathbb{Q}[[x]]$ with $A(0)=1$ satisfying
    
    $$
    [x^{n-1}]\frac{(1+(n+1)xA(x))^n}{A(x)^n}=n(n+2)^{n-2}
    \qquad(n\in\mathbb{N},\ n>1).
    $$
    
    Prove that for every such series and every $k\ge 0$, the coefficient $a(k)$ is an integer and is odd if and only if $k=2^j-2$ for some integer $j\ge 1$.

## Source or original work

    Paul D. Hanna, The On-Line Encyclopedia of Integer Sequences, A365574 (entry dated 11 September 2023), revision #26 (26 July 2026). Comments (%C), Conjecture 1. [OEIS A365574](https://oeis.org/A365574/internal)

## Definitions and assumptions

    The notation $[x^r]$ extracts the coefficient of $x^r$. All arithmetic is formal in $\mathbb{Q}[[x]]$. The normalization $A(0)=1$ makes $A(x)^n$ invertible there. Indexing begins at $k=0$, so $a(0)=1$ is included. Integer coefficients are identified with their images in $\mathbb{Q}$.
