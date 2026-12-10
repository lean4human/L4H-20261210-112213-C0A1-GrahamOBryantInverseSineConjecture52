# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Graham–O’Bryant Conjecture 5.2 on inverse-sine sums and residue sets

## Original statement

    Let $n,q$ be positive integers with $q>(7/4)^n$. Let $p_1,\ldots,p_n$ be pairwise distinct positive integers, each coprime to $q$, with $\sum_{i=1}^{n}p_i\le q$. Write $\bar p_i$ for the multiplicative inverse of $p_i$ modulo $q$. Suppose that for every $k\in\{1,\ldots,n\}$,
    
    $$
    \frac{2}{\sin(\pi/q)} \le \sum_{i=1}^{n}\frac{1}{\left|\sin\left(\pi p_k\bar p_i/q\right)\right|}.
    $$
    
    Prove or disprove that these hypotheses imply both conclusions below.
    
    $$
    q=2^n-1,\qquad
    \{p_1,\ldots,p_n\}\equiv\{2^0,2^1,\ldots,2^{n-1}\}\pmod q.
    $$

## Source or original work

    Ron Graham and Kevin O’Bryant, A discrete Fourier kernel and Fraenkel’s tiling conjecture, Acta Arithmetica 118(3) (2005), 283–304. DOI 10.4064/aa118-3-4. Conjecture 5.2, printed p. 302 (PDF p. 20).

## Definitions and assumptions

    Each sum includes the term $i=k$. Any integer representative of $\bar p_i$ gives the same absolute sine. All sine denominators are nonzero because $q>1$ and the factors $p_k$ and $\bar p_i$ are units modulo $q$. The last congruence means equality of the ordinary sets of residue classes in $\mathbb{Z}/q\mathbb{Z}$.
