# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Hanna’s divisibility-by-21 conjecture for OEIS A301432

## Original statement

    For each nonnegative integer $n$, define the term of OEIS A301432 by the real series
    
    $$a(n)=\sum_{k=0}^{\infty}\frac{3^k\binom{k^2}{n}}{4^{k+1}}.$$
    
    Paul D. Hanna conjectured that $a(n)$ is divisible by $21$ for every positive integer $n$. Prove that
    
    $$\forall n\in\mathbb{Z}_{\ge 1},\quad \exists q\in\mathbb{Z},\quad a(n)=21q.$$

## Source or original work

    Paul D. Hanna, OEIS A301432, revision 7, March 21, 2018. Revision 7, %C (COMMENTS), first line: “a(n) is divisible by 21 for n>0 (conjecture).” %F (FORMULA), third line: “a(n) = Sum_{k>=0} 3^k * binomial(k^2, n) / 4^(k+1).” %I and %A date the entry to March 21, 2018.

## Definitions and assumptions

    Both indices $n$ and $k$ are natural numbers, including zero. The binomial coefficient is the ordinary natural-number coefficient, with $\binom{k^2}{n}=0$ when $n>k^2$. The sum is taken in $\mathbb R$ and converges for every fixed $n$, since the binomial factor grows at most polynomially in $k$ while the weight decays geometrically. The conjecture concerns $n\ge1$. The equality $a(n)=21q$ uses the real image of the integer $q$.
