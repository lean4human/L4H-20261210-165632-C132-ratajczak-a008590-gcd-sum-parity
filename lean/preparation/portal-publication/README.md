# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Ratajczak’s parity conjecture for common-divisor sums in OEIS A008590

## Original statement

    For each natural number $m>1$ and each integer $k$ with $1\le k\le m$ and $d=\gcd(k,m)>1$, let $p(d)$ be the least prime factor of $d$. The second-largest common divisor of $k$ and $m$ is $d/p(d)$, and their second-smallest common divisor is $p(d)$. Form the two sums
    $$
    G(m)=\sum_{\substack{1\le k\le m\\ \gcd(k,m)\ne 1}}\frac{\gcd(k,m)}{p(\gcd(k,m))}
    \qquad\text{and}\qquad
    L(m)=\sum_{\substack{1\le k\le m\\ \gcd(k,m)\ne 1}}p(\gcd(k,m))
    $$
    over the same indices.
    
    Ratajczak conjectured that $G(m)$ and $L(m)$ are both even if and only if $8\mid m$. Thus the integers in this domain for which both sums are even are exactly the positive terms of OEIS A008590.

## Source or original work

    Lechoslaw Ratajczak’s conjecture in “Multiples of 8,” OEIS A008590, COMMENTS, 3 September 2017.

## Definitions and assumptions

    The range includes $k=m$ and omits coprime pairs. The restriction $m>1$ follows the scope specified in the Trureturing archive. At $m=1$, both sums are empty and equal to zero, even though $8\nmid 1$.
