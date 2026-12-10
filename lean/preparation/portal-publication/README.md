# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Kotěšovec’s logarithmic asymptotic conjecture for weighted distinct partitions (OEIS A022629)

## Original statement

    For each natural number $n$, define the weighted distinct-partition count
    
    $$a(n)=[q^n]\prod_{m\ge1}(1+m q^m).$$
    
    Equivalently, $a(n)$ is the sum, over all partitions of $n$ into distinct positive parts, of the product of the parts. Is the following conjectured asymptotic relation true?
    
    $$\lim_{n\to\infty}\frac{\log a(n)}{\sqrt{n/2}\,(\log(2n)-2)}=1.$$

## Source or original work

    Václav Kotěšovec (Vaclav Kotesovec in the entry), OEIS A022629, FORMULA, conjecture dated May 8, 2018. The entry heading defines the product and OFFSET gives the starting index 0. TrureTuring bibliography key kotesovec2018weighteddistinct.

## Definitions and assumptions

    The coefficient is taken in the formal power series over the natural numbers. Factors with $m>n$ cannot change the coefficient of $q^n$, so the defining product may be truncated at $m=n$. The sequence includes $a(0)=1$, with the empty product equal to 1. The limit is through all natural indices tending to infinity, and $\log$ is the natural logarithm. Lean uses the total real logarithm and division, which agree with the indicated quotient for all sufficiently large $n$.
