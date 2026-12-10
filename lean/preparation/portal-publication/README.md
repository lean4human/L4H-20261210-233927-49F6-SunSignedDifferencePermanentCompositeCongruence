# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Sun’s composite-modulus congruence for signed-difference permanents

## Original statement

    For each positive integer \(n\), define the integer matrix \(A_n\) and its permanent \(a(n)\) by
    
    \[
    A_n=[i-j]_{1\le i,j\le 2n},\qquad
    a(n)=\operatorname{per}(A_n)=\sum_{\sigma\in S_{2n}}\prod_{i=1}^{2n}\bigl(i-\sigma(i)\bigr).
    \]
    
    Here \(S_{2n}\) is the set of permutations of \(\{1,\ldots,2n\}\). Show that whenever \(2n+1\) is composite,
    
    \[
    a(n)\equiv 0\pmod{2n+1}.
    \]

## Source or original work

    Zhi-Wei Sun, OEIS A346934 (2021). COMMENTS, Conjecture 1, the second sentence beginning “Also”.

## Definitions and assumptions

    \(n\) is a positive integer and \(2n+1\) is composite. The matrix entries and permanent are taken over \(\mathbb Z\).
