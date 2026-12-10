# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Hanna’s OEIS A192205 conjecture on the absolute coefficient root limit

## Original statement

    Let $p(x)=1-x-x^2+x^3\in\mathbb{Z}[x]$. For every integer $n\ge 0$, define
    $$a(n)=\sum_{j=0}^{3n}\left|[x^j]p(x)^n\right|,$$
    where $[x^j]$ denotes the coefficient of $x^j$. Prove Hanna's conjecture in OEIS A192205 that
    $$\lim_{n\to\infty}a(n)^{1/n}=\frac{16\sqrt{3}}{9}.$$

## Source or original work

    Paul D. Hanna and OEIS contributors, The On-Line Encyclopedia of Integer Sequences, A192205 (entry dated 25 June 2011, revision #16 dated 1 August 2013). OEIS A192205, revision #16 (1 August 2013, 18:16:08), %C (the conjectured limit). %N defines the sequence, %O gives offset 0, %o sums degrees 0 through 3n, and %A records Paul D. Hanna, 25 June 2011.

## Definitions and assumptions

    The coefficients are integers and the absolute value is taken separately on every coefficient. The sum includes both endpoints $0$ and $3n$, giving $a(0)=1$. The limit runs along all natural indices tending to infinity, with the power interpreted over $\mathbb{R}$ for $n\ge 1$.
