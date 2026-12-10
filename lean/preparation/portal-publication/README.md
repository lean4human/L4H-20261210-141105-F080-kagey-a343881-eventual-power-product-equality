# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Kagey’s OEIS A343881 conjecture on eventual power-product minima

## Original statement

    For integers $n\ge 2$ and $k\ge 1$, let $T(n,k)$ be the least integer $m>k$ for which there are positive integers $c,x,y$ with $x<n$, $y<n$ and $k^x m^y=c^n$. Let $\mathrm{A064549}(k)=k\prod_{\substack{q\mid k\\q\text{ prime}}}q$.
    
    Is it true that for each integer $k>1$ there is a threshold $N$ such that $T(p,k)=\mathrm{A064549}(k)$ for every prime $p\ge N$?

## Source or original work

    Peter Kagey, The On-Line Encyclopedia of Integer Sequences, A343881, COMMENTS, second entry. The AUTHOR line is dated 2 May 2021.

## Definitions and assumptions

    The threshold $N$ may depend on $k$. The Lean definition takes the least admissible $m$ and assigns $0$ if the admissible set is empty.
